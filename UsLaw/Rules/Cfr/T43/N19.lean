import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Cfr.T43.N19
open UsLaw

noncomputable def c_s428_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "land held in trust or legal entity", what := "receive irrigation water", cond := ["criteria (1) through (3) met"], exc := ["§ 428.9(b) exception applies"], refs := [⟨UsLaw.Cfr.T43.«s428.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s428.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s428.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s428.9», "b", some 4⟩], quote := "may not receive irrigation water if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "formerly excess land", what := "prohibition against receiving irrigation water", cond := ["exempt from acreage limitations"], refs := [⟨UsLaw.Cfr.T43.«s428.9», "a", some 0⟩], quote := "formerly excess land becomes exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "formerly excess land", what := "prohibition against receiving irrigation water", cond := ["full-cost rate paid for irrigation water"], refs := [⟨UsLaw.Cfr.T43.«s428.9», "a", some 0⟩], quote := "full-cost rate is paid for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s429_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "possess, occupy, extract, or disturb Reclamation property", exc := ["written authorization from Reclamation or excepted"], refs := [⟨UsLaw.Cfr.T43.«s429.4», "", none⟩], quote := "prohibited without written authorization from Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s429_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use SF 299 for energy, transport, water, telecommunications", exc := ["competitive bids solicited"], refs := [⟨UsLaw.Cfr.T43.«s429.10», "c", some 17⟩], quote := "Use SF 299 to request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "canals", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Canals;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "communication towers", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Communication towers;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fiber-optics cable", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Fiber-optics cable;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "pipelines", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Pipelines;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/5", some 5⟩, rules := [{ kind := .effect, who := "roads", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Roads;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/6", some 6⟩, rules := [{ kind := .effect, who := "telephone lines", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Telephone lines; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/7", some 7⟩, rules := [{ kind := .effect, who := "utilities", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Utilities and utility corridors." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form 7-2540 for other use authorizations", exc := ["competitive bids solicited"], refs := [⟨UsLaw.Cfr.T43.«s429.10», "c", some 17⟩], quote := "Use Form 7-2540 to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/1", some 9⟩, rules := [{ kind := .effect, who := "commercial filming and photography", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Commercial filming and photography;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/2", some 10⟩, rules := [{ kind := .effect, who := "commercial guiding and outfitting", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Commercial guiding and outfitting;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/3", some 11⟩, rules := [{ kind := .effect, who := "commercial or organized sporting events", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Commercial or organized sporting events;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/4", some 12⟩, rules := [{ kind := .effect, who := "agricultural uses", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Grazing, farming, and other agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/5", some 13⟩, rules := [{ kind := .effect, who := "organized recreational activities", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Organized recreational activities, public gatherings," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/6", some 14⟩, rules := [{ kind := .effect, who := "mineral materials exploration or removal", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Removal of, or exploration for," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/7", some 15⟩, rules := [{ kind := .effect, who := "timber harvesting", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Timber harvesting, or removal of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/8", some 16⟩, rules := [{ kind := .effect, who := "other deemed appropriate uses", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Any other uses deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "c", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from application forms where Reclamation solicits competitive bids", quote := "Application forms may not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s429_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit form with original signature to local office", quote := "form must contain your original" }] }],
    worded := [none] }

noncomputable def c_s429_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.12», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file completed signed application and $100 fee with jurisdiction office", amt := "$100", quote := "File your completed and signed" }] }],
    worded := [none] }

noncomputable def c_s429_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "acknowledge application and fee in writing", when := "within 30 calendar days of receipt", quote := "Reclamation will acknowledge in writing" },
        { kind := .power, who := "Reclamation", what := "request additional information needed to process application", quote := "Reclamation may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify applicant in writing of denial basis", when := "if use denied during review", quote := "Reclamation will notify you in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "consider criteria in (a) through (g) when reviewing applications", refs := [⟨UsLaw.Cfr.T43.«s429.14», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s429.14», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s429.14», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s429.14», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s429.14», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s429.14», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s429.14», "g", some 6⟩], quote := "Reclamation will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s429_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.15», "", none⟩, rules := [{ kind := .power, who := "Reclamation", what := "issue use authorization at its discretion", quote := "issuance of a use authorization" },
        { kind := .duty, who := "Reclamation", what := "consider § 429.14 criteria prior to issuing use authorization", refs := [⟨UsLaw.Cfr.T43.«s429.14», "", none⟩], quote := "criteria listed at § 429.14" },
        { kind := .duty, who := "Reclamation", what := "provide only least estate, right, or possessory interest needed", quote := "provide only the least estate," }] }],
    worded := [none] }

noncomputable def c_s429_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "remit nonrefundable $100 application fee with application", exc := ["fee waived pursuant to subpart F"], amt := "$100", quote := "remit a nonrefundable application fee" }] }],
    worded := [none] }

noncomputable def c_s429_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.17», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "collect administrative costs in advance", exc := ["provided under subpart F"], quote := "collect, in advance, its administrative" }] }],
    worded := [none] }

noncomputable def c_s429_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify applicant in writing and provide initial cost estimate", when := "following initial review", quote := "notified in writing whether your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.18», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay initial estimated administrative costs", exc := ["waived under subpart F"], when := "before processing continues", quote := "pay these initial, estimated administrative" },
        { kind := .power, who := "Reclamation", what := "close file", when := "payment not received within 90 days", quote := "Reclamation may close your file." },
        { kind := .duty, who := "applicant", what := "submit new application and $100 fee to proceed", cond := ["file closed for nonpayment"], amt := "$100", quote := "submit both a new application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.19», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify applicant in writing of additional administrative amount needed", cond := ["initial estimate found insufficient"], quote := "notify you in writing of" },
        { kind := .duty, who := "applicant", what := "pay requested additional amount", when := "before processing continues", quote := "pay the amount requested before" }] }],
    worded := [none] }

noncomputable def c_s429_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "all costs incurred by Reclamation processing application and evaluating authorization", quote := "Administrative costs means all costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "includes determining the use fee", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Determining the use fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "includes evaluating and documenting environmental and cultural compliance", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Evaluating and documenting environmental and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "includes performing engineering review", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Performing engineering review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "includes preparation of the use authorization", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Preparation of the use authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "includes personnel and indirect costs directly associated", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Personnel and indirect costs directly" },
        { kind := .definition, who := "Applicant", what := "any person or entity submitting application requesting Reclamation use", quote := "Applicant means you as any" },
        { kind := .definition, who := "Application", what := "either Form 7-2540 or SF 299", quote := "Application means either Form 7-2540" },
        { kind := .definition, who := "Application fee", what := "$100 nonrefundable charge submitted with application for initial review", amt := "$100", quote := "Application fee means a $100" },
        { kind := .definition, who := "Commissioner", what := "senior executive of Bureau of Reclamation, Department of Interior", quote := "Commissioner means the senior executive" },
        { kind := .definition, who := "Consent document", what := "written agreement or notification listing non-interference conditions for easement", quote := "Consent document means a written" },
        { kind := .definition, who := "Cultural resource", what := "prehistoric, historic, architectural, sacred, or traditional property and objects", quote := "Cultural resource means any prehistoric," },
        { kind := .definition, who := "Easement", what := "right to use or control land for specific purpose", quote := "Easement refers to an interest" },
        { kind := .definition, who := "Environmental compliance", what := "complying with NEPA, ESA, CWA, CAA, CERCLA, and regulations", quote := "Environmental compliance means complying with" },
        { kind := .definition, who := "Form 7-2540", what := "Bureau of Reclamation Right-of-Use Application form", quote := "Form 7-2540 means the Bureau" },
        { kind := .definition, who := "Grantee", what := "recipient or holder of a use authorization", quote := "Grantee means you as the" },
        { kind := .definition, who := "Interior", what := "United States Department of the Interior", quote := "Interior means the United States" },
        { kind := .definition, who := "Managing partner", what := "public entity managing land, facilities, or waterbodies under agreement", quote := "Managing partner means a Federal" },
        { kind := .definition, who := "Part 21 of this title", what := "title 43 of Code of Federal Regulations part 21", quote := "Part 21 of this title" },
        { kind := .definition, who := "Part 423 of this chapter", what := "title 43 Code of Federal Regulations part 423", quote := "Part 423 of this chapter" },
        { kind := .definition, who := "Possession or occupancy", what := "to control, use, or reside on Reclamation property", quote := "Possession or occupancy and possess" },
        { kind := .definition, who := "Private exclusive recreational or residential use", what := "use involving improvements for recreational/residential purposes excluding public", quote := "Private exclusive recreational or residential" },
        { kind := .definition, who := "Public entity", what := "States, political subdivisions, agencies, and public/quasi-governmental authorities", quote := "Public entity means States, political" },
        { kind := .definition, who := "Public needs", what := "recreational requirements of general public where private exclusive uses present", quote := "Public needs mean the recreational" },
        { kind := .definition, who := "Reclamation", what := "Bureau of Reclamation, United States Department of the Interior", quote := "Reclamation means the Bureau of" },
        { kind := .definition, who := "Reclamation facility", what := "any facility under Reclamation jurisdiction", quote := "Reclamation facility means any facility" },
        { kind := .definition, who := "Reclamation land", what := "any land under jurisdiction of or administered by Reclamation", quote := "Reclamation land means any land" },
        { kind := .definition, who := "Reclamation law", what := "Reclamation Act of June 17, 1902, and supplementing Acts", refs := [⟨UsLaw.Usc.T43.«s371», "", none⟩], quote := "Reclamation law means the Reclamation" },
        { kind := .definition, who := "Reclamation project", what := "land, facilities, or waterbodies used for project purposes administered", quote := "Reclamation project means any land," },
        { kind := .definition, who := "Reclamation waterbodies", what := "any body of water situated on Reclamation land", quote := "Reclamation waterbodies means any body" },
        { kind := .definition, who := "Regional Director", what := "representative of Commissioner or delegates responsible for managing region", quote := "Regional Director means any one" },
        { kind := .definition, who := "Standard Form (SF) 299", what := "form used requesting transportation and utility systems on Federal lands", quote := "Standard Form (SF) 299" },
        { kind := .definition, who := "Unauthorized use", what := "use of Reclamation land, facilities, and waterbodies without authorization", quote := "Unauthorized use means use of" },
        { kind := .definition, who := "Use authorization", what := "document defining terms and conditions allowing use of Reclamation property", quote := "Use authorization means a document" },
        { kind := .definition, who := "Use fee", what := "amount due to Reclamation for use of property", quote := "Use fee means the amount" },
        { kind := .definition, who := "Valuation", what := "method establishing use authorization fee by appraisal, waiver, or practice", quote := "Valuation means the method used" },
        { kind := .definition, who := "Water user organization", what := "legal entity under State law contracted with US under reclamation laws", quote := "Water user organization means any" },
        { kind := .definition, who := "We, us, or our", what := "Reclamation", quote := "We, us, or our mean" },
        { kind := .definition, who := "You, your, I, me, or my", what := "an applicant, grantee, or unauthorized user", quote := "You, your, I, me," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s429_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.20», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive explanation of all administrative costs relevant to application", quote := "entitled to receive an explanation" },
        { kind := .duty, who := "applicant", what := "request administrative cost explanation in writing from local office", quote := "request this information in writing" }] }],
    worded := [none] }

noncomputable def c_s429_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.21», "", none⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "refund administrative costs if all monies paid were used", quote := "you will not receive a" },
        { kind := .duty, who := "Reclamation", what := "refund excess amount to applicant", cond := ["money collected exceeds administrative costs"], quote := "refund of the excess amount" }] }],
    worded := [none] }

noncomputable def c_s429_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.22», "a", some 0⟩, rules := [{ kind := .power, who := "Reclamation", what := "charge additional administrative costs after use authorization issued", refs := [⟨UsLaw.Cfr.T43.«s429.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s429.22», "a/2", some 2⟩], quote := "charge you for additional administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.22», "b", some 3⟩, rules := [{ kind := .power, who := "Reclamation", what := "take action to terminate use authorization", cond := ["payment not received within 90 days of notice"], quote := "action to terminate your use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s429_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.23», "", none⟩, rules := [{ kind := .effect, who := "use fee", what := "based on valuation or competitive bidding", quote := "based on a valuation or" },
        { kind := .power, who := "Reclamation", what := "adjust use fee to reflect current conditions", quote := "adjusted as deemed appropriate by" }] }],
    worded := [none] }

noncomputable def c_s429_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay use fee in advance", cond := ["use authorization offered"], exc := ["waived under subpart F"], quote := "pay the use fee in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "state use fee and periodic payment timing in use authorization", quote := "authorization will clearly state the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.25», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accept and return use authorization and fees", when := "within 90 days of offer", quote := "90 days to accept and" },
        { kind := .power, who := "Reclamation", what := "consider offer rejected and close file", cond := ["applicant fails to return authorization within 90 days"], quote := "Reclamation may consider the offer" },
        { kind := .duty, who := "applicant", what := "submit new application and $100 fee to proceed", cond := ["file closed after rejection"], amt := "$100", quote := "submit a new application and" },
        { kind := .prohibition, who := "grantee", what := "commence use before use authorization issued", quote := "may not commence your use" },
        { kind := .duty, who := "Reclamation", what := "withhold use authorization", exc := ["all required costs, fees, and signed authorization received"], quote := "only be issued upon receipt" }] }],
    worded := [none] }

noncomputable def c_s429_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.26», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "waive or reduce fees or administrative costs", quote := "application fees may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.26», "b", some 11⟩, rules := [{ kind := .duty, who := "Reclamation", what := "follow specific statutory, executive, or court requirements", when := "statute or order requires specific treatment", quote := "that requirement will be followed by Reclamation" }] }],
    worded := [some 0, some 11] }

noncomputable def c_s429_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "describe land, facilities, or waterbodies in authorization", quote := "An adequate description of the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "describe authorized use and applicable restrictions", quote := "A description of the specific use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include conditions for renewal, termination, amendment, assignment", quote := "The conditions under which the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include primary contacts and other terms", quote := "Primary points of contact and other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s429_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "indemnify and hold harmless the United States", quote := "grantee agrees to indemnify the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "reserves rights to construct, operate, maintain works", quote := "reserves rights to construct, operate, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/3", some 3⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization for disaster, emergency, or threat", when := "at any time", quote := "terminate any use authorization in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization for incompatibility with project purposes", exc := ["existing authorized private exclusive recreational/residential use"], when := "at any time", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "incompatible with authorized project purposes, project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization when higher public use identified", exc := ["existing authorized private exclusive recreational/residential use"], when := "at any time", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s429.32», "a/1", some 1⟩], quote := "higher public use is identified through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/4/iii", some 7⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization when necessary for operational needs", exc := ["existing authorized private exclusive recreational/residential use"], when := "at any time", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Termination is necessary for operational needs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/5", some 8⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization for failure to use intended purpose", when := "at any time", quote := "terminate any use authorization if Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/6", some 9⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization for failure to comply with laws", when := "at any time", quote := "terminate any use authorization if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "b", some 10⟩, rules := [{ kind := .power, who := "Regional Director", what := "modify authorization terms to meet local conditions", quote := "modify these terms and conditions with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s429_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.29», "", none⟩, rules := [{ kind := .power, who := "Reclamation", what := "include additional terms for environmental compliance and resources", quote := "Reclamation may include additional terms, conditions" }] }],
    worded := [none] }

noncomputable def c_s429_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain use authorization for possession, occupancy, or resource extraction", quote := "require a use authorization in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial filming and photography", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Commercial filming and photography" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "b", some 1⟩, rules := [{ kind := .effect, who := "commercial guiding and outfitting", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Commercial guiding and outfitting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "c", some 2⟩, rules := [{ kind := .effect, who := "commercial or organized sporting events", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Commercial or organized sporting events" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "d", some 3⟩, rules := [{ kind := .effect, who := "grazing, farming, and agricultural uses", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Grazing, farming, and other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "e", some 4⟩, rules := [{ kind := .effect, who := "infrastructure", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Infrastructure, such as transportation, telecommunications," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "f", some 5⟩, rules := [{ kind := .effect, who := "organized recreational activities, gatherings, and special events", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Organized recreational activities, public gatherings," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "g", some 6⟩, rules := [{ kind := .effect, who := "removal of or exploration for mineral resources", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Removal of, or exploration for," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "h", some 7⟩, rules := [{ kind := .effect, who := "timber harvesting or commercial forest products removal", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Timber harvesting, or removal of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "i", some 8⟩, rules := [{ kind := .effect, who := "other uses deemed appropriate by Reclamation", what := "regulated by this part", exc := ["excluded under § 429.4"], refs := [⟨UsLaw.Cfr.T43.«s429.4», "", none⟩], quote := "Any other uses deemed appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s429_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.30», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "transfer or assign authorization without prior written approval", exc := ["specifically provided in authorization or subpart H"], quote := "may not be transferred or assigned" }] }],
    worded := [none] }

noncomputable def c_s429_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Reclamation land not complying with part 423", quote := "prohibits any use that would not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "new private exclusive recreational or residential use", quote := "prohibits any use that would result" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review compatibility at least once every 20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "determine compatibility only through public process", quote := "only make final determinations regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify affected authorization holders of public participation opportunities", when := "action proposed could lead to incompatibility", quote := "notify in writing all potentially affected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "publish incompatibility determinations in Federal Register", quote := "not compatible with public needs will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "a/4", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend affected authorizations up to 5 years", cond := ["extension necessary for fair efficient administration"], quote := "affected use authorizations may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review compliance with environmental requirements every 5 years", quote := "compliance review of all existing private" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review compliance with health and safety every 5 years", quote := "Public health and safety requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review compliance with financial obligations every 5 years", quote := "Current in financial obligations to Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "c", some 9⟩, rules := [{ kind := .duty, who := "Reclamation", what := "provide written compliance report by certified mail", quote := "provide the holder of the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "d", some 10⟩, rules := [{ kind := .duty, who := "Reclamation", what := "initiate compliance review 6 months prior to expiration", when := "at least 6 months prior", quote := "initiate a review of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "e", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "notify Reclamation in advance of authorization transfer", quote := "Reclamation must be notified in advance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "renew authorizations for terms exceeding 20 years", quote := "will not exceed 20-year terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "g", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "remove improvements within 90 days of non-renewal", when := "within 90 days from termination", quote := "grantee will remove any improvements from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "h", some 14⟩, rules := [{ kind := .power, who := "Regional Director", what := "make renewal decisions and extend up to 6 months", quote := "Renewal decisions of use authorizations for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "i", some 15⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "approve renewal requests for authorizations expired before effective date", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩, ⟨UsLaw.Cfr.T43.«s429.31», "", none⟩], quote := "will be considered requests for uses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "j", some 16⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "administer unauthorized existing uses under specified rules", refs := [⟨UsLaw.Cfr.T43.«s429.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s429.33», "", none⟩], quote := "Unauthorized existing private exclusive recreational or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s429_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/1", some 1⟩, rules := [{ kind := .power, who := "Reclamation", what := "collect administrative costs incurred in resolving unauthorized use", quote := "administrative costs incurred by Reclamation in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/2", some 2⟩, rules := [{ kind := .power, who := "Reclamation", what := "collect costs of removing property", quote := "costs of removing structures, materials, improvements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/3", some 3⟩, rules := [{ kind := .power, who := "Reclamation", what := "collect costs of land, facility, waterbody rehabilitation", quote := "costs of rehabilitation of the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/4", some 4⟩, rules := [{ kind := .power, who := "Reclamation", what := "collect retroactive use fee from start of unauthorized use", quote := "The use fee that would have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/5", some 5⟩, rules := [{ kind := .power, who := "Reclamation", what := "collect accrued interest on retroactive use fee", refs := [⟨UsLaw.Cfr.T43.«s429.33», "a/4", some 4⟩], quote := "Interest accrued on the use fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/6", some 6⟩, rules := [{ kind := .effect, who := "interest rate", what := "greater of Treasury quarterly rate or 0.5% monthly", quote := "interest charge rate shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "b", some 7⟩, rules := [{ kind := .duty, who := "Reclamation", what := "send written notice outlining steps to cease use", quote := "will receive a written notice in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "c", some 8⟩, rules := [{ kind := .duty, who := "unauthorized user", what := "pay determined costs and fees within 30 days", exc := ["Reclamation extends deadline in writing"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T43.«s429.33», "a", some 0⟩], quote := "Payment must be made within 30" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "d", some 9⟩, rules := [{ kind := .power, who := "Reclamation", what := "deny future use applications to unauthorized user", refs := [⟨UsLaw.Cfr.T43.«s429.15», "", none⟩], quote := "may deny future use applications by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "e", some 10⟩, rules := [{ kind := .power, who := "Reclamation", what := "issue authorization for unintentional unauthorized use", cond := ["applicant qualifies under § 429.14 and pays fees"], refs := [⟨UsLaw.Cfr.T43.«s429.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s429.33», "e/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s429.33», "e/2", some 12⟩], quote := "consideration may be given to issuing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "e/1", some 11⟩, rules := [{ kind := .duty, who := "unauthorized user", what := "pay retroactive use fee for unintentional use authorization", quote := "The use fee that would have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "e/2", some 12⟩, rules := [{ kind := .duty, who := "unauthorized user", what := "pay accrued interest on use fee for unintentional use", refs := [⟨UsLaw.Cfr.T43.«s429.33», "f/1", some 14⟩], quote := "Interest accrued on the use fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "f/1", some 14⟩, rules := [{ kind := .effect, who := "unauthorized use", what := "does not create legal interest or color of title", quote := "Create any legal interest or color" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "f/2", some 15⟩, rules := [{ kind := .effect, who := "unauthorized use", what := "does not establish right or preference to continue", quote := "Establish any right or preference to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "g", some 16⟩, rules := [{ kind := .effect, who := "unauthorized use", what := "constitutes trespass against the United States", refs := [⟨UsLaw.Cfr.T43.«s423.71», "", none⟩], quote := "unauthorized use of Reclamation land, facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s429_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.34», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "make final determination and send to user by mail", quote := "makes any final determination associated with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.34», "b", some 1⟩, rules := [{ kind := .effect, who := "final determination", what := "takes effect upon date of determination letter", quote := "will take effect upon the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.35», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal final determination to Commissioner within 30 days", when := "within 30 calendar days after postmark", quote := "appeal by writing to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.35», "b", some 1⟩, rules := [{ kind := .right, who := "appellant", what := "submit additional supporting information within 30 days of appeal", when := "additional 30 calendar days after postmark", quote := "additional 30 calendar days after the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.35», "c", some 2⟩, rules := [{ kind := .effect, who := "final determination", what := "remains in effect during appeal review", exc := ["Commissioner grants requested stay"], quote := "will remain in effect until the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.36», "a", some 0⟩, rules := [{ kind := .right, who := "affected person", what := "appeal Commissioner decision to Director of OHA", quote := "appeal the Commissioner's decision by writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.36», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file OHA appeal within 30 days of mailing", when := "within 30 calendar days from date", quote := "OHA must receive your appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.36», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner decision", what := "takes effect upon issuance and remains in effect", exc := ["stay is granted under § 4.21(b)"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "Commissioner's decision will take effect upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.37», "", none⟩, rules := [{ kind := .effect, who := "interest on nonpayment", what := "continues to accrue during appeals", exc := ["stay is then in effect"], refs := [⟨UsLaw.Cfr.T43.«s429.33», "a", some 0⟩], quote := "interest on any nonpayment or underpayment" }] }],
    worded := [none] }

noncomputable def c_s429_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from part for occasional non-commercial recreational activities", quote := "Individual, non-commercial use of Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "concessionaire or managing partner", what := "exempt for facilities made available for general public use", quote := "Buildings and structures used by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "boat docks", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Boat docks available for short-term" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "marina slips", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Marina slips available for rent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "boat ramps", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Publicly available boat ramps" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "houseboats", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Houseboats available for short-term rent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "stores and restaurants", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Stores and restaurants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/6", some 7⟩, rules := [{ kind := .effect, who := "employee housing", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Employee housing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/7", some 8⟩, rules := [{ kind := .effect, who := "lodging facilities", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Rental cabins, hotels, campgrounds, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "managing partner", what := "comply with subpart H for recreation under PL 89-72", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Recreational activities at sites managed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "managing entity", what := "comply with subpart H for activities managed by agreement", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Activities managed by other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "user", what := "comply with subpart H for fee recreation sites directly managed", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Activities at sites directly managed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/4", some 13⟩, rules := [{ kind := .duty, who := "concessionaire", what := "comply with subpart H for concession contracts", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Uses authorized under concession contracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/5", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with subpart H for water supply/operations contracts", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Reclamation contracts for water supply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/6", some 15⟩, rules := [{ kind := .duty, who := "water user organization or contractor", what := "comply with subpart H for authorized O&M activities", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Authorized operation and maintenance activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/7", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with subpart H for relocated facility real property interests", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Agreements and real property interests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/8", some 17⟩, rules := [{ kind := .duty, who := "user", what := "comply with subpart H for activities authorized under other statutes", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Activities specifically authorized under other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s429_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "", none⟩, rules := [{ kind := .power, who := "Reclamation or delegated Federal agency", what := "issue use authorizations conveying interest in Reclamation land", exc := ["otherwise provided by law or regulation"], quote := "only Reclamation or another Federal" },
        { kind := .power, who := "recreation managing partner or water user organization", what := "issue limited third-party use authorizations", cond := ["authorized by contract", "no ownership conveyed", "not permanent", "no automatic renewal", "revocable", "revenues compliant"], refs := [⟨UsLaw.Cfr.T43.«s429.5», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s429.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s429.5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s429.5», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s429.5», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s429.5», "f", some 5⟩], quote := "may issue limited use authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s429_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "obtain approval from water user organizations for easements over 25 years", cond := ["organization has repayment contract"], quote := "also subject to approval from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify appropriate water user organizations prior to issuing use authorizations", quote := "water user organizations will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.6», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "request concurrence of water user organizations not addressed in (a)", refs := [⟨UsLaw.Cfr.T43.«s429.6», "a", some 0⟩], quote := "concurrence of the appropriate water" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.7», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for proposed use on Reclamation easement", quote := "you should submit an application" },
        { kind := .power, who := "Reclamation", what := "issue consent document", cond := ["use would not unreasonably interfere with easement"], quote := "consent document may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit SF 299 or Form 7-2540 to local office", quote := "submit either SF 299 or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "secure landowner permission for use of Reclamation easement area", exc := ["applicant is underlying landowner"], quote := "secure the permission of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.8», "", none⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "charge use fee for consent document", quote := "Reclamation will not charge a" },
        { kind := .power, who := "Reclamation", what := "charge application fee and administrative costs for consent document", exc := ["waived under subpart F"], quote := "Reclamation may charge an application" }] }],
    worded := [none] }

noncomputable def c_s429_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.9», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact local Reclamation office before filing application", quote := "contact the local Reclamation office" }] }],
    worded := [none] }

noncomputable def c_s430_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s430.1», "", none⟩, rules := [{ kind := .procedure, who := "Lake Berryessa concessioners", what := "appeal contracting officer decisions under 43 CFR part 4", quote := "procedures detailed in title 43 CFR" }] }],
    worded := [none] }

noncomputable def c_s4300_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.1», "", none⟩, rules := [{ kind := .definition, who := "reindeer", what := "semi-domesticated member of the deer family Rangifer tarandus", quote := "The term “reindeer” includes caribou" }] }],
    worded := [none] }

noncomputable def c_s4300_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.10», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for vacant and unappropriated public lands", quote := "You may apply for public lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.10», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for withdrawn public lands", cond := ["jurisdiction agency gives prior consent"], quote := "You may apply for public lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.10», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with Alaska Department of Fish and Game", cond := ["lands within caribou routes or important values"], scope := "Alaska", quote := "BLM will consult with the Alaska" },
        { kind := .power, who := "BLM", what := "include lands in permit with protective conditions", quote := "BLM may include such lands in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4300_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.11», "", none⟩, rules := [{ kind := .right, who := "Native entity", what := "qualify to apply for a reindeer permit", quote := "Natives, groups, associations or corporations of" },
        { kind := .duty, who := "Native corporation applicant", what := "be organized under US or Alaska law", scope := "Alaska", quote := "you must be organized under the" }] }],
    worded := [none] }

noncomputable def c_s4300_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Natives", what := "Alaskan native peoples and their descendants", quote := "Native Indians, Eskimos, and Aleuts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Natives", what := "Canadian migrants 1867-1937 and their descendants", quote := "Indians and Eskimos who, between 1867" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4300_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on BLM-approved form in duplicate", refs := [⟨UsLaw.Cfr.T43.«s4300.2», "", none⟩], quote := "All applications you submit to BLM" }] }],
    worded := [none] }

noncomputable def c_s4300_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file completed Form 4201-1 in jurisdictional office", quote := "You must execute a completed application" }] }],
    worded := [none] }

noncomputable def c_s4300_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include BIA reindeer allotment certification", cond := ["receiving herd from Government"], quote := "You must include a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "list and describe BIA-verified improvements owned", quote := "Your initial application must list the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4300_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fee with each application", amt := "$10", quote := "You must pay a $10 filing" },
        { kind := .prohibition, who := "BLM", what := "charge grazing fee", quote := "No grazing fee will be charged." }] }],
    worded := [none] }

noncomputable def c_s4300_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.23», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use land before BLM issues permit", quote := "You cannot use the land until" }] }],
    worded := [none] }

noncomputable def c_s4300_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.24», "", none⟩, rules := [{ kind := .effect, who := "filed application", what := "does not segregate the land", quote := "will not segregate the land." }] }],
    worded := [none] }

noncomputable def c_s4300_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.25», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "issue grazing permits at its discretion", quote := "BLM issues grazing permits at its" }] }],
    worded := [none] }

noncomputable def c_s4300_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file protest with BLM against application", refs := [⟨UsLaw.Cfr.T43.«s4300.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4300.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4300.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4300.30», "a/4", some 4⟩], quote := "anyone may file a protest with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "protestant", what := "file protest in duplicate with BLM", quote := "Be filed in duplicate with BLM;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "protestant", what := "describe all facts supporting protest", quote := "Contain a complete description of all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "protestant", what := "describe lands involved", quote := "Describe the lands involved; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "protestant", what := "accompany protest with evidence of service on applicant", quote := "Be accompanied by evidence of service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.30», "b", some 5⟩, rules := [{ kind := .duty, who := "protestant", what := "accompany protest with grazing permit application", cond := ["protestant also wants grazing permit"], quote := "must be accompanied by a grazing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4300_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.40», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "issue permits for up to 10 years", amt := "10 years", quote := "BLM issues permits for a maximum" },
        { kind := .duty, who := "BLM", what := "specify number of grazing years in permit", quote := "The issued permit will specify the" }] }],
    worded := [none] }

noncomputable def c_s4300_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.41», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "indicate maximum number of reindeer in permit", quote := "The permit will indicate the maximum" },
        { kind := .power, who := "BLM", what := "adjust reindeer number based on changed conditions", quote := "BLM can adjust this number if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.41», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "restrict grazing to definitely described area", quote := "The permit will restrict grazing to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4300_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.42», "", none⟩, rules := [{ kind := .right, who := "permittee", what := "maintain existing improvements on land under permit", quote := "any improvements existing on the land" }] }],
    worded := [none] }

noncomputable def c_s4300_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.43», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "construct, maintain, and use grazing improvements", cond := ["permit obtained under Form 4120-7"], quote := "A permit will allow you to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.43», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with Alaska law and allow ingress/egress", scope := "Alaska", quote := "You must comply with Alaska state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4300_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "enclose roads, trails, and highways disturbing travel", quote := "Enclose roads, trails and highways as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "interfere with existing communication lines or improvements", quote := "Interfere with existing communication lines or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "prevent legal hunting, fishing, or trapping", quote := "Prevent legal hunting, fishing or trapping" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permittee", what := "prevent lawful access by miners or prospectors", quote := "Prevent access by persons, such as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "e", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "graze reindeer without complying with quarantine/sanitation laws", quote := "Graze reindeer without complying with applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4300_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.45», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual operational report in duplicate", when := "before April 1 of second year", quote := "you must submit a report in" }] }],
    worded := [none] }

noncomputable def c_s4300_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.50», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "modify, reduce, or cancel permit for other uses", refs := [⟨UsLaw.Cfr.T43.«s4300.50», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4300.50», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4300.50», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4300.50», "d", some 3⟩], quote := "Your permit can be modified or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.50», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4300_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.51», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "notify permittee and reduce permit area", cond := ["settlement, location, entry, disposal, or withdrawal occurs"], quote := "BLM will notify you and will" }] }],
    worded := [none] }

noncomputable def c_s4300_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.52», "", none⟩, rules := [{ kind := .effect, who := "permitted land", what := "is subject to mineral laws and leasing", quote := "is subject to lease or leasing" }] }],
    worded := [none] }

noncomputable def c_s4300_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.53», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "reduce permit area upon 30 days notice", refs := [⟨UsLaw.Cfr.T43.«s4300.53», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4300.53», "b", some 1⟩], quote := "BLM may reduce it at any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.53», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4300_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.54», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "increase permit area upon 30 days notice", cond := ["area too small for reindeer grazed"], quote := "BLM may increase the area on" }] }],
    worded := [none] }

noncomputable def c_s4300_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.55», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "contact BLM to show cause against adjustment", when := "within notice period", quote := "You must contact BLM within the" },
        { kind := .right, who := "permittee", what := "appeal BLM adjustment decision to IBLA", quote := "you have the right to appeal" }] }],
    worded := [none] }

noncomputable def c_s4300_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.57», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit renewal application and filing fee", when := "between 4 and 8 months prior", amt := "$10", quote := "You must submit an application for" }] }],
    worded := [none] }

noncomputable def c_s4300_58 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.58», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "offer renewed permit with discretionary terms", quote := "BLM may offer you a renewed" }] }],
    worded := [none] }

noncomputable def c_s4300_59 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.59», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "file proposed assignment in duplicate with BLM", when := "within 90 days of execution date", quote := "You must file a proposed assignment" },
        { kind := .effect, who := "assignment", what := "becomes effective upon BLM approval", quote := "assignment is effective when BLM approves" }] }],
    worded := [none] }

noncomputable def c_s4300_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.60», "", none⟩, rules := [{ kind := .duty, who := "assignor", what := "include required terms, qualifications, and statements", refs := [⟨UsLaw.Cfr.T43.«s4300.60», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4300.60», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4300.60», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4300.60», "d", some 3⟩], quote := "Assignments must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.60», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4300_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.61», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "sublease any part of permitted land", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4300_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.70», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "relinquish permit by advance written notice", when := "effective at least 30 days after", quote := "You may relinquish the permit by" }] }],
    worded := [none] }

noncomputable def c_s4300_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "cancel permit for error, noncompliance, or other reasons", refs := [⟨UsLaw.Cfr.T43.«s4300.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4300.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4300.71», "a/3", some 3⟩], quote := "BLM may cancel the permit if:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "give written noncompliance notice and 30 days", when := "prior to cancelling for noncompliance", quote := "BLM will not cancel the permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "c", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "modify or reduce permit", refs := [⟨UsLaw.Cfr.T43.«s4300.50», "", none⟩], quote := "BLM may modify or reduce a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4300_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.72», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "remove personal property and removable improvements", when := "within 90 days after expiration/termination", quote := "you may remove all your personal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.72», "b", some 1⟩, rules := [{ kind := .effect, who := "unremoved property", what := "becomes property of the United States", when := "after time allowed", quote := "will become property of the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4300_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue free crossing permit", when := "application filed at least 30 days prior", quote := "BLM may issue a crossing permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "b", some 1⟩, rules := [{ kind := .duty, who := "crossing applicant", what := "show reindeer count, dates, duration, and land", refs := [⟨UsLaw.Cfr.T43.«s4300.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4300.80», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4300.80», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4300.80», "b/4", some 5⟩], quote := "but it must show:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "c", some 6⟩, rules := [{ kind := .duty, who := "crossing permittee", what := "comply with quarantine and sanitation laws", quote := "You must comply with applicable State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4300_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.90», "a", some 0⟩, rules := [{ kind := .definition, who := "trespass", what := "unauthorized reindeer grazing on Federal land", quote := "A trespass is any use of" },
        { kind := .prohibition, who := "any person", what := "trespass on Federal land for reindeer grazing", quote := "a trespass is unlawful and is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.90», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "misdemeanor punishable by up to 1 year or $500", amt := "$500; 1 year", quote := "guilty of a misdemeanor, and upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "operate, maintain Hoover Powerplant facilities and promulgate regulations", quote := "authorized and directed to operate, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Reclamation", what := "promulgate General Regulations for Boulder Canyon Project", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.2», "", none⟩, rules := [{ kind := .effect, who := "General Regulations", what := "effective June 1, 1987 for Boulder Canyon Project", when := "after May 31, 1987", quote := "effective on June 1, 1987" }] }],
    worded := [none] }

noncomputable def c_s431_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.3», "", none⟩, rules := [{ kind := .definition, who := "Additions and betterments", what := "work, materials, equipment, or facilities enhancing the Project", quote := "Additions and betterments shall mean such" },
        { kind := .definition, who := "Colorado River Dam Fund", what := "special fund established by section 2 of Project Act", quote := "Colorado River Dam Fund or Fund" },
        { kind := .definition, who := "Contractor", what := "entity having fully executed Western contract for electric service", quote := "Contractor shall mean any entity which" },
        { kind := .definition, who := "Project", what := "all authorized works excluding All-American Canal", quote := "Project or Boulder Canyon Project shall" },
        { kind := .definition, who := "Replacements", what := "work or equipment necessary to keep Project in condition", quote := "Replacements shall mean such work, materials" },
        { kind := .definition, who := "Uprating Program", what := "program under section 101(a) increasing Hoover generating capacity", quote := "Uprating Program shall mean the program" }] }],
    worded := [none] }

noncomputable def c_s431_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "operate, maintain, and replace Hoover Powerplant facilities", quote := "responsibilities of Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "release water, provide capacity, and generate contracted energy", refs := [⟨UsLaw.Cfr.T43.«s431.4», "b", some 1⟩], quote := "Reclamation shall release water, make available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.4», "c", some 2⟩, rules := [{ kind := .power, who := "Reclamation", what := "reschedule, reduce, or increase water delivery for maintenance", exc := ["emergency"], refs := [⟨UsLaw.Cfr.T43.«s431.4», "b", some 1⟩], quote := "reserves the right to reschedule, temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "convene Contractor meeting within 10 days of request", when := "within 10 days of receipt", quote := "Reclamation shall convene such meeting within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s431_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.5», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "submit annual cost data to Western and Contractors", when := "on or before April 15", quote := "Reclamation shall submit annually on or before" },
        { kind := .duty, who := "Reclamation", what := "identify major items in cost data", quote := "Such cost data shall identify major items." },
        { kind := .right, who := "Contractor", what := "review records used to prepare cost data", cond := ["5 days prior written notice given"], quote := "any Contractor shall have the right" },
        { kind := .right, who := "Contractors", what := "present written views on cost data", when := "within 30 days of transmittal", quote := "Contractors shall have an opportunity to present" },
        { kind := .duty, who := "Reclamation", what := "provide responses to Contractors' written views", when := "within 60 days or 30 days", refs := [⟨UsLaw.Cfr.T43.«s431.4», "d", some 3⟩], quote := "Reclamation responses to written views shall be" }] }],
    worded := [none] }

noncomputable def c_s431_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.6», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "submit annual operation schedule to Western and Contractors", when := "on or before April 15", quote := "Reclamation shall submit annually on or before" },
        { kind := .right, who := "Contractors", what := "present written views on operation schedule", when := "within 30 days of transmittal", quote := "provide an opportunity to present written views" },
        { kind := .duty, who := "Reclamation", what := "provide responses to Contractors' written views", when := "within 60 days or 30 days", refs := [⟨UsLaw.Cfr.T43.«s431.4», "d", some 3⟩], quote := "Reclamation responses to written views shall be" },
        { kind := .effect, who := "operation schedule", what := "be subject to necessary modifications", refs := [⟨UsLaw.Cfr.T43.«s431.4», "c", some 2⟩], quote := "shall be subject to necessary modifications" },
        { kind := .right, who := "Contractor", what := "review records used for power generation estimates", cond := ["5 days prior written notice given"], quote := "any Contractor shall have the right" }] }],
    worded := [none] }

noncomputable def c_s431_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "manage repayment of Project and administer specified funds", quote := "Reclamation is responsible for the repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "defray costs of operation, maintenance, and replacements", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Defraying the costs of operation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "pay annual interest on unpaid investments", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Payment of annual interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "repay capital investments including Treasury readvances", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Repayment of capital investments including amounts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Reclamation", what := "make payments to Arizona and Nevada", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Payments to the States of Arizona" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Reclamation", what := "transfer funds to Lower and Upper Basin funds", amt := "$27,591,621.25", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Transfers to the Lower Colorado River" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Reclamation", what := "disburse funds for other statutory purposes", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Any other purposes authorized by existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse visitor facilities appropriations from Fund", quote := "Appropriations for the visitor facilities program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit and disburse non-Federal contractor uprating funds", quote := "All funds advanced by non-Federal Contractors" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer and manage Fund through Commissioner", quote := "The Fund shall be administered and managed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s431_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.8», "a", some 0⟩, rules := [{ kind := .effect, who := "actions by Reclamation or Secretary", what := "remain binding unless reversed or modified", quote := "All actions by Reclamation or the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "disputing party", what := "present interpretation or performance disputes to Commissioner", quote := "Any disputes or disagreements as to interpretation" },
        { kind := .effect, who := "Commissioner", what := "be deemed to deny claim if unacted upon", when := "within 60 days of presentation", quote := "deemed to have denied the Contractor's" },
        { kind := .right, who := "Contractor", what := "appeal Commissioner decision to Secretary", when := "within 30 days after decision", quote := "subject to appeal to the Secretary" },
        { kind := .effect, who := "Secretary", what := "be deemed to deny appeal if unacted upon", when := "within 60 days of presentation", quote := "deemed to have denied the appeal if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary's decision", what := "be final unless arbitration requested in writing", when := "within 30 days from decision", quote := "The decision of the Secretary shall be" },
        { kind := .power, who := "Secretary", what := "concur in or deny arbitration request in writing", when := "within 90 days of receipt", quote := "have 90 days from the date" },
        { kind := .effect, who := "Secretary", what := "be deemed to deny arbitration if unacted upon", when := "within 90-day period", quote := "Failure by the Secretary to take any" },
        { kind := .effect, who := "Contractor", what := "seek judicial remedy upon final Secretary decision", cond := ["request for arbitration is denied"], quote := "the disputing Contractor's remedy lies with" },
        { kind := .prohibition, who := "Contractor", what := "assert claim in court over one year after refusal", when := "after one year of refusal", quote := "Any claim that a final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.8», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "each name one skilled arbitrator to arbitration panel", cond := ["Secretary concurs in arbitration request"], when := "within 30 days of concurrence", quote := "each name one arbitrator to the panel" },
        { kind := .duty, who := "disputing Contractors", what := "collectively name one arbitrator to arbitration panel", cond := ["more than one disputing Contractor"], quote := "disputing Contractors shall collectively name one arbitrator" },
        { kind := .procedure, who := "American Arbitration Association", what := "name arbitrator if Contractors fail to agree", when := "within 15 days after first meeting", quote := "that arbitrator shall be named as provided" },
        { kind := .duty, who := "two arbitrators", what := "name third arbitrator to serve as chairperson", when := "within 30 days of first meeting", quote := "The two arbitrators thus selected shall" },
        { kind := .procedure, who := "American Arbitration Association", what := "name third arbitrator if arbitrators fail to agree", quote := "that arbitrator shall be named as provided" },
        { kind := .duty, who := "panel of arbitrators", what := "render final decision within 60 days", when := "within 60 days after third arbitrator", quote := "panel of arbitrators shall render a final" },
        { kind := .effect, who := "decision of two arbitrators", what := "be final and binding on all parties", quote := "decision of any two of the three" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s431_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.9», "a", some 0⟩, rules := [{ kind := .power, who := "Reclamation", what := "promulgate additional or amendatory regulations for Project administration", exc := ["impairing rights under Hoover Power Plant Act"], quote := "Reclamation may from time to time promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "deny any Contractor modifications or waivers granted to others", quote := "shall not be denied to any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.10», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "set procedures for disbursing PILT payments to local governments", quote := "sets forth procedures the Department" }] }],
    worded := [none] }

noncomputable def c_s44_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "1", some 0⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land in National Park or Forest System", quote := "in the National Park System" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "2", some 1⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land administered through Office of the Secretary", quote := "administered by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "3", some 2⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land dedicated for water resource development projects", quote := "dedicated to the use of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "4", some 3⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land holding Army semiactive or inactive installations", quote := "semiactive or inactive installations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "5", some 4⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land that is Army Corps dredge disposal area", quote := "dredge disposal area under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "6", some 5⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land near Purgatory or Pinon Canyon Colorado", quote := "Purgatory River Canyon and Pinon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "7", some 6⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land that is reserve area under 16 USC 715s(g)(3)", refs := [⟨UsLaw.Usc.T16.«s715s», "g/3", some 24⟩], quote := "reserve area as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "7/i", some 7⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of general local government meeting specified State criteria", refs := [⟨UsLaw.Cfr.T43.«s44.11», "7/ii", some 8⟩], quote := "Local government means a unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "7/ii", some 8⟩, rules := [{ kind := .definition, who := "Payments in lieu of taxes (PILT)", what := "Federal payments compensating for real estate tax exemption", quote := "Payments in lieu of taxes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s44_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.12», "a", some 0⟩, rules := [{ kind := .permission, who := "local government containing entitlement lands", what := "receive a PILT payment", quote := "may receive a PILT payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local government", what := "receive payment for exempt State or local land", exc := ["b/1", "b/2", "b/3"], quote := "may not receive a payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "local government", what := "receive PILT payment for land acquired to donate", when := "within eight years of acquisition", refs := [⟨UsLaw.Cfr.T43.«s44.12», "b", some 1⟩], quote := "may receive a PILT payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "local government", what := "receive PILT payment for land acquired through exchange", cond := ["acquired land was entitlement land"], refs := [⟨UsLaw.Cfr.T43.«s44.12», "b", some 1⟩], quote := "may receive a PILT payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.12», "b/3", some 4⟩, rules := [{ kind := .permission, who := "local government", what := "receive PILT payment for land acquired in Utah", cond := ["entitled to Utah PILT at acquisition"], amt := "<= payment State would have disbursed", scope := "Utah", refs := [⟨UsLaw.Cfr.T43.«s44.12», "b", some 1⟩], quote := "may receive a PILT payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "determine eligibility conferring when necessary", refs := [⟨UsLaw.Cfr.T43.«s44.20», "a", some 0⟩], quote := "Determines the eligibility of each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "compute payment amount disbursed to each local government", refs := [⟨UsLaw.Cfr.T43.«s44.20», "a", some 0⟩], quote := "Computes the amount of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "certify payment amount disbursed to each local government", refs := [⟨UsLaw.Cfr.T43.«s44.20», "a", some 0⟩], quote := "Certifies the amount of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payment each fiscal year", when := "each fiscal year", quote := "disburses a payment each fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "c", some 5⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "distribute payment received to eligible cities", scope := "Alaska", quote := "required to distribute the payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide entitlement land amount within boundaries", when := "as of last day of prior FY", refs := [⟨UsLaw.Cfr.T43.«s44.21», "a", some 0⟩], quote := "provide the amount of entitlement land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor or designated official", what := "provide amount of land revenue sharing payments", refs := [⟨UsLaw.Cfr.T43.«s44.21», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d", some 9⟩], quote := "provides the amount of money transfers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau of the Census", what := "provide statistics on population of each local government", refs := [⟨UsLaw.Cfr.T43.«s44.21», "a", some 0⟩], quote := "provides statistics on the population" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "consult with local government and administering agency", quote := "consults with the affected local government" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "calculate payment amount using specified sources", refs := [⟨UsLaw.Cfr.T43.«s44.21», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s44.21», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s44.21», "c/3", some 8⟩], quote := "calculates the amount of payment using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d", some 9⟩, rules := [{ kind := .definition, who := "laws listed in 31 U.S.C. 6903(a)(1)", what := "specified statutory payment provisions", refs := [⟨UsLaw.Usc.T31.«s6903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/5", some 14⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/6", some 15⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/7", some 16⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/8", some 17⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/9", some 18⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/10", some 19⟩], quote := "The laws listed in 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/10", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s44_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "calculate payments as if reorganization had not occurred", cond := ["eligible local government reorganizes"], when := "fiscal year of reorganization", refs := [⟨UsLaw.Cfr.T43.«s44.22», "", none⟩], quote := "Calculate payments for the fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payment to each new unit by acreage", cond := ["eligible local government reorganizes"], refs := [⟨UsLaw.Cfr.T43.«s44.22», "", none⟩], quote := "Disburse any payment due to each" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "certify payment computation only after receiving audited statement", refs := [⟨UsLaw.Cfr.T43.«s44.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s44.23», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1", some 1⟩], quote := "certify a payment computation only after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor or designated official", what := "sign statement of land revenue sharing payments", refs := [⟨UsLaw.Cfr.T43.«s44.23», "a", some 0⟩], quote := "Be signed by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Auditor or accountant", what := "sign audit certification for statement", refs := [⟨UsLaw.Cfr.T43.«s44.23», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s44.23», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s44.23», "a/2/ii", some 4⟩], quote := "Be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "b", some 5⟩, rules := [{ kind := .duty, who := "Department Office of the Inspector General", what := "assist Department to administer audit requirements", refs := [⟨UsLaw.Cfr.T43.«s44.23», "a/2", some 2⟩], quote := "assist the Department, under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "develop audit guidelines for auditing statements", refs := [⟨UsLaw.Cfr.T43.«s44.23», "c", some 6⟩], quote := "Develop appropriate audit guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "furnish copies of guides each year", when := "each year", refs := [⟨UsLaw.Cfr.T43.«s44.23», "c", some 6⟩], quote := "Furnish copies of the guides" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "d", some 9⟩, rules := [{ kind := .power, who := "Department", what := "waive audit certification requirement", cond := ["GAO or OIG verifies or unnecessary"], quote := "may waive the requirement to certify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s44_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "disburse section 6904 payments only if information supplied", refs := [⟨UsLaw.Cfr.T43.«s44.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s44.30», "a/2", some 2⟩], quote := "disburses section 6904 payments to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payments only for 5 years from conveyance", when := "5 years from conveyance date", quote := "disburses payments under this section only" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s44_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.31», "", none⟩, rules := [{ kind := .effect, who := "payment to qualified local government", what := "lesser of 1% FMV or prior taxes", refs := [⟨UsLaw.Usc.T31.«s6904», "", none⟩], quote := "will be the lesser of the two" }] }],
    worded := [none] }

noncomputable def c_s44_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payments only if administering agency supplies information", refs := [⟨UsLaw.Cfr.T43.«s44.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s44.40», "a/2", some 2⟩], quote := "disburses payments to qualified local governments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.40», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payments until 5 percent FMV paid", amt := "5 percent of fair market value", quote := "disburses payments until 5 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s44_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.41», "a", some 0⟩, rules := [{ kind := .effect, who := "payment to qualified units of local government", what := "lesser of 1% FMV or prior taxes", refs := [⟨UsLaw.Usc.T31.«s6905», "", none⟩], quote := "will be the lesser of the two" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payments annually for 5 years", when := "5 years starting year after acquisition", quote := "disburses payments annually for a period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.41», "b/1", some 2⟩, rules := [{ kind := .effect, who := "difference between actual payment and 1% FMV", what := "deferred to future years", exc := ["unpaid due to insufficient appropriations"], refs := [⟨UsLaw.Cfr.T43.«s44.41», "b", some 1⟩], quote := "will be deferred to future years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "begin annual payment of deferred amount", when := "starting sixth fiscal year after acquisition", refs := [⟨UsLaw.Cfr.T43.«s44.41», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s44.41», "b", some 1⟩], quote := "will begin annual payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "disburse deferred payment until paid in full", refs := [⟨UsLaw.Cfr.T43.«s44.41», "b", some 1⟩], quote := "disburses payment of the deferred amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.50», "a", some 0⟩, rules := [{ kind := .permission, who := "local government", what := "use section 6902 payments for any governmental purpose", refs := [⟨UsLaw.Usc.T31.«s6902», "", none⟩], quote := "may use section 6902 payments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.50», "b", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "distribute section 6904 and 6905 payments", when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T31.«s6904», "", none⟩, ⟨UsLaw.Usc.T31.«s6905», "", none⟩], quote := "must distribute the funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.50», "c", some 2⟩, rules := [{ kind := .duty, who := "local government", what := "distribute payments in proportion to prior assessed taxes", refs := [⟨UsLaw.Usc.T31.«s6904», "", none⟩, ⟨UsLaw.Usc.T31.«s6905», "", none⟩], quote := "must distribute section 6904 and 6905" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.50», "d", some 3⟩, rules := [{ kind := .duty, who := "local government", what := "certify appropriate distribution of funds to Department", when := "within 120 days of receipt", quote := "must certify to the Department that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.51», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum PILT payment disbursed to local government", what := "$100.00", amt := "$100.00", quote := "minimum payment that the Department will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "reduce proportionally all payments in fiscal year", cond := ["Congress appropriates insufficient monies"], quote := "will reduce proportionally all payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "", none⟩, rules := [{ kind := .permission, who := "State", what := "enact legislation to reallocate or redistribute PILT payments", quote := "may enact legislation to reallocate or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify Department if legislation reallocates to smaller units", cond := ["State enacts redistribution legislation"], refs := [⟨UsLaw.Cfr.T43.«s44.52», "", none⟩, ⟨UsLaw.Usc.T31.«s6907», "", none⟩], quote := "Notify the Department if the legislation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide Department copy of legislation", cond := ["State enacts redistribution legislation"], when := "within 60 days of enactment", refs := [⟨UsLaw.Cfr.T43.«s44.52», "", none⟩], quote := "Provide the Department a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide name and address of receiving office", cond := ["State enacts redistribution legislation"], refs := [⟨UsLaw.Cfr.T43.«s44.52», "", none⟩], quote := "Provide the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "distribute funds to smaller units", cond := ["State enacts redistribution legislation"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T43.«s44.52», "", none⟩], quote := "Distribute funds to its smaller units" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "e", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce payment to smaller units for legislative costs", cond := ["State enacts redistribution legislation"], refs := [⟨UsLaw.Cfr.T43.«s44.52», "", none⟩], quote := "Not reduce the payment made to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "notify State of single payment disbursement", cond := ["State enacts distribution legislation"], when := "beginning FY after enactment FY", refs := [⟨UsLaw.Cfr.T43.«s44.53», "", none⟩], quote := "Notify the State that a single" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide State with entitlement lands data", cond := ["State enacts distribution legislation"], refs := [⟨UsLaw.Cfr.T43.«s44.53», "", none⟩], quote := "Provide the State with information that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify Department and send copy of new law", cond := ["State repeals or amends distribution legislation"], when := "immediately", quote := "must immediately notify the Department in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "determine compliance and notify State if noncompliant", refs := [⟨UsLaw.Cfr.T43.«s44.54», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6907», "", none⟩], quote := "Determine if the State's process complies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "start direct payments in current Federal fiscal year", cond := ["amendatory legislation copy received before July 1"], refs := [⟨UsLaw.Cfr.T43.«s44.54», "b", some 1⟩], quote := "In the current Federal fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "start direct payments in next Federal fiscal year", cond := ["amendatory legislation copy received after July 1"], refs := [⟨UsLaw.Cfr.T43.«s44.54», "b", some 1⟩], quote := "Start the payments in the next" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.55», "", none⟩, rules := [{ kind := .permission, who := "affected local government", what := "file protest with Department", quote := "may file a protest with the" }] }],
    worded := [none] }

noncomputable def c_s44_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.56», "a", some 0⟩, rules := [{ kind := .duty, who := "protesting local government", what := "submit evidence indicating possible errors", refs := [⟨UsLaw.Cfr.T43.«s44.56», "", none⟩], quote := "Submit evidence to indicate the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.56», "b", some 1⟩, rules := [{ kind := .duty, who := "protesting local government", what := "file protest by first business day of year", when := "first business day following payment FY", refs := [⟨UsLaw.Cfr.T43.«s44.56», "", none⟩], quote := "File the protest by the first" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.57», "", none⟩, rules := [{ kind := .permission, who := "affected local government", what := "appeal rejection of protest to IBLA", quote := "may appeal the Department's decision to" }] }],
    worded := [none] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "rules applicable to hearings on mandatory conditions", refs := [⟨UsLaw.Usc.T16.«s791», "", none⟩, ⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s811», "", none⟩], quote := "rules of practice and procedure applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "DOI hearing process", what := "provisions submitted to FERC under other authorities", refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s811», "", none⟩, ⟨UsLaw.Usc.T16.«s803», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s803», "j", some 33⟩, ⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩], quote := "does not apply to provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "hearing addresses other Department conditions or prescriptions", cond := ["hearings consolidated under § 45.23"], refs := [⟨UsLaw.Cfr.T43.«s45.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.23», "", none⟩], quote := "will also address disputed issues of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Department of Agriculture or Commerce", what := "conduct consolidated hearing requested under this part", cond := ["hearings consolidated under § 45.23"], refs := [⟨UsLaw.Cfr.T43.«s45.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.601», "", none⟩, ⟨UsLaw.Cfr.T50.«s221.1», "", none⟩], quote := "hearing requested under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/4", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "construe regulations for just and speedy determination", refs := [⟨UsLaw.Cfr.T43.«s45.60», "a", some 0⟩], quote := "will be construed and applied to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "b", some 7⟩, rules := [{ kind := .purpose, who := "party to license proceeding", what := "procedures for submitting alternative conditions and prescriptions", refs := [⟨UsLaw.Usc.T16.«s823d», "", none⟩, ⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s811», "", none⟩], quote := "rules of procedure applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "c", some 8⟩, rules := [{ kind := .effect, who := "hearing and alternatives processes", what := "available when DOI exercises reserved authority", cond := ["DOI exercises reserved authority"], quote := "processes under this part for such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "d/1", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "applies to license proceedings unissued by 2005-11-17", cond := ["conditions filed before license issued"], when := "license not issued as of 2005-11-17", quote := "applies to any hydropower license proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "d/2", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "applies to exercise of reserved authority", refs := [⟨UsLaw.Cfr.T43.«s45.1», "c", some 8⟩], quote := "also applies to any exercise of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s45_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "a", some 0⟩, rules := [{ kind := .permission, who := "individual party", what := "represent self or authorize attorney to represent", scope := "hearing process under this subpart", quote := "represent himself or herself in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "organization or entity party", what := "authorize attorney to represent it", quote := "An attorney" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "partnership party", what := "authorize partner to represent it", quote := "A partner, if the entity is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "corporation, association, or unincorporated organization", what := "authorize officer or agent to represent it", quote := "An officer or agent, if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b/4", some 5⟩, rules := [{ kind := .permission, who := "receivership, trust, or estate party", what := "authorize receiver, administrator, executor, or fiduciary to represent", quote := "A receiver, administrator, executor, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Federal, State, Tribal, or local government party", what := "authorize elected or appointed official or employee to represent", quote := "An elected or appointed official or an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "c", some 7⟩, rules := [{ kind := .duty, who := "individual representing self and any representative", what := "file notice of appearance", refs := [⟨UsLaw.Cfr.T43.«s45.10», "c/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.10», "c/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.10», "c/3", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.10», "c/4", some 11⟩], quote := "must file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "c/1", some 8⟩, rules := [{ kind := .duty, who := "notice of appearance", what := "meet form and content requirements under § 45.11", refs := [⟨UsLaw.Cfr.T43.«s45.11», "", none⟩], quote := "Meet the form and content requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "notice of appearance", what := "include name and address of party represented", quote := "Include the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "c/3", some 10⟩, rules := [{ kind := .duty, who := "notice of appearance", what := "include bar membership statement identifying jurisdiction", cond := ["representative is attorney"], quote := "include a statement that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "c/4", some 11⟩, rules := [{ kind := .duty, who := "notice of appearance", what := "include statement explaining authority to represent entity", exc := ["representative is attorney"], quote := "include a statement explaining his or her" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "d", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "require party to designate lead representative for service", cond := ["party has more than one representative"], refs := [⟨UsLaw.Cfr.T43.«s45.13», "", none⟩], quote := "require the party to designate a lead" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "e", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "disqualify representative for misconduct or other good cause", quote := "disqualify any representative for misconduct or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filed document", what := "measure 8.5 by 11 inches", exc := ["attachment larger folded to 8.5x11"], scope := "case under this subpart", quote := "Measure 8 1/2 by 11 inches" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filed document", what := "be printed on one side of page", exc := ["service copy"], scope := "case under this subpart", quote := "printed on just one side of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filed document", what := "be clearly typewritten, printed, or reproduced legibly and permanently", scope := "case under this subpart", quote := "clearly typewritten, printed, or otherwise reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filed document", what := "use 11 point font size or larger", scope := "case under this subpart", quote := "Use 11 point font size or larger" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filed document", what := "be double-spaced", exc := ["footnotes or long quotations"], scope := "case under this subpart", quote := "Be double-spaced except for footnotes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "filed document", what := "have margins of at least 1 inch", scope := "case under this subpart", quote := "Have margins of at least 1 inch" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "filed document", what := "be bound on left side", cond := ["bound"], scope := "case under this subpart", quote := "Be bound on the left side, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "b/1", some 9⟩, rules := [{ kind := .duty, who := "document caption", what := "set forth case name and assigned docket number", scope := "document under this subpart", quote := "The name of the case under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "document caption", what := "set forth name and docket number of license proceeding", scope := "document under this subpart", quote := "The name and docket number of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "b/3", some 11⟩, rules := [{ kind := .duty, who := "document caption", what := "set forth descriptive title indicating party and document nature", scope := "document under this subpart", quote := "A descriptive title for the document, indicating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "c", some 12⟩, rules := [{ kind := .duty, who := "representative", what := "sign original of document filed under this subpart", scope := "document under this subpart", quote := "original of each document filed under this" },
        { kind := .effect, who := "representative's signature", what := "certifies document read, believed true, and not for delay", scope := "document under this subpart", quote := "The signature constitutes a certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "d", some 13⟩, rules := [{ kind := .duty, who := "document filed under subpart", what := "provide representative's contact information below signature", scope := "document under this subpart", quote := "Below the representative's signature, the document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file documents with OEPC", when := "before OEPC refers case under § 45.26", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.26», "", none⟩], quote := "any documents must be filed with OEPC" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OEPC", what := "notify parties of case referral date under § 45.26", refs := [⟨UsLaw.Cfr.T43.«s45.26», "", none⟩], quote := "OEPC will notify the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file documents with Hearings Division", cond := ["DOI conducts hearing"], when := "after referral date", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩], quote := "The Hearings Division, if DOI will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file documents with other Department's hearings component", cond := ["other Department conducts hearing"], when := "after referral date", quote := "The hearings component of or used by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "filer", what := "file document by hand delivery of original and two copies", refs := [⟨UsLaw.Cfr.T43.«s45.12», "a", some 0⟩], quote := "hand delivery of the original document and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "filer", what := "file document by express mail or courier service", amt := "original and 2 copies", refs := [⟨UsLaw.Cfr.T43.«s45.12», "a", some 0⟩], quote := "express mail or courier service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "filer", what := "file document by facsimile", cond := ["20 pages or less", "confirmed", "original and copies mailed same day"], refs := [⟨UsLaw.Cfr.T43.«s45.12», "a", some 0⟩], quote := "sending the document by facsimile if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/2", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "require filing supplementation with electronic copy on media", quote := "required by the ALJ, to supplement any" },
        { kind := .permission, who := "party", what := "submit original and one media copy of supporting material", refs := [⟨UsLaw.Cfr.T43.«s45.12», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T43.«s45.12», "b/2/ii", some 15⟩], quote := "submit in lieu of an original and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "c", some 16⟩, rules := [{ kind := .effect, who := "document under this subpart", what := "considered filed on date received", exc := ["received after 5 p.m."], quote := "considered filed on the date it is" },
        { kind := .effect, who := "document received after 5 p.m.", what := "considered filed on next regular business day", quote := "considered filed on the next regular business" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "d", some 17⟩, rules := [{ kind := .power, who := "receiving office", what := "reject document not complying with subpart or applicable order", quote := "applicable order, it may be rejected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s45_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "serve document when delivered or sent for filing", scope := "case under this subpart", quote := "served at the same time the document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing requester", what := "serve complete copy of request on FERC and license parties", refs := [⟨UsLaw.Cfr.T43.«s45.13», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "f/3", some 29⟩], quote := "request for a hearing under § 45.21" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "intervening party", what := "serve intervention and response on FERC, applicant, requester, bureau", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.22», "", none⟩], quote := "complete copy of any notice of intervention" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "intervening party", what := "serve intervention and response on other license parties", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "f/3", some 29⟩], quote := "Delivered or sent to any other license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a/3", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve complete copy of answer, notice, or document on parties", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.25», "", none⟩], quote := "delivered or sent on every other party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "b", some 6⟩, rules := [{ kind := .duty, who := "Hearings Division or ALJ", what := "serve notice, order, decision, or document on each party", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩], quote := "served on each party, using one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/1", some 8⟩, rules := [{ kind := .permission, who := "serving party", what := "serve document by hand delivery", exc := ["otherwise agreed and ordered by ALJ"], quote := "By hand delivery of the document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/2", some 9⟩, rules := [{ kind := .permission, who := "serving party", what := "serve document by express mail or courier for next business day", exc := ["otherwise agreed and ordered by ALJ"], quote := "sending the document by express mail or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/3", some 10⟩, rules := [{ kind := .permission, who := "serving party", what := "serve document by facsimile", cond := ["20 pages or less", "confirmed", "mailed same day"], exc := ["otherwise agreed and ordered by ALJ"], refs := [⟨UsLaw.Cfr.T43.«s45.13», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.13», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.13», "c/3/iii", some 13⟩], quote := "sending the document by facsimile if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/4", some 14⟩, rules := [{ kind := .permission, who := "serving party", what := "serve document by electronic means", cond := ["party consented in writing"], exc := ["otherwise agreed and ordered by ALJ"], quote := "sending the document, including all attachments, by" },
        { kind := .duty, who := "serving party", what := "re-serve document by another method", cond := ["serving party learns document did not reach party"], refs := [⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩], quote := "re-serve the document by another method" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "d", some 15⟩, rules := [{ kind := .duty, who := "filing party", what := "attach signed certificate of service to each filed document", scope := "case under this subpart", refs := [⟨UsLaw.Cfr.T43.«s45.13», "d/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s45.13», "d/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s45.13», "d/3", some 18⟩], quote := "certificate of service must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, rules := [{ kind := .definition, who := "Party", what := "person or bureau meeting specified criteria", refs := [⟨UsLaw.Cfr.T43.«s45.2», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.2», "2", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.2», "3", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.2», "4", some 7⟩], quote := "Party means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Party", what := "license party filing timely hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.2», "1/ii", some 2⟩], quote := "A license party that has filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "2", some 3⟩, rules := [{ kind := .definition, who := "Party", what := "license party filing timely intervention notice", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.2», "2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.2», "2/ii", some 5⟩], quote := "A license party that has filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "3", some 6⟩, rules := [{ kind := .definition, who := "Party", what := "bureau whose condition or prescription is filed", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩], quote := "Any bureau whose preliminary condition or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "4", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "other Department filing condition in consolidated hearing", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.23», "", none⟩], quote := "Any other Department that has filed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "include rationale and administrative record index with preliminary condition or prescription", when := "filing with FERC", quote := "must include a rationale for the condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "file relied-upon documents not in proceeding record with FERC", when := "filing preliminary condition or prescription", quote := "File them with FERC at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DOI", what := "provide copies of relied-upon documents to license applicant", exc := ["already in proceeding record"], when := "filing preliminary condition or prescription", quote := "Provide copies to the license applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "DOI", what := "provide copies of relied-upon documents to affected Indian tribe", when := "condition developed by BIA and not in record", quote := "provide copies to the affected Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "b", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "serve copy of preliminary condition or prescription on license parties", quote := "serve a copy of its preliminary condition" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "license party", what := "request hearing on disputed material facts by filing with OEPC", refs := [⟨UsLaw.Cfr.T43.«s45.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.2», "", none⟩], quote := "To request a hearing on disputed issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "license party", what := "file hearing request within 30 days after DOI files", when := "case under § 45.1(d)(1)", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s45.1», "d/1", some 10⟩], quote := "within 30 days after DOI files" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "license party", what := "file hearing request within 60 days after DOI files", when := "case under § 45.1(d)(2)", amt := "60 days", refs := [⟨UsLaw.Cfr.T43.«s45.1», "d/2", some 11⟩], quote := "within 60 days after DOI files" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "hearing requester", what := "include numbered list of disputed factual issues in single concise sentences", scope := "hearing request", quote := "A numbered list of the factual issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "hearing requester", what := "provide disputed DOI statements, basis unfounded, and dispute materiality", scope := "hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.21», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.21», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.21», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.20», "a", some 0⟩], quote := "The following information with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/3", some 11⟩, rules := [{ kind := .duty, who := "hearing requester", what := "provide specific citations and copies of documents not in record", scope := "hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.21», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.21», "b/2/iii", some 10⟩], quote := "specific citations to the information relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/4", some 12⟩, rules := [{ kind := .duty, who := "hearing requester", what := "state whether consenting to electronic service and means", scope := "hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c/4", some 14⟩], quote := "indicating whether or not you consent to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "c", some 13⟩, rules := [{ kind := .duty, who := "hearing requester", what := "list expected witnesses and exhibits in hearing request", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T43.«s45.21», "c/1", some 14⟩, ⟨UsLaw.Cfr.T43.«s45.21», "c/2", some 17⟩], quote := "list the witnesses and exhibits that you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "hearing requester", what := "provide witness name, address, telephone number, and qualifications", scope := "hearing request", quote := "name, address, telephone number, and qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "hearing requester", what := "provide brief narrative summary of witness expected testimony", scope := "hearing request", quote := "brief narrative summary of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "c/2", some 17⟩, rules := [{ kind := .duty, who := "hearing requester", what := "specify whether each listed exhibit is in proceeding record", scope := "hearing request", quote := "specify whether it is in the license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "hearing requester", what := "exceed two pages per disputed factual issue under paragraph (b)(2)", amt := "2 pages", refs := [⟨UsLaw.Cfr.T43.«s45.21», "b/2", some 7⟩], quote := "may not exceed two pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "hearing requester", what := "exceed one page per witness under paragraph (c)(1)", amt := "1 page", refs := [⟨UsLaw.Cfr.T43.«s45.21», "c/1", some 14⟩], quote := "may not exceed one page" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s45_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "license party", what := "intervene by filing notice and response within 20 days after deadline", amt := "20 days", refs := [⟨UsLaw.Cfr.T43.«s45.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩], quote := "To intervene as a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "a/2", some 4⟩, rules := [{ kind := .duty, who := "intervenor", what := "limit notice and response to issues raised in hearing request", quote := "limited to one or more of the" },
        { kind := .prohibition, who := "intervenor", what := "raise additional factual issues in notice of intervention and response", quote := "may not raise additional issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "b", some 5⟩, rules := [{ kind := .duty, who := "intervenor", what := "explain position on disputed material factual issues in response", refs := [⟨UsLaw.Cfr.T43.«s45.21», "b", some 5⟩], quote := "explain your position with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "b/1", some 6⟩, rules := [{ kind := .permission, who := "intervenor", what := "refer to DOI's explanation or requester's hearing request for support", cond := ["agreeing with DOI or requester"], refs := [⟨UsLaw.Cfr.T43.«s45.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.21», "b", some 5⟩], quote := "refer to DOI's explanation or the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "intervenor", what := "provide required detail for additional information or analysis relied upon", refs := [⟨UsLaw.Cfr.T43.«s45.21», "b", some 5⟩], quote := "same level of detail with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "intervenor", what := "indicate consent or non-consent to electronic service and means", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c/4", some 14⟩], quote := "indicate whether or not you consent to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "c", some 9⟩, rules := [{ kind := .duty, who := "intervenor", what := "list expected witnesses and exhibits in notice and response", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T43.«s45.22», "c/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.22», "c/2", some 13⟩], quote := "list the witnesses and exhibits that you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "intervenor", what := "provide contact information, qualifications, and testimony summary for witness", refs := [⟨UsLaw.Cfr.T43.«s45.22», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.22», "c/1/ii", some 12⟩], quote := "For each witness listed, you must provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "c/2", some 13⟩, rules := [{ kind := .duty, who := "intervenor", what := "specify whether each listed exhibit is in proceeding record", quote := "specify whether it is in the license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "intervenor", what := "exceed two pages per disputed factual issue under paragraph (b)", amt := "2 pages", refs := [⟨UsLaw.Cfr.T43.«s45.22», "b", some 5⟩], quote := "may not exceed two pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "intervenor", what := "exceed one page per witness under paragraph (c)(1)", amt := "1 page", refs := [⟨UsLaw.Cfr.T43.«s45.22», "c/1", some 10⟩], quote := "may not exceed one page" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s45_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient bureau", what := "contact bureaus and Departments to determine filings and hearing requests", when := "receiving copy of hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.23», "a/2", some 2⟩], quote := "contact the other bureaus and Departments and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "b", some 3⟩, rules := [{ kind := .duty, who := "involved bureaus or Departments", what := "decide jointly whether to consolidate hearing and which Department conducts", cond := ["multiple bureaus or Departments receive requests"], refs := [⟨UsLaw.Cfr.T43.«s45.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iv", some 13⟩], quote := "bureaus or Departments involved must decide jointly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/1", some 7⟩, rules := [{ kind := .duty, who := "bureaus or Departments", what := "consolidate hearing requests regarding conditions from same Department", quote := "All hearing requests with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/2", some 8⟩, rules := [{ kind := .duty, who := "bureaus or Departments", what := "consolidate hearing requests regarding prescriptions from same Department", quote := "All hearing requests with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/3", some 9⟩, rules := [{ kind := .power, who := "involved bureaus and Departments", what := "consolidate mixed or cross-Department condition and prescription hearing requests", cond := ["common issues or consolidation otherwise appropriate"], refs := [⟨UsLaw.Cfr.T43.«s45.23», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iv", some 13⟩], quote := "All or any portion of the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iv", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.24», "a", some 0⟩, rules := [{ kind := .power, who := "hearing requester and Department", what := "stay hearing process by agreement up to 120 days", cond := ["accommodated within license proceeding time frame"], when := "prior to referral to ALJ", amt := "120 days", quote := "stay the hearing process under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.24», "b", some 1⟩, rules := [{ kind := .effect, who := "stay of hearing process", what := "does not affect deadline for filing intervention and response", refs := [⟨UsLaw.Cfr.T43.«s45.22», "a/1/ii", some 3⟩], quote := "not affect the deadline for filing a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "a", some 0⟩, rules := [{ kind := .permission, who := "the bureau", what := "file an answer to hearing request with OEPC", refs := [⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.21», "", none⟩], quote := "the bureau may file with OEPC" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the bureau", what := "explain its position on material factual issues", cond := ["the bureau files an answer"], refs := [⟨UsLaw.Cfr.T43.«s45.21», "b/1", some 6⟩], quote := "the answer must explain the bureau's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "the bureau", what := "stipulate to facts alleged by requester", cond := ["the bureau files an answer"], quote := "bureau is willing to stipulate to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "the bureau", what := "state issue is not factual and explain basis", cond := ["the bureau files an answer"], quote := "issue listed by the requester is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "the bureau", what := "state issue is not material and explain basis", cond := ["the bureau files an answer"], quote := "issue listed by the requester is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "the bureau", what := "agree issue is factual, material, and in dispute", cond := ["the bureau files an answer"], quote := "bureau agrees that the issue is factual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/2", some 7⟩, rules := [{ kind := .duty, who := "the bureau", what := "indicate whether hearing request will be consolidated", cond := ["the bureau files an answer"], refs := [⟨UsLaw.Cfr.T43.«s45.23», "", none⟩], quote := "answer must also indicate whether the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "the bureau", what := "identify other consolidated hearing request", cond := ["the hearing request will be consolidated"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "b/2", some 7⟩], quote := "Identify any other hearing request that will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "the bureau", what := "state conducting Department and hearings component contact", cond := ["the hearing request will be consolidated"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "b/2", some 7⟩], quote := "State which Department will conduct the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/3", some 10⟩, rules := [{ kind := .duty, who := "the bureau", what := "provide copy of unrecorded documented information", cond := ["bureau plans to rely on documented information"], quote := "it must provide a copy with its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/4", some 11⟩, rules := [{ kind := .duty, who := "the bureau", what := "indicate consent status to electronic service", cond := ["the bureau files an answer"], refs := [⟨UsLaw.Cfr.T43.«s45.13», "c/4", some 14⟩], quote := "answer must also indicate whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩, rules := [{ kind := .duty, who := "the bureau", what := "list intended witnesses and exhibits in answer", cond := ["the bureau files an answer"], exc := ["solely for impeachment purposes"], quote := "answer must also list the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "the bureau", what := "provide witness name, address, telephone, and qualifications", cond := ["witness is listed"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩], quote := "His or her name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "the bureau", what := "provide narrative summary of expected testimony", cond := ["witness is listed"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩], quote := "brief narrative summary of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "c/2", some 16⟩, rules := [{ kind := .duty, who := "the bureau", what := "specify whether exhibit is in proceeding record", cond := ["exhibit is listed"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩], quote := "bureau must specify whether it is in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "the bureau", what := "exceed two pages per disputed factual issue", refs := [⟨UsLaw.Cfr.T43.«s45.25», "b/1", some 2⟩], quote := "may not exceed two pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "the bureau", what := "exceed one page per witness", refs := [⟨UsLaw.Cfr.T43.«s45.25», "c/1", some 13⟩], quote := "may not exceed one page" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "e/1", some 21⟩, rules := [{ kind := .effect, who := "the bureau", what := "deemed to agree listed issues are factual, material, disputed", cond := ["bureau elects not to file an answer"], quote := "bureau is deemed to agree that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "e/2", some 22⟩, rules := [{ kind := .permission, who := "the bureau", what := "file witness and exhibit list only under § 45.42(b)", cond := ["bureau elects not to file an answer"], refs := [⟨UsLaw.Cfr.T43.«s45.42», "b", some 3⟩], quote := "bureau may file a list of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "e/3", some 23⟩, rules := [{ kind := .duty, who := "the bureau", what := "file notice containing consolidation and service information", cond := ["bureau elects not to file an answer"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.25», "b/4", some 11⟩], quote := "bureau must file a notice containing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s45_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OEPC", what := "refer case to Hearings Division", cond := ["hearing is to be conducted by DOI"], when := "within 55 days or 35 days after stay", refs := [⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.24», "", none⟩], quote := "OEPC will refer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OEPC", what := "refer case to other Department's hearings component", cond := ["hearing conducted by another Department"], when := "within 55 days or 35 days after stay", refs := [⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.24», "", none⟩], quote := "OEPC will refer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b/1", some 4⟩, rules := [{ kind := .effect, who := "case referral", what := "includes two copies of condition or prescription", refs := [⟨UsLaw.Cfr.T43.«s45.20», "", none⟩], quote := "Two copies of any preliminary condition or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b/2", some 5⟩, rules := [{ kind := .effect, who := "case referral", what := "includes original and one copy of hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.21», "", none⟩], quote := "original and one copy of any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b/3", some 6⟩, rules := [{ kind := .effect, who := "case referral", what := "includes original and copy of intervention and response", refs := [⟨UsLaw.Cfr.T43.«s45.22», "", none⟩], quote := "original and one copy of any notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b/4", some 7⟩, rules := [{ kind := .effect, who := "case referral", what := "includes original and one copy of any answer", refs := [⟨UsLaw.Cfr.T43.«s45.25», "", none⟩], quote := "original and one copy of any answer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b/5", some 8⟩, rules := [{ kind := .effect, who := "case referral", what := "includes original and copy of referral notice", refs := [⟨UsLaw.Cfr.T43.«s45.26», "c", some 9⟩], quote := "original and one copy of a referral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "c/1", some 10⟩, rules := [{ kind := .duty, who := "OEPC", what := "provide contact info of Department hearings component", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T43.«s45.26», "b/5", some 8⟩], quote := "name, address, telephone number, and facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "c/2", some 11⟩, rules := [{ kind := .duty, who := "OEPC", what := "provide representative contact info for each party", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T43.«s45.26», "b/5", some 8⟩], quote := "name, address, and other contact information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "c/3", some 12⟩, rules := [{ kind := .duty, who := "OEPC", what := "identify any consolidated hearing request", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T43.«s45.26», "b/5", some 8⟩], quote := "identification of any other hearing request that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, rules := [{ kind := .duty, who := "OEPC", what := "provide effective date of case referral", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T43.«s45.26», "b/5", some 8⟩], quote := "effective date of the case referral to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "d/1", some 15⟩, rules := [{ kind := .duty, who := "OEPC", what := "refer case to hearings component by specified methods", refs := [⟨UsLaw.Cfr.T43.«s45.12», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.12», "b/1/ii", some 8⟩], quote := "OEPC must refer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "d/2", some 16⟩, rules := [{ kind := .duty, who := "OEPC", what := "serve referral notice copy on FERC and parties", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.13», "c/2", some 9⟩], quote := "OEPC must serve a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s45_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.27», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "continue to apply to hearing process", cond := ["OEPC refers case to Hearings Division"], quote := "regulations in this subpart will continue to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.27», "b", some 1⟩, rules := [{ kind := .effect, who := "7 CFR 1.601 et seq.", what := "apply from referral point on", cond := ["OEPC refers case to USDA ALJ office"], refs := [⟨UsLaw.Cfr.T7.«s1.601», "", none⟩], quote := "regulations at 7 CFR 1.601 et" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.27», "c", some 2⟩, rules := [{ kind := .effect, who := "50 CFR 221.1 et seq.", what := "apply from referral point on", cond := ["OEPC refers case to Commerce ALJ office"], refs := [⟨UsLaw.Cfr.T50.«s221.1», "", none⟩], quote := "regulations at 50 CFR 221.1 et" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude day of act or event beginning period", refs := [⟨UsLaw.Cfr.T43.«s45.3», "a", some 0⟩], quote := "day of the act or event" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "any person", what := "extend last day falling on weekend/holiday to next business day", refs := [⟨UsLaw.Cfr.T43.«s45.3», "a/2", some 2⟩], quote := "period is extended to the next" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "any person", what := "end period at 5 p.m. where filing is due", refs := [⟨UsLaw.Cfr.T43.«s45.3», "a/2", some 2⟩], quote := "ends at 5 p.m. at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude weekend and holidays for periods under 7 days", cond := ["period is less than 7 days"], refs := [⟨UsLaw.Cfr.T43.«s45.3», "a", some 0⟩], quote := "Saturday, Sunday, or Federal holiday that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant extension for hearings, intervention, answers, or subpart C", refs := [⟨UsLaw.Cfr.T43.«s45.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.25», "", none⟩], quote := "No extension of time can be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extension of time for subpart B documents", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T43.«s45.3», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.3», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii", some 11⟩], quote := "may be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "party", what := "file motion stating additional time needed and reasons", refs := [⟨UsLaw.Cfr.T43.«s45.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.35», "", none⟩], quote := "party must file a motion under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file extension motion before applicable period expires", exc := ["extraordinary circumstances justify delay"], refs := [⟨UsLaw.Cfr.T43.«s45.3», "b/2", some 8⟩], quote := "must file the motion before the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii/A", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant extension only if not unduly prejudicing parties", refs := [⟨UsLaw.Cfr.T43.«s45.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii", some 11⟩], quote := "It would not unduly prejudice other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant extension only if not delaying decision", refs := [⟨UsLaw.Cfr.T43.«s45.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.60», "", none⟩], quote := "It would not delay the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Hearings Division", what := "docket the case", when := "within 5 days after referral effective date", refs := [⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "Docket the case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Hearings Division", what := "assign an ALJ to preside and decide", when := "within 5 days after referral effective date", refs := [⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "Assign an ALJ to preside over the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Hearings Division", what := "issue docketing notice with docket number and ALJ", when := "within 5 days after referral effective date", refs := [⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "Issue a docketing notice that informs the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "b", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue notice setting initial prehearing conference details", when := "within 5 days after referral effective date", refs := [⟨UsLaw.Cfr.T43.«s45.40», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "ALJ must issue a notice setting the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "", none⟩, rules := [{ kind := .power, who := "the ALJ", what := "conduct fair, orderly, expeditious, and impartial hearings", quote := "will have all powers necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T43.«s45.47», "", none⟩], quote := "Issue subpoenas under § 45.47" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "c", some 2⟩, rules := [{ kind := .power, who := "the ALJ", what := "shorten or enlarge time periods", exc := ["extending § 45.60(a)(2) deadline without ALJ replacement"], refs := [⟨UsLaw.Cfr.T43.«s45.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.32», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.33», "", none⟩], quote := "Shorten or enlarge time periods set forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "d", some 3⟩, rules := [{ kind := .power, who := "the ALJ", what := "rule on motions", quote := "Rule on motions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "e", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery under this subpart", quote := "Authorize discovery as provided for in this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "f", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "hold hearings and conferences", quote := "Hold hearings and conferences" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "g", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "regulate the course of hearings", quote := "Regulate the course of hearings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "h", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "call and question witnesses", quote := "Call and question witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "i", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "exclude persons from hearing or conference for cause", quote := "Exclude any person from a hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "j", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "summarily dispose of request or non-disputed issue", quote := "Summarily dispose of any hearing request or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "k", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue decision on disputed material fact issues", refs := [⟨UsLaw.Cfr.T43.«s45.60», "b", some 3⟩], quote := "Issue a decision consistent with § 45.60(b)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "l", some 11⟩, rules := [{ kind := .power, who := "the ALJ", what := "take any other action authorized by law", quote := "Take any other action authorized by law" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s45_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.32», "a", some 0⟩, rules := [{ kind := .duty, who := "the Hearings Division", what := "designate successor ALJ", cond := ["ALJ becomes unavailable or unable to perform"], refs := [⟨UsLaw.Cfr.T43.«s45.31», "", none⟩], quote := "Hearings Division will designate a successor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.32», "b", some 1⟩, rules := [{ kind := .power, who := "successor ALJ", what := "proceed with hearing commenced by prior ALJ", quote := "successor ALJ may do so" },
        { kind := .power, who := "successor ALJ", what := "recall material, disputed witness upon party request", cond := ["witness is available without undue burden"], refs := [⟨UsLaw.Cfr.T43.«s45.32», "b", some 1⟩], quote := "successor ALJ may recall any witness whose" },
        { kind := .power, who := "successor ALJ", what := "recall any other witness within discretion", refs := [⟨UsLaw.Cfr.T43.«s45.32», "b", some 1⟩], quote := "successor ALJ may, within his or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "a", some 0⟩, rules := [{ kind := .permission, who := "the ALJ", what := "withdraw from case when deemed disqualified", quote := "ALJ may withdraw from a case at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "b", some 1⟩, rules := [{ kind := .right, who := "any party", what := "move to disqualify ALJ for bias or cause", when := "before issuance of ALJ's decision", quote := "any party may move that the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the moving party", what := "file disqualification motion promptly after discovering cause", refs := [⟨UsLaw.Cfr.T43.«s45.33», "b", some 1⟩], quote := "party must file the motion promptly after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the moving party", what := "file supporting detailed affidavit or declaration with motion", refs := [⟨UsLaw.Cfr.T43.«s45.33», "b", some 1⟩], quote := "party must file with the motion an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "c", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "rule on disqualification motion stating grounds", refs := [⟨UsLaw.Cfr.T43.«s45.33», "b", some 1⟩], quote := "ALJ must rule upon the motion, stating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "c/1", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "disqualify self and withdraw from case", cond := ["motion is timely and meritorious"], refs := [⟨UsLaw.Cfr.T43.«s45.33», "c", some 4⟩], quote := "he or she must disqualify himself or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "c/2", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "continue with hearing process and issue decision", exc := ["ALJ disqualifies self and withdraws"], refs := [⟨UsLaw.Cfr.T43.«s45.33», "c", some 4⟩], quote := "ALJ must continue with the hearing process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s428_9, c_s429_1, c_s429_10, c_s429_11, c_s429_12, c_s429_13, c_s429_14, c_s429_15, c_s429_16, c_s429_17, c_s429_18, c_s429_19, c_s429_2, c_s429_20, c_s429_21, c_s429_22, c_s429_23, c_s429_24, c_s429_25, c_s429_26, c_s429_27, c_s429_28, c_s429_29, c_s429_3, c_s429_30, c_s429_31, c_s429_32, c_s429_33, c_s429_34, c_s429_35, c_s429_36, c_s429_37, c_s429_4, c_s429_5, c_s429_6, c_s429_7, c_s429_8, c_s429_9, c_s430_1, c_s4300_1, c_s4300_10, c_s4300_11, c_s4300_12, c_s4300_2, c_s4300_20, c_s4300_21, c_s4300_22, c_s4300_23, c_s4300_24, c_s4300_25, c_s4300_30, c_s4300_40, c_s4300_41, c_s4300_42, c_s4300_43, c_s4300_44, c_s4300_45, c_s4300_50, c_s4300_51, c_s4300_52, c_s4300_53, c_s4300_54, c_s4300_55, c_s4300_57, c_s4300_58, c_s4300_59, c_s4300_60, c_s4300_61, c_s4300_70, c_s4300_71, c_s4300_72, c_s4300_80, c_s4300_90, c_s431_1, c_s431_2, c_s431_3, c_s431_4, c_s431_5, c_s431_6, c_s431_7, c_s431_8, c_s431_9, c_s44_10, c_s44_11, c_s44_12, c_s44_20, c_s44_21, c_s44_22, c_s44_23, c_s44_30, c_s44_31, c_s44_40, c_s44_41, c_s44_50, c_s44_51, c_s44_52, c_s44_53, c_s44_54, c_s44_55, c_s44_56, c_s44_57, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_2, c_s45_20, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_25, c_s45_26, c_s45_27, c_s45_3, c_s45_30, c_s45_31, c_s45_32, c_s45_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s428_9, c_s429_1, c_s429_10, c_s429_11, c_s429_12, c_s429_13, c_s429_14, c_s429_15, c_s429_16, c_s429_17, c_s429_18, c_s429_19, c_s429_2, c_s429_20, c_s429_21, c_s429_22, c_s429_23, c_s429_24, c_s429_25, c_s429_26, c_s429_27, c_s429_28, c_s429_29, c_s429_3, c_s429_30, c_s429_31, c_s429_32, c_s429_33, c_s429_34, c_s429_35, c_s429_36, c_s429_37, c_s429_4, c_s429_5, c_s429_6, c_s429_7, c_s429_8, c_s429_9, c_s430_1, c_s4300_1, c_s4300_10, c_s4300_11, c_s4300_12, c_s4300_2, c_s4300_20, c_s4300_21, c_s4300_22, c_s4300_23, c_s4300_24, c_s4300_25, c_s4300_30, c_s4300_40, c_s4300_41, c_s4300_42, c_s4300_43, c_s4300_44, c_s4300_45, c_s4300_50, c_s4300_51, c_s4300_52, c_s4300_53, c_s4300_54, c_s4300_55, c_s4300_57, c_s4300_58, c_s4300_59, c_s4300_60, c_s4300_61, c_s4300_70, c_s4300_71, c_s4300_72, c_s4300_80, c_s4300_90, c_s431_1, c_s431_2, c_s431_3, c_s431_4, c_s431_5, c_s431_6, c_s431_7, c_s431_8, c_s431_9, c_s44_10, c_s44_11, c_s44_12, c_s44_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_21, c_s44_22, c_s44_23, c_s44_30, c_s44_31, c_s44_40, c_s44_41, c_s44_50, c_s44_51, c_s44_52, c_s44_53, c_s44_54, c_s44_55, c_s44_56, c_s44_57, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_2, c_s45_20, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_25, c_s45_26, c_s45_27, c_s45_3, c_s45_30, c_s45_31, c_s45_32, c_s45_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N19
