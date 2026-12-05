import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T13.N8
open UsLaw

noncomputable def c_s124_403 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Participant", what := "annually review business plan with assigned BOS and modify", quote := "Each Participant must annually review its" },
        { kind := .exemption, who := "Participant", what := "resubmit business plan", cond := ["no changes in business plan"], quote := "Participant need not resubmit its business" },
        { kind := .duty, who := "Participant", what := "submit modified plan and updated information to BOS", cond := ["plan has changed from previous year"], when := "within 30 days after program year", quote := "Participant must submit a modified plan" },
        { kind := .duty, who := "Participant", what := "submit capability statement as part of updated plan", when := "updating business plan", quote := "also must submit a capability statement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "b", some 1⟩, rules := [{ kind := .duty, who := "Participant", what := "annually forecast in writing contract needs for next year", when := "as part of annual review", quote := "each Participant must annually forecast in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "c", some 6⟩, rules := [{ kind := .duty, who := "Participant", what := "annually submit transition management strategy in business plan", when := "beginning first year of transitional stage", quote := "each Participant must annually submit a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s124_404 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.404», "a", some 0⟩, rules := [{ kind := .effect, who := "8(a) BD program participation", what := "divided into developmental stage and transitional stage", exc := ["exited prior to expiration", "elected to extend"], refs := [⟨UsLaw.Cfr.T13.«s124.301», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.2», "b", some 1⟩], quote := "Participation in the 8(a) BD program is divided" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.404», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Participant", what := "receive sole source and competitive contract support", cond := ["otherwise eligible"], scope := "developmental stage", quote := "Sole source and competitive 8(a) contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.404», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Participant", what := "receive financial assistance", cond := ["otherwise eligible"], scope := "developmental stage", refs := [⟨UsLaw.Cfr.T13.«s120.375», "", none⟩], quote := "Financial assistance pursuant to § 120.375" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.404», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Participant", what := "receive transfer of technology or surplus property", cond := ["otherwise eligible"], scope := "developmental stage", refs := [⟨UsLaw.Cfr.T13.«s124.405», "", none⟩], quote := "The transfer of technology or surplus property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.404», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Participant", what := "receive training to enhance contract competition ability", cond := ["otherwise eligible"], scope := "developmental stage", quote := "Training to aid in developing business principles" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.404», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.404», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Participant", what := "receive same assistance as developmental stage", cond := ["otherwise eligible"], scope := "transitional stage", quote := "The same assistance as that provided" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.404», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Participant", what := "receive procuring agency assistance forming joint ventures", cond := ["otherwise eligible"], scope := "transitional stage", quote := "Assistance from procuring agencies (in cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.404», "c/3", some 9⟩, rules := [{ kind := .permission, who := "Participant", what := "receive training and technical assistance in transitional planning", cond := ["otherwise eligible"], scope := "transitional stage", quote := "Training and technical assistance in transitional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s124_405 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible Participant", what := "receive surplus Federal Government property from SASPs", refs := [⟨UsLaw.Usc.T15.«s636», "j/13/F", some 994⟩], quote := "eligible Participants may receive surplus Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "surplus personal property transferable to SASPs", what := "includes all personal property available for donation", refs := [⟨UsLaw.Cfr.T41.«s102-37.30», "", none⟩], quote := "includes all personal property which has become" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "b/1", some 4⟩, rules := [{ kind := .duty, who := "concern", what := "be in the 8(a) BD program", when := "on date of transfer", quote := "Be in the 8(a) BD program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "b/2", some 5⟩, rules := [{ kind := .duty, who := "concern", what := "comply with all program and reporting requirements", when := "on date of transfer", quote := "Be in compliance with all program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "concern", what := "not be debarred, suspended, or declared ineligible", when := "on date of transfer", quote := "Not be debarred, suspended, or declared" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "concern", what := "not be under pending suspension, termination, or graduation", when := "on date of transfer", quote := "Not be under a pending 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "b/5", some 8⟩, rules := [{ kind := .duty, who := "concern", what := "be engaged or expect to engage in useful activities", when := "on date of transfer", quote := "Be engaged or expect to be engaged" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "concern", what := "not have received property under part 129 subpart B", when := "on date of transfer", quote := "Not have received property under part 129" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "c/1", some 11⟩, rules := [{ kind := .permission, who := "eligible Participant", what := "acquire Federal surplus personal property from SASP", cond := ["representations in writing provided"], quote := "Eligible Participants may acquire Federal surplus personal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "Participant", what := "represent intended use is consistent with business plan", quote := "As to what the intended use" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Participant", what := "represent property will be used in normal business", quote := "That it will use the property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Participant", what := "agree not to sell or transfer property", quote := "That it will not sell or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "Participant", what := "agree to return or transfer property if directed", quote := "That, at its own expense, it will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "c/1/v", some 16⟩, rules := [{ kind := .duty, who := "Participant", what := "agree to liability for breach of transfer agreement", quote := "That, should it breach its agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "Participant", what := "agree to give SBA access to inspect records", quote := "That it will give SBA access to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "c/2", some 18⟩, rules := [{ kind := .effect, who := "firm receiving surplus property", what := "assumes all liability associated with property use", quote := "A firm receiving surplus property pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "c/3", some 19⟩, rules := [{ kind := .power, who := "SBA", what := "direct concern to deliver property to another", cond := ["not placed in use within one year"], quote := "SBA may direct the concern to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "c/4", some 20⟩, rules := [{ kind := .effect, who := "noncompliance with commitments", what := "constitutes basis for termination from 8(a) program", refs := [⟨UsLaw.Cfr.T13.«s124.405», "c/1", some 11⟩], quote := "constitutes a basis for termination from the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "d/1", some 22⟩, rules := [{ kind := .permission, who := "Participant", what := "participate in Federal Surplus Personal Property Donation Program", refs := [⟨UsLaw.Cfr.T41.«s102-37.125», "", none⟩], quote := "Participants may participate in the GSA Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "Participant seeking surplus property", what := "certify eligibility to receive property under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s124.405», "b", some 3⟩], quote := "Certify in writing to the SASP that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "Participant seeking surplus property", what := "make written representations and agreement under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T13.«s124.405», "c/1", some 11⟩], quote := "Make the written representations and agreement required" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "d/2/iii", some 26⟩, rules := [{ kind := .duty, who := "Participant seeking surplus property", what := "identify its servicing SBA field office to SASP", quote := "Identify to the SASP its servicing SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "d/3", some 27⟩, rules := [{ kind := .duty, who := "SASP", what := "obtain SBA verification before releasing property", refs := [⟨UsLaw.Cfr.T13.«s124.405», "d/2", some 23⟩], quote := "the SASP must contact the appropriate SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "d/4", some 28⟩, rules := [{ kind := .duty, who := "SASP and Participant", what := "agree on and record fair market value", when := "at time of transfer", quote := "The SASP and the Participant must agree" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "e", some 29⟩, rules := [{ kind := .duty, who := "Participant acquiring surplus property", what := "pay direct service fees and reasonable admin fee", exc := ["Participant elects to incur transportation expense"], quote := "Participants acquiring surplus property from a SASP" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "f", some 30⟩, rules := [{ kind := .effect, who := "Participant executed distribution document", what := "has conditional title only during period of restriction", quote := "the Participant has conditional title only to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "g/1", some 32⟩, rules := [{ kind := .duty, who := "SBA", what := "periodically review surplus property use and maintenance", quote := "SBA will periodically review whether Participants that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "g/2", some 33⟩, rules := [{ kind := .duty, who := "Participant", what := "provide SBA access to all relevant records", when := "upon request", quote := "Participants must provide SBA with access to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "g/3", some 34⟩, rules := [{ kind := .power, who := "SBA", what := "investigate claims of inconsistent property disposal or use", quote := "SBA may investigate such claim to determine" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "g/4", some 35⟩, rules := [{ kind := .power, who := "SBA", what := "take enforcement or corrective actions for noncompliance", quote := "SBA may take any action to correct" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "g/4/i", some 36⟩, rules := [{ kind := .power, who := "SBA", what := "require property be placed in proper use", quote := "Requiring that the property be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "g/4/ii", some 37⟩, rules := [{ kind := .power, who := "SBA", what := "require property transfer or return", quote := "Requiring that the property be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "g/4/iii", some 38⟩, rules := [{ kind := .power, who := "SBA", what := "recover fair rental value of property", quote := "Recovery of the fair rental value of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "g/4/iv", some 39⟩, rules := [{ kind := .power, who := "SBA", what := "initiate proceedings to terminate Participant from program", quote := "Initiation of proceedings to terminate the Participant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "g/5", some 40⟩, rules := [{ kind := .effect, who := "recipient violating disposal agreement", what := "liable for greater of fair value or sale price", exc := ["SBA consents and property no longer useful"], quote := "the Participant is liable for the agreed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.405», "g/6", some 41⟩, rules := [{ kind := .duty, who := "SBA", what := "remit enforcement funds promptly to Treasury", quote := "Any funds received by SBA in enforcement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s124_501 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "enter contracts with Federal agencies and subcontract them", quote := "SBA is authorized to enter into all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "b", some 1⟩, rules := [{ kind := .permission, who := "procuring agency", what := "award 8(a) sole source or competitive orders", quote := "a procuring agency may award an 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "c", some 2⟩, rules := [{ kind := .effect, who := "admission into 8(a) BD program", what := "does not guarantee receipt of 8(a) contracts", quote := "Admission into the 8(a) BD program does not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "submit annual capability statements to procuring activities", refs := [⟨UsLaw.Cfr.T13.«s124.403», "", none⟩], quote := "SBA will submit the capability statements provided" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "e", some 4⟩, rules := [{ kind := .purpose, who := "Participant", what := "should market capabilities to procuring activities", quote := "Participants should market their capabilities to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "f", some 5⟩, rules := [{ kind := .permission, who := "8(a) Participant", what := "request SBA contact procuring activity for requirement offer", quote := "An 8(a) participant that identifies a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "determine Participant eligibility before contract award", refs := [⟨UsLaw.Cfr.T13.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.513», "e/1", some 31⟩], quote := "SBA must determine that the Participant is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "g/1", some 7⟩, rules := [{ kind := .duty, who := "8(a) Participant", what := "qualify as small business under assigned NAICS code", quote := "Qualifies as a small business under the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "g/2", some 8⟩, rules := [{ kind := .duty, who := "8(a) Participant", what := "comply with applicable competitive business mix targets", refs := [⟨UsLaw.Cfr.T13.«s124.509», "", none⟩], quote := "Is in compliance with any applicable competitive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "g/3", some 9⟩, rules := [{ kind := .duty, who := "8(a) Participant", what := "comply with continued eligibility reporting requirements", refs := [⟨UsLaw.Cfr.T13.«s124.112», "b", some 1⟩], quote := "Complies with the continued eligibility reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "g/4", some 10⟩, rules := [{ kind := .duty, who := "8(a) Participant", what := "have bona fide place of business in area", cond := ["procurement is for construction"], quote := "Has a bona fide place of business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "g/5", some 11⟩, rules := [{ kind := .duty, who := "8(a) Participant", what := "not exceed sole source dollar limits", cond := ["sole source procurement"], refs := [⟨UsLaw.Cfr.T13.«s124.519», "", none⟩], quote := "Has not received 8(a) contracts in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "g/6", some 12⟩, rules := [{ kind := .duty, who := "8(a) Participant", what := "comply with joint venture requirements", cond := ["sole source award through joint venture"], refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩, ⟨UsLaw.Cfr.T13.«s124.513», "d", some 25⟩], quote := "Has complied with the provisions of § 124.513(c)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "g/7", some 13⟩, rules := [{ kind := .duty, who := "8(a) Participant", what := "demonstrate compliance with subcontracting limitations", refs := [⟨UsLaw.Cfr.T13.«s124.510», "", none⟩], quote := "Can demonstrate that it, together with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "h", some 14⟩, rules := [{ kind := .duty, who := "concern", what := "be current Participant and qualify as small", when := "at time of award or offer", refs := [⟨UsLaw.Cfr.T13.«s124.507», "d", some 10⟩], quote := "a concern must be a current Participant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "i", some 15⟩, rules := [{ kind := .duty, who := "Participant", what := "certify qualification as small business under NAICS code", quote := "A Participant must certify that it qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "j", some 16⟩, rules := [{ kind := .penalty, who := "misrepresenting person or entity", what := "subject to criminal, civil, and administrative penalties", refs := [⟨UsLaw.Usc.T15.«s645», "d", some 3⟩], quote := "will be subject to possible criminal, civil" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k", some 17⟩, rules := [{ kind := .duty, who := "Participant", what := "have bona fide place of business in area", cond := ["construction contract award sought"], quote := "a Participant must have a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/1", some 18⟩, rules := [{ kind := .permission, who := "Participant", what := "have bona fide places of business in multiple locations", quote := "A Participant may have bona fide places" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/2", some 19⟩, rules := [{ kind := .duty, who := "SBA district office", what := "determine if location qualifies as bona fide business", quote := "the SBA district office serving the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/2/i", some 20⟩, rules := [{ kind := .duty, who := "Participant", what := "submit request for bona fide business determination", when := "20 working days before offers due", quote := "A Participant must submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/2/ii", some 21⟩, rules := [{ kind := .duty, who := "servicing district office", what := "immediately forward request to reviewing district office", quote := "The servicing district office will immediately forward" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/2/iii", some 22⟩, rules := [{ kind := .duty, who := "reviewing office", what := "make bona fide place of business determination", when := "within specified working days", quote := "the reviewing office will make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/2/iii/A", some 23⟩, rules := [{ kind := .permission, who := "Participant", what := "presume request approved and submit offer", cond := ["SBA misses determination deadline"], quote := "a Participant may presume that SBA has" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/2/iii/B", some 24⟩, rules := [{ kind := .duty, who := "SBA", what := "approve bona fide place of business prior to award", quote := "SBA must approve the bona fide place" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/3", some 25⟩, rules := [{ kind := .effect, who := "bona fide place of business", what := "effective date is date evidence shows regular maintenance", quote := "The effective date of a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/4", some 26⟩, rules := [{ kind := .effect, who := "Participant performing contract in state", what := "qualifies as having bona fide place of business", quote := "qualifies as having a bona fide place" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/5", some 27⟩, rules := [{ kind := .permission, who := "Participant", what := "establish bona fide business through home office employee", quote := "A Participant may establish a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/6", some 28⟩, rules := [{ kind := .exemption, who := "full-time employee", what := "need not reside in business conduct state", quote := "need not be a resident of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/7", some 29⟩, rules := [{ kind := .duty, who := "Participant", what := "receive SBA bona fide place determination before offer", exc := ["provided in paragraph (k)(2)(iii)"], refs := [⟨UsLaw.Cfr.T13.«s124.501», "k/2/iii", some 22⟩], quote := "must receive from SBA a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/8", some 30⟩, rules := [{ kind := .permission, who := "Participant", what := "change recognized office location without prior approval", cond := ["SBA notified within 30 days"], quote := "the Participant may change the location of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/9/i", some 32⟩, rules := [{ kind := .effect, who := "single award construction contract", what := "Participant eligible if bona fide business where majority performed", quote := "the Participant has a bona fide place" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.501», "k/9/ii", some 33⟩, rules := [{ kind := .effect, who := "multiple award construction contract", what := "Participant eligible if bona fide business in any work location", quote := "the Participant has a bona fide place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s124_502 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "a", some 0⟩, rules := [{ kind := .procedure, who := "procuring activity contracting officer", what := "submit written offering letter to SBA to indicate intent", quote := "indicates his or her formal intent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "submit offering letter for each intended 8(a) procurement", exc := ["set forth in § 124.503(a)(4)(ii)", "set forth in § 124.503(i)(1)(ii)"], refs := [⟨UsLaw.Cfr.T13.«s124.503», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T13.«s124.503», "i/1/ii", some 46⟩], quote := "must submit an offering letter" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "a/2", some 2⟩, rules := [{ kind := .permission, who := "procuring activity", what := "transmit offering letter by email, fax, mail, or commercial delivery", quote := "may transmit the offering letter" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "submit offering letters to SBA district office serving procuring activity area", scope := "competitive or open non-construction requirements", quote := "must submit offering letters to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "submit offering letters to district office where work performed or HQ", scope := "competitive and open construction requirements", quote := "to the SBA district office serving" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "submit offering letters to SBA district office servicing nominated concern", scope := "sole source requirements for specific Participant", quote := "to the SBA district office servicing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/1", some 8⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include description of work in offering letter", quote := "An offering letter must contain" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/2", some 9⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include estimated period of performance in offering letter", quote := "The estimated period of performance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/3", some 10⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include applicable NAICS code in offering letter", quote := "The NAICS code that applies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/4", some 11⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include anticipated dollar value including options in offering letter", quote := "The anticipated dollar value" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/5", some 12⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include special restrictions or geographical limitations in offering letter", quote := "Any special restrictions or geographical" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/6", some 13⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include location of work for construction procurements in offering letter", quote := "The location of the work" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/7", some 14⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include special capabilities or disciplines needed in offering letter", quote := "Any special capabilities or disciplines" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/8", some 15⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include contract type to be awarded in offering letter", quote := "The type of contract to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/9", some 16⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include acquisition history in offering letter", quote := "The acquisition history, if any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/10", some 17⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include names and addresses of small business contractors during prior 24 months", quote := "The names and addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/11", some 18⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include statement that no prior set-aside solicitation or public notice occurred", quote := "A statement that prior to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/12", some 19⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include nomination of specific Participant and brief justification in offering letter", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T13.«s124.502», "c/12/i", some 20⟩, ⟨UsLaw.Cfr.T13.«s124.502», "c/12/ii", some 21⟩], quote := "Identification of any specific Participant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/12/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/12/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/13", some 22⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include bonding requirements in offering letter", cond := ["applicable"], quote := "Bonding requirements, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/14", some 23⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include identification of all interested Participants in offering letter", quote := "Identification of all Participants which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/15", some 24⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include identification of requesting SBA field offices in offering letter", quote := "Identification of all SBA field" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/16", some 25⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include competitive request for requirement under threshold in offering letter", cond := ["appropriate"], quote := "A request, if appropriate, that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/17", some 26⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include statement of FAR justification and approval in offering letter", cond := ["sole source for Participant over threshold"], amt := "> $25,000,000, or $100,000,000 for DoD", quote := "A statement that the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.502», "c/18", some 27⟩, rules := [{ kind := .duty, who := "procuring activity contracting officer", what := "include other relevant information or SBA-requested information in offering letter", quote := "Any other information that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s124_503 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "determine whether to accept procurement requirement for 8(a) program", quote := "" },
        { kind := .duty, who := "SBA", what := "send written acceptance decision to procuring activity", when := "\"within 10 business days of receipt\"; \"within two business days of receipt\"", quote := "" },
        { kind := .permission, who := "SBA and procuring activity", what := "agree to shorter review timeframe under Partnership Agreement", quote := "" },
        { kind := .exemption, who := "SBA", what := "accepting any particular procurement offered to 8(a) program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "accept offer for program and support of specific Participant", cond := ["\"where SBA decides to accept an offering\""], quote := "" },
        { kind := .duty, who := "SBA", what := "determine eligibility of Participant identified in offering letter", refs := [⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩], quote := "" },
        { kind := .duty, who := "SBA", what := "review lead 8(a) party eligibility and approve joint venture", cond := ["\"where a procuring agency offers a sole source\""], refs := [⟨UsLaw.Cfr.T13.«s124.513», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "accept offer on behalf of 8(a) BD program", cond := ["\"where SBA decides to accept an offering\""], quote := "" },
        { kind := .duty, who := "SBA", what := "determine eligibility of apparent successful offeror", refs := [⟨UsLaw.Cfr.T13.«s124.507», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "a/3", some 3⟩, rules := [{ kind := .permission, who := "procuring activity", what := "assume SBA accepts offer if no reply within 5 days", cond := ["\"where SBA has delegated its contract execution\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "procuring activity", what := "assume offer accepted and award 8(a) contract", cond := ["\"does not receive a reply to its offer within two days\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "authorize procuring activity to award below threshold without offer/acceptance", quote := "" },
        { kind := .duty, who := "procuring activity", what := "request SBA determine eligibility of intended awardee prior to award", quote := "" },
        { kind := .duty, who := "SBA", what := "review eligibility and issue determination within two business days", when := "\"within two business days after a request\"", quote := "" },
        { kind := .permission, who := "procuring activity", what := "assume 8(a) Participant eligible and award contract", cond := ["\"if SBA does not respond within this timeframe\""], quote := "" },
        { kind := .duty, who := "procuring activity", what := "provide executed contract copy to SBA servicing district office", when := "\"within fifteen business days of award\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "a/5", some 7⟩, rules := [{ kind := .permission, who := "procuring activity", what := "seek SBA's acceptance through AA/BD", cond := ["\"where SBA does not respond to an offering letter\""], quote := "" },
        { kind := .permission, who := "procuring activity", what := "assume SBA accepts offer if no AA/BD reply within 5 days", when := "\"within 5 business days of his or her receipt\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "b", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "verify appropriateness of assigned NAICS code designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "b/1", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "accept NAICS code assigned by contracting officer if reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "b/2", some 10⟩, rules := [{ kind := .power, who := "SBA", what := "refuse acceptance, appeal to agency head, or appeal to OHA", refs := [⟨UsLaw.Cfr.T13.«s124.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "c", some 11⟩, rules := [{ kind := .duty, who := "SBA", what := "determine whether appropriate match exists for nominated Participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "c/1", some 12⟩, rules := [{ kind := .duty, who := "SBA", what := "accept procurement for recommended Participant if conditions met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "the procurement", what := "satisfies condition if consistent with Participant's business plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "the Participant", what := "satisfies condition if complying with non-8(a) business activity target", refs := [⟨UsLaw.Cfr.T13.«s124.509», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "the Participant", what := "satisfies condition if small for requirement's assigned NAICS code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "c/1/iv", some 16⟩, rules := [{ kind := .effect, who := "the Participant", what := "satisfies condition if required financial statements are submitted to SBA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "c/1/v", some 17⟩, rules := [{ kind := .effect, who := "the Participant", what := "satisfies condition if demonstrating compliance with subcontracting limitations", refs := [⟨UsLaw.Cfr.T13.«s124.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "c/2", some 18⟩, rules := [{ kind := .duty, who := "SBA", what := "advise procuring activity regarding direct negotiations and identify delegation", cond := ["\"if an appropriate match exists\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "c/3", some 19⟩, rules := [{ kind := .duty, who := "SBA", what := "notify Participant and procuring activity if appropriate match does not exist", quote := "" },
        { kind := .power, who := "SBA", what := "nominate alternate Participant", cond := ["\"if an appropriate match does not exist\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "d/1", some 21⟩, rules := [{ kind := .duty, who := "SBA", what := "examine portfolio of Participants with local bona fide place of business", cond := ["\"if the procurement is a construction requirement\""], quote := "" },
        { kind := .power, who := "SBA", what := "nominate out-of-district or out-of-state Participant near work site", cond := ["\"if none is found to be qualified\""], quote := "" },
        { kind := .duty, who := "SBA", what := "ensure nominated Participant is close enough to keep performance costs reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "d/2", some 22⟩, rules := [{ kind := .power, who := "SBA", what := "select any eligible, responsible Participant nationally", cond := ["\"if the procurement is not a construction requirement\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "d/3", some 23⟩, rules := [{ kind := .duty, who := "SBA", what := "base selection among multiple Participants upon specified relevant factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "e", some 24⟩, rules := [{ kind := .permission, who := "procuring agency", what := "seek to substitute another Participant for originally identified Participant", quote := "" },
        { kind := .duty, who := "procuring agency", what := "inform SBA of concerns and state if another Participant can fulfill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "e/1", some 25⟩, rules := [{ kind := .duty, who := "procuring agency", what := "withdraw original offering and reoffer for another Participant", cond := ["\"procuring agency and SBA agree that another Participant can\""], quote := "" },
        { kind := .duty, who := "SBA", what := "accept requirement for newly identified Participant and authorize negotiations", cond := ["\"procuring agency and SBA agree that another Participant can\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "e/2", some 26⟩, rules := [{ kind := .duty, who := "procuring agency", what := "withdraw offering letter and fulfill needs outside 8(a) program", cond := ["\"procuring agency and SBA agree that another Participant cannot\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "e/3", some 27⟩, rules := [{ kind := .power, who := "SBA", what := "appeal procuring agency decision to head of agency", refs := [⟨UsLaw.Cfr.T13.«s124.505», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "f", some 28⟩, rules := [{ kind := .prohibition, who := "SBA", what := "authorize formal technical evaluations for sole source 8(a) requirements", exc := ["\"except for requirements for architectural and engineering services\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "f/1", some 29⟩, rules := [{ kind := .duty, who := "procuring activity", what := "request procurement be competitive 8(a) award if requiring evaluations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "f/2", some 30⟩, rules := [{ kind := .permission, who := "procuring activity", what := "conduct informal capability assessments of Participants without releasing SOW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "g", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit new offering letter to SBA for follow-on or repetitive award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "g/1/i", some 33⟩, rules := [{ kind := .purpose, who := "SBA", what := "determine whether requirement should be competitive 8(a) award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "g/1/ii", some 34⟩, rules := [{ kind := .purpose, who := "SBA", what := "determine nominated firm's eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "g/1/iii", some 35⟩, rules := [{ kind := .purpose, who := "SBA", what := "determine effect on equitable distribution of 8(a) contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "g/1/iv", some 36⟩, rules := [{ kind := .purpose, who := "SBA", what := "determine whether requirement should continue under 8(a) BD program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "g/2", some 37⟩, rules := [{ kind := .duty, who := "SBA", what := "consider business development purposes when accepting limited follow-on reprocurement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "h", some 38⟩, rules := [{ kind := .effect, who := "order under BOA or BPA", what := "constitutes individual contract under FAR", refs := [⟨UsLaw.Cfr.T48.«s13.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.703», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "procuring activity and SBA", what := "offer and accept each individual order under BOA or BPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "h/1", some 39⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accept sole-source task order exceeding applicable competitive threshold", refs := [⟨UsLaw.Cfr.T13.«s124.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "h/2", some 40⟩, rules := [{ kind := .duty, who := "procuring activity", what := "offer requirement to program for competition if orders exceed threshold", refs := [⟨UsLaw.Cfr.T13.«s124.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "h/3", some 41⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accept new orders for concern exiting program or exceeding size standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "h/4", some 42⟩, rules := [{ kind := .permission, who := "procuring agency and SBA", what := "offer and accept order under unrestricted BOA or BPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "i", some 43⟩, rules := [{ kind := .duty, who := "procuring agency and SBA", what := "follow established 8(a) competitive procedures for 8(a) set-aside contracts", refs := [⟨UsLaw.Cfr.T13.«s124.510», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.406», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "i/1/ii", some 46⟩, rules := [{ kind := .exemption, who := "agency", what := "offering or receiving acceptance of individual orders competed among contract holders", quote := "" },
        { kind := .duty, who := "procuring agency", what := "notify and consult SBA before issuing order containing prior 8(a) work", quote := "" },
        { kind := .power, who := "SBA", what := "request agency fulfill requirement through competition open to all Participants", quote := "" },
        { kind := .duty, who := "SBA", what := "provide feedback to procuring agency notification within 10 business days", when := "\"within 10 business days\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "i/1/iii", some 47⟩, rules := [{ kind := .permission, who := "concern", what := "continue to receive new orders after exiting program or becoming other-than-small", quote := "" },
        { kind := .permission, who := "procuring agency", what := "limit order award to current 8(a) Participants and verify status", quote := "" },
        { kind := .duty, who := "concern", what := "be eligible Participant at solicitation closing date or award date", refs := [⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "i/1/iv", some 48⟩, rules := [{ kind := .permission, who := "agency", what := "issue sole source award against set-aside Multiple Award Contract", cond := ["\"required dollar thresholds for sole source awards are met\""], quote := "" },
        { kind := .duty, who := "agency and SBA", what := "offer and accept order into 8(a) program for identified holder", cond := ["\"where an agency seeks to award an order\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "i/1/iv/A", some 49⟩, rules := [{ kind := .duty, who := "concern", what := "be current Participant, small under assigned NAICS, and compliant with mix", refs := [⟨UsLaw.Cfr.T13.«s124.509», "", none⟩], quote := "" },
        { kind := .effect, who := "8(a) managing partner", what := "is concern whose eligibility is considered for joint venture order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "i/1/iv/B", some 50⟩, rules := [{ kind := .exemption, who := "agency and joint venture", what := "two-year restriction and SBA agreement approval do not apply", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h", some 58⟩, ⟨UsLaw.Cfr.T13.«s124.513», "e/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "i/2/i", some 52⟩, rules := [{ kind := .duty, who := "procuring activity and SBA", what := "offer and accept order into 8(a) BD program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.503», "i/2/ii", some 53⟩, rules := [{ kind := .duty, who := "agency", what := "make sole source award or compete exclusively among 8(a) contract holders", quote := "" },
        { kind := .duty, who := "order", what := "require concern comply with subcontracting limitations and nonmanufacturer rule", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.406», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "SBA", what := "verify concern is eligible Participant as of receipt date or award", refs := [⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩], quote := "" },
        { kind := .duty, who := "procuring activity and SBA", what := "offer and accept requirement reserved for 8(a) Participants", quote := "" },
        { kind := .exemption, who := "contracting officer", what := "offering requirement to SBA when acquisition is reserved for small businesses", quote := "" },
        { kind := .duty, who := "procuring activity and SBA", what := "offer and accept all 8(a) requirements under delegated authority", exc := ["\"except as provided in paragraph (a)(4)(i) of this section\""], quote := "" },
        { kind := .duty, who := "contracting officer", what := "set aside acquisitions exceeding micro-purchase threshold up to SAT for small business", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" },
        { kind := .permission, who := "contracting officer", what := "award to small business under 8(a), HUBZone, SDVOSBC, or WOSB", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "set aside acquisitions exceeding SAT for small business", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "consider 8(a), HUBZone, SDVOSBC, or WOSB before setting aside for small business", quote := "" },
        { kind := .duty, who := "contracting officer", what := "document contract file with set-aside rationale and market research", quote := "" },
        { kind := .duty, who := "contracting officer", what := "document contract file showing review of SAM certifications and representations", quote := "" },
        { kind := .other, who := "SBA", what := "consider small business goals progress and factors in program selection", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 47, some 48, some 49, some 50, some 52, some 53] }

noncomputable def c_s124_504 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "not accept procurement for 8(a) award", cond := ["circumstances in paragraphs (a) through (d) exist"], quote := "will not accept a procurement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "a", some 0⟩, rules := [{ kind := .effect, who := "procurement", what := "barred from 8(a) program acceptance", cond := ["prior intent to award under other program"], quote := "Prior intent to award as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "a/1", some 1⟩, rules := [{ kind := .power, who := "AA/BD", what := "accept requirement into 8(a) program", cond := ["reasonable basis to cancel or change intent"], quote := "SBA may accept the requirement into" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "change in strategy only", what := "not constitute reasonable basis for SBA acceptance", quote := "will not constitute a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "AA/BD", what := "coordinate with D/GC before accepting requirement", quote := "may coordinate with the D/GC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "a/2", some 4⟩, rules := [{ kind := .power, who := "AA/BD", what := "permit acceptance of requirement under extraordinary circumstances", quote := "permit the acceptance of the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "b", some 5⟩, rules := [{ kind := .effect, who := "procurement", what := "barred from 8(a) program acceptance", cond := ["competed among Participants before offer without clear intent"], quote := "competed a requirement among 8(a) Participants" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c", some 6⟩, rules := [{ kind := .effect, who := "procurement", what := "barred from 8(a) program acceptance", cond := ["SBA written determination of adverse impact"], exc := ["follow-on or renewal acquisitions", "under simplified acquisition threshold"], quote := "SBA has made a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider all relevant factors regarding adverse impact", quote := "SBA will consider all relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/1/i/A", some 9⟩, rules := [{ kind := .effect, who := "adverse impact", what := "presumed", cond := ["performed specific requirement for at least 24 months"], quote := "performed the specific requirement for at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/1/i/B", some 10⟩, rules := [{ kind := .effect, who := "adverse impact", what := "presumed", cond := ["performing requirement or ended within 30 days"], quote := "is performing the requirement at the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/1/i/C", some 11⟩, rules := [{ kind := .effect, who := "adverse impact", what := "presumed", cond := ["requirement value is 25 percent of gross sales"], amt := ">= 25% gross sales", quote := "25 percent or more of its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "adverse impact", what := "not apply to new requirements", exc := ["as provided in paragraph (c)(2)"], quote := "does not apply to “new” requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/1/ii/A", some 13⟩, rules := [{ kind := .effect, who := "new requirement", what := "not adversely impact any small business", quote := "will not adversely impact any small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/1/ii/B", some 14⟩, rules := [{ kind := .effect, who := "construction procurements", what := "generally deemed new requirements", exc := ["recurring IDIQ construction services"], quote := "generally deemed to be new requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/1/ii/C", some 15⟩, rules := [{ kind := .effect, who := "expansion or modification", what := "may be considered a new requirement", cond := ["price adjustment >= 25% or significant capability change"], amt := ">= 25% price adjustment", quote := "considered a new requirement where the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/1/ii/D", some 16⟩, rules := [{ kind := .exemption, who := "SBA", what := "need not perform impact determination for new requirements", quote := "need not perform an impact determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider effects of consolidating requirements on small business group", quote := "consider the effects of combining or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider all relevant factors regarding impact on programs", quote := "consider all relevant factors, including but" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "SBA", what := "typically not consider bridge contract value", quote := "does not typically consider the value" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/1", some 21⟩, rules := [{ kind := .duty, who := "procuring agency", what := "keep follow-on requirement in 8(a) program", exc := ["SBA agrees to release for non-8(a)"], refs := [⟨UsLaw.Cfr.T13.«s124.504», "d/4", some 32⟩], quote := "follow-on requirement must remain in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/2", some 25⟩, rules := [{ kind := .power, who := "SBA", what := "decline follow-on offer to allow departing concern to compete", quote := "decline to accept the offer of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/2/i", some 26⟩, rules := [{ kind := .effect, who := "release under paragraph (d)(2)", what := "considered", cond := ["conditions in paragraphs (d)(2)(i)(A) through (C) met"], quote := "consider release under paragraph (2) only" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/2/i/A", some 27⟩, rules := [{ kind := .effect, who := "release under paragraph (d)(2)", what := "eligible", cond := ["performed by Participant expiring prior or within year"], quote := "whose program term will expire prior" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/2/i/B", some 28⟩, rules := [{ kind := .procedure, who := "concern", what := "request in writing that SBA decline offer", when := "prior to SBA acceptance", quote := "requests in writing that SBA decline" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/2/i/C", some 29⟩, rules := [{ kind := .effect, who := "concern", what := "qualify as small business for requirement", quote := "qualifies as a small business for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/2/ii", some 30⟩, rules := [{ kind := .procedure, who := "SBA", what := "balance business development needs and seek agency views", quote := "balance the importance of the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/3", some 31⟩, rules := [{ kind := .power, who := "SBA", what := "release requirement", cond := ["procuring activity agrees to small business set-aside"], quote := "release a requirement under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/4", some 32⟩, rules := [{ kind := .exemption, who := "follow-on procurement", what := "release requirement does not apply", cond := ["under (d)(4)(i) or (d)(4)(ii)"], quote := "program in order for it to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/4/i", some 33⟩, rules := [{ kind := .exemption, who := "follow-on procurement", what := "release requirement does not apply", cond := ["previous orders accepted pursuant to § 124.503(i)(2)"], refs := [⟨UsLaw.Cfr.T13.«s124.503», "i/2", some 51⟩], quote := "offered to and accepted for the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.504», "d/4/ii", some 34⟩, rules := [{ kind := .exemption, who := "follow-on procurement", what := "release requirement does not apply", cond := ["procuring agency will use mandatory source"], quote := "will use a mandatory source" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s124_505 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.505», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of SBA", what := "appeal specified procurement matters to agency head", quote := "Administrator of SBA may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracting officer decision", what := "subject to appeal by Administrator", cond := ["decision not to make procurement 8(a)"], quote := "not to make a particular procurement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contracting officer decision", what := "subject to appeal by Administrator", cond := ["decision to reject specific Participant"], quote := "decision to reject a specific Participant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.505», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contracting officer decision", what := "subject to appeal by Administrator", cond := ["decision that procurement is new requirement"], refs := [⟨UsLaw.Cfr.T13.«s124.504», "d", some 20⟩], quote := "procurement is a new requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.505», "a/4", some 4⟩, rules := [{ kind := .effect, who := "terms and conditions of proposed contract", what := "subject to appeal by Administrator", quote := "terms and conditions of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.505», "b/1", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "notify contracting officer of intent to appeal", when := "within 5 working days of decision", quote := "notify the contracting officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.505», "b/2", some 7⟩, rules := [{ kind := .duty, who := "procuring activity", what := "suspend action regarding procurement", exc := ["agency head determines urgent and compelling circumstances"], when := "upon receipt of notice of intent", quote := "suspend further action regarding the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.505», "b/3", some 8⟩, rules := [{ kind := .duty, who := "SBA Administrator", what := "send written appeal to agency head", when := "within 15 working days of notice", quote := "send a written appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.505», "b/4", some 9⟩, rules := [{ kind := .duty, who := "procuring agency head", what := "specify in writing reasons for denial of appeal", refs := [⟨UsLaw.Usc.T15.«s637», "a/1/A", some 2⟩], quote := "specify in writing the reasons for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s124_506 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FAR Council", what := "adjust acquisition-related dollar thresholds on October 1 every five years", quote := "adjusting each acquisition-related dollar threshold on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "procuring activity", what := "compete 8(a) procurement among eligible Participants", cond := ["fair price expectation", "exceeds threshold", "not sole-source tribally/ANC"], amt := "> $7,000,000 manufacturing; > $4,500,000 other", quote := "must be competed among eligible Participants" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "procuring activity", what := "apply competitive thresholds to total estimated contract value including options", quote := "applied to the procuring activity estimate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "a/4", some 7⟩, rules := [{ kind := .permission, who := "procuring activity", what := "make sole-source award exceeding threshold", cond := ["estimated below threshold and negotiated price <= 110% threshold"], amt := "<= 10% over threshold", quote := "contract price is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "procuring activity", what := "not divide requirement to use sole-source procedures", quote := "may not be divided into several" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Indian Tribe or ANC Participant", what := "be awarded sole source 8(a) contract above threshold", cond := ["not accepted as competitive procurement"], quote := "awarded a sole source 8(a) contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "b/2", some 11⟩, rules := [{ kind := .permission, who := "NHO Participant", what := "be awarded sole source DoD 8(a) contract above threshold", cond := ["not accepted as competitive procurement"], quote := "awarded a sole source Department of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "procuring agency", what := "not remove requirement from competition for entity-owned sole source", quote := "may not be removed from competition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "b/4", some 13⟩, rules := [{ kind := .permission, who := "joint venture", what := "be awarded sole source contracts above threshold", cond := ["meets requirements of § 124.513"], refs := [⟨UsLaw.Cfr.T13.«s124.513», "", none⟩], quote := "awarded sole source 8(a) contracts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not award sole source contract exceeding threshold without justification", amt := "> $25,000,000; > $100,000,000 DoD", quote := "may not award an 8(a) sole" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "c", some 15⟩, rules := [{ kind := .power, who := "AA/BD", what := "approve request to compete requirement below threshold", quote := "approve a request from a procuring" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "c/1", some 16⟩, rules := [{ kind := .purpose, who := "AA/BD", what := "use competition below threshold for technical competitions or many awardees", quote := "used primarily when technical competitions are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "AA/BD", what := "consider noncompetitive contracts made available by procuring activity", quote := "consider whether the procuring activity has" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "c/3", some 18⟩, rules := [{ kind := .power, who := "AA/BD", what := "deny request if made after failure to agree on terms", quote := "deny a request if the procuring" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.506», "d", some 19⟩, rules := [{ kind := .power, who := "AA/BD", what := "accept requirement exceeding threshold for sole source award", cond := ["no two eligible participants or FAR exception exists"], quote := "accept the requirement for a sole" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s124_507 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "a", some 0⟩, rules := [{ kind := .duty, who := "procuring activities", what := "conduct competitions and evaluate offers under FAR", quote := "conduct competitions among and evaluate offers" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "b", some 1⟩, rules := [{ kind := .duty, who := "procuring activity", what := "request SBA district office determine apparent successful offeror eligibility", quote := "request that the SBA district office" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "determine whether identified firm is eligible for award", when := "within 5 working days of request", quote := "determine whether the firm identified by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine Participant eligibility pursuant to § 124.501(g)", refs := [⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩], quote := "determines a Participant's eligibility pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "SBA", what := "notify procuring activity if apparent successful offeror ineligible", quote := "SBA will notify the procuring activity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Participant", what := "eligibility determined as of initial offer submission date with price", exc := ["except to extent in paragraph (d)"], refs := [⟨UsLaw.Cfr.T13.«s124.507», "d", some 10⟩], quote := "eligible for a specific 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer concern to SBA for Certificate of Competency", cond := ["believes offeror is not responsible"], refs := [⟨UsLaw.Cfr.T13.«s125.5», "", none⟩], quote := "refer the concern to SBA for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "c", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "determine geographic restrictions for construction competitions", quote := "SBA will determine whether a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "d", some 10⟩, rules := [{ kind := .right, who := "concern", what := "be awarded competitive contract after program term expiration", cond := ["eligible Participant on initial offer receipt date"], quote := "awarded a competitive 8(a) contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "d/1", some 11⟩, rules := [{ kind := .effect, who := "solicitation amendments", what := "disregarded for determining eligibility on initial offer date", quote := "extending the date for submissions of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Participant", what := "submit revised offers and receive award despite term expiration", cond := ["eligible as of initial offer date"], quote := "submit revised offers, including a best" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.507», "d/3", some 13⟩, rules := [{ kind := .effect, who := "firm", what := "must be eligible Participant on phase one offer date", scope := "two-step design-build procurements", quote := "must be a current Participant eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13] }

noncomputable def c_s124_508 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.508», "a/1", some 1⟩, rules := [{ kind := .effect, who := "8(a) contract", what := "awarded as tripartite agreement among procuring activity, SBA, Participant", quote := "As a tripartite agreement in which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.508», "a/2", some 2⟩, rules := [{ kind := .effect, who := "8(a) contract", what := "awarded directly by procuring activity to Participant under delegated authority", quote := "directly by the procuring activity through" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.508», "b", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "sign and return contract within three days of receipt", when := "contract valued at or below SAT", amt := "3 days", quote := "sign the contract and return it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.508», "c", some 4⟩, rules := [{ kind := .effect, who := "firm", what := "eligible for sole source 8(a) contract only if current Participant", refs := [⟨UsLaw.Cfr.T13.«s124.507», "d", some 10⟩], quote := "eligible to receive a sole source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_509 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Participant", what := "make good faith efforts to obtain business outside 8(a) program", quote := "Participants must make good faith efforts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Participant", what := "make good faith efforts to attain targeted non-8(a) revenue", quote := "must make good faith efforts, including" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "b", some 3⟩, rules := [{ kind := .duty, who := "Participant", what := "achieve specified non-8(a) business activity targets during transitional stage", quote := "Participant must achieve certain targets of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Participant", what := "meet year 5 target or paragraph (d) or (e) rules", cond := ["extended program term under § 124.2(b)"], refs := [⟨UsLaw.Cfr.T13.«s124.2», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s124.509», "d/1", some 16⟩, ⟨UsLaw.Cfr.T13.«s124.509», "d/6", some 32⟩], quote := "Any Participant that extended its program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "Participant", what := "provide SBA annual financial statements breaking down revenue within 30 days", when := "within 30 days from end of program year", amt := "30 days", refs := [⟨UsLaw.Cfr.T13.«s124.602», "", none⟩], quote := "Annual financial statements with a breakdown" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Participant", what := "provide SBA estimate of program year 8(a) and non-8(a) revenue", when := "within 30 days from end of program year", amt := "30 days", quote := "An estimate of 8(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Participant", what := "demonstrate specific efforts made during just completed year to obtain non-8(a) revenue", cond := ["firm did not meet applicable target"], when := "beginning at end of year 1 transitional", quote := "must demonstrate to SBA the specific" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "d/1/i/A", some 18⟩, rules := [{ kind := .permission, who := "Participant", what := "establish good faith efforts by demonstrating offers submitted for non-8(a) procurements", quote := "A Participant may establish that it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "d/1/i/B", some 19⟩, rules := [{ kind := .permission, who := "Participant", what := "establish good faith efforts by demonstrating extenuating circumstances adversely impacted efforts", quote := "Individual extenuating circumstances adversely impacted its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "d/2", some 24⟩, rules := [{ kind := .duty, who := "SBA", what := "increase monitoring of Participant contracting activity during ensuing program year", cond := ["Participant failed to meet competitive business mix target"], quote := "SBA will increase its monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "d/3", some 25⟩, rules := [{ kind := .power, who := "SBA", what := "require specific actions as condition of eligibility for sole source contracts", cond := ["Participant fails to achieve non-8(a) targets"], quote := "SBA may require a Participant that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "d/4", some 26⟩, rules := [{ kind := .effect, who := "Participant", what := "ineligible for sole source 8(a) contracts in current program year", cond := ["SBA determines Participant lacked good faith efforts"], refs := [⟨UsLaw.Cfr.T13.«s124.509», "d/4/ii/A", some 29⟩, ⟨UsLaw.Cfr.T13.«s124.509», "d/4/ii/B", some 30⟩], quote := "ineligible for sole source 8(a) contracts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "d/4/ii/A", some 29⟩, rules := [{ kind := .duty, who := "Participant", what := "demonstrate non-8(a) revenue and awards equal to or exceeding target shortfall", cond := ["seeking reinstatement during first six months of year"], quote := "To qualify for reinstatement during the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "d/4/ii/B", some 30⟩, rules := [{ kind := .duty, who := "Participant", what := "demonstrate achievement of non-8(a) business activity target as of that point", cond := ["seeking reinstatement during last six months of year"], quote := "To qualify for reinstatement during the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "d/5", some 31⟩, rules := [{ kind := .procedure, who := "SBA", what := "measure 8(a) support using base year value plus options and modifications", quote := "SBA will measure 8(a) support by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.509», "d/6", some 32⟩, rules := [{ kind := .power, who := "SBA", what := "initiate proceedings to terminate Participant from 8(a) BD program", cond := ["firm makes no good faith efforts"], refs := [⟨UsLaw.Cfr.T13.«s124.509», "a/1", some 1⟩], quote := "SBA may initiate proceedings to terminate" }] }],
    worded := [some 1, some 2, some 3, some 7, some 12, some 13, some 16, some 18, some 19, some 24, some 25, some 26, some 29, some 30, some 31, some 32] }

noncomputable def c_s124_510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.510», "a", some 0⟩, rules := [{ kind := .duty, who := "prime contractor recipient", what := "comply with limitations on subcontracting at § 125.6", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "must comply with the limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Participant", what := "not subcontract more than required percentage to non-similarly situated entities", scope := "IDIQ 8(a) awards", quote := "Participant cannot subcontract more than the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Participant", what := "meet limitation on subcontracting and nonmanufacturer rule for each set-aside order", scope := "orders set aside under full/open or reserves", quote := "Participant must meet the applicable limitation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_511 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.511», "a", some 0⟩, rules := [{ kind := .power, who := "procuring activity", what := "determine fair market price for an 8(a) contract", quote := "procuring activity determines what constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "procuring activity", what := "derive estimated fair market price from price or cost analysis", cond := ["new requirement or lacking satisfactory procurement history"], quote := "procuring activity must derive the estimate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "procuring activity", what := "base estimated fair market price on recent adjusted award prices", cond := ["requirement has satisfactory procurement history"], quote := "procuring activity must base the estimate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.511», "b", some 3⟩, rules := [{ kind := .duty, who := "procuring activity", what := "provide written statement detailing method used to estimate fair market price", cond := ["requested by SBA"], when := "within 10 working days of request", amt := "10 working days", quote := "provide to SBA a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.511», "c", some 4⟩, rules := [{ kind := .prohibition, who := "SBA", what := "not disclose procuring activity's estimate or supporting data to contractor", quote := "may not be disclosed by SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.511», "d", some 5⟩, rules := [{ kind := .permission, who := "concern selected", what := "request SBA protest procuring activity's fair market price estimate", refs := [⟨UsLaw.Cfr.T13.«s124.505», "", none⟩], quote := "may request SBA to protest the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_512 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.512», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "delegate all contract administration responsibilities except novation agreement approvals", exc := ["approval of novation agreements under 48 CFR 42.302(a)(25)"], refs := [⟨UsLaw.Cfr.T48.«s42.302», "a/25", some 29⟩, ⟨UsLaw.Cfr.T13.«s124.510», "", none⟩], quote := "SBA may delegate, by the use" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.512», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit copies of exercised modifications and options to SBA servicing office", when := "within 15 business days of occurrence", amt := "15 business days", quote := "contracting officer must, however, submit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.512», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "conduct periodic compliance on-site agency reviews of Section 8(a) contract files", quote := "SBA may conduct periodic compliance on-site" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_513 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Participant", what := "enter into joint venture agreement with other small businesses", refs := [⟨UsLaw.Cfr.T13.«s124.513», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "a/2", some 2⟩, rules := [{ kind := .permission, who := "8(a) concern", what := "enter joint venture agreement", cond := ["lacks capacity", "agreement is fair and of substantial benefit"], refs := [⟨UsLaw.Cfr.T13.«s124.513», "a/2", some 2⟩], quote := "" },
        { kind := .prohibition, who := "SBA", what := "approve joint venture for sole source or find eligible competitive", cond := ["brings very little other than 8(a) status"], refs := [⟨UsLaw.Cfr.T13.«s124.513», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "a/3", some 3⟩, rules := [{ kind := .effect, who := "joint venture", what := "eligible for award based on managing venturer status", cond := ["qualifies as small under assigned NAICS size standard"], refs := [⟨UsLaw.Cfr.T13.«s124.513», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Program Participant", what := "be partner on more than one joint venture submitting offer", scope := "specific 8(a) contract or order", refs := [⟨UsLaw.Cfr.T13.«s124.513», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "b/1", some 6⟩, rules := [{ kind := .permission, who := "joint venture", what := "submit offer or be awarded sole source as small business", cond := ["each concern is small under procurement NAICS code"], refs := [⟨UsLaw.Cfr.T13.«s124.513», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "b/2", some 7⟩, rules := [{ kind := .effect, who := "joint venture", what := "deemed small", cond := ["protégé qualifies as small", "protégé has not reached dollar limits"], refs := [⟨UsLaw.Cfr.T13.«s124.520», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "b/3", some 8⟩, rules := [{ kind := .effect, who := "SBA approval", what := "does not equate to formal size determination", refs := [⟨UsLaw.Cfr.T13.«s124.513», "e", some 30⟩], quote := "" },
        { kind := .permission, who := "any person", what := "protest size status of apparent successful offeror joint venture", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/2", some 6⟩, ⟨UsLaw.Cfr.T13.«s124.517», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/1", some 10⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "set forth purpose of joint venture", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/2", some 11⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "designate 8(a) Participant managing venturer and named Responsible Manager", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "managing venturer", what := "control day-to-day management and contract administration", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c/2/i", some 12⟩], quote := "" },
        { kind := .permission, who := "other partners", what := "participate in commercially customary corporate governance activities and decisions", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c/2/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "joint venture", what := "have signed letter of intent for Responsible Manager employment", cond := ["Responsible Manager not employee of 8(a) Participant"], refs := [⟨UsLaw.Cfr.T13.«s124.513», "c/2/ii", some 13⟩], quote := "" },
        { kind := .prohibition, who := "mentor employee", what := "become employee of 8(a) Participant as Responsible Manager", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "IDIQ joint venture managers", what := "report to and be supervised by Responsible Manager", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c/2/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/3", some 15⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state 8(a) Participant(s) must own at least 51%", cond := ["joint venture is separate legal entity"], amt := "51%", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/4", some 16⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state 8(a) Participant(s) must receive specified minimum profits", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/5", some 17⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "provide for special bank account requiring consent for payments", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/6", some 18⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "itemize resources furnished or specify description/process for indefinite contract", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/7", some 19⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "specify responsibilities regarding negotiation, labor, performance of work requirements", refs := [⟨UsLaw.Cfr.T13.«s124.513», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/8", some 20⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "obligate parties to ensure performance despite withdrawal of member", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/9", some 21⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "designate records kept at managing venturer unless approval granted", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/10", some 22⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "require final original records retained by managing venturer", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/11", some 23⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state quarterly financial statements submitted to SBA within 45 days", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "c/12", some 24⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state profit and loss statement submitted within 90 days", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "d/1", some 26⟩, rules := [{ kind := .duty, who := "joint venture", what := "perform applicable percentage of work required by § 124.510", refs := [⟨UsLaw.Cfr.T13.«s124.520», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "d/2", some 27⟩, rules := [{ kind := .duty, who := "8(a) partner(s)", what := "perform at least 40% of work performed by joint venture", amt := "40%", refs := [⟨UsLaw.Cfr.T13.«s124.513», "d/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "8(a) partner(s)", what := "perform more than administrative or ministerial functions", refs := [⟨UsLaw.Cfr.T13.«s124.513», "d/2/i", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "d/2/ii", some 29⟩, rules := [{ kind := .effect, who := "non-8(a) partner work", what := "includes work by non-8(a) partner and affiliates at any tier", refs := [⟨UsLaw.Cfr.T13.«s124.513», "d/2/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "e/1", some 31⟩, rules := [{ kind := .duty, who := "SBA", what := "approve joint venture prior to sole source 8(a) contract award", refs := [⟨UsLaw.Cfr.T13.«s124.513», "e/1", some 31⟩], quote := "" },
        { kind := .prohibition, who := "SBA", what := "approve joint ventures in connection with competitive 8(a) awards", refs := [⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "e/2", some 32⟩, rules := [{ kind := .permission, who := "joint venture", what := "receive additional 8(a) contracts under addendum within two years", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h", some 58⟩], quote := "" },
        { kind := .duty, who := "SBA", what := "approve addendum prior to additional sole source 8(a) contract award", refs := [⟨UsLaw.Cfr.T13.«s124.513», "e/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "f", some 33⟩, rules := [{ kind := .duty, who := "procuring activity", what := "consider individual and previous joint venture capabilities, performance, and systems", refs := [⟨UsLaw.Cfr.T13.«s124.513», "f", some 33⟩], quote := "" },
        { kind := .prohibition, who := "procuring activity", what := "require 8(a) Participant to individually meet same evaluation criteria", refs := [⟨UsLaw.Cfr.T13.«s124.513», "f", some 33⟩], quote := "" },
        { kind := .duty, who := "joint venture partners", what := "demonstrate in aggregate necessary past performance, experience, systems, and certifications", refs := [⟨UsLaw.Cfr.T13.«s124.513», "f", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "g", some 34⟩, rules := [{ kind := .duty, who := "procuring activity", what := "execute contract in entity/Participant name and identify as joint venture", refs := [⟨UsLaw.Cfr.T13.«s124.513», "g", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "h", some 35⟩, rules := [{ kind := .duty, who := "SBA", what := "approve all amendments to sole source joint venture agreement", refs := [⟨UsLaw.Cfr.T13.«s124.513», "h", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "i", some 36⟩, rules := [{ kind := .duty, who := "joint venture partners", what := "allow SBA authorized representatives access to inspect and copy records", when := "during normal business hours", refs := [⟨UsLaw.Cfr.T13.«s124.513», "i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "j", some 37⟩, rules := [{ kind := .duty, who := "8(a) BD Participant", what := "submit written certification signed by each partner to CO and SBA", when := "prior to performance of 8(a) contract", refs := [⟨UsLaw.Cfr.T13.«s124.513», "j/1", some 38⟩, ⟨UsLaw.Cfr.T13.«s124.513», "j/2", some 39⟩, ⟨UsLaw.Cfr.T13.«s124.513», "j/3", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "j/1", some 38⟩, rules := [{ kind := .duty, who := "joint venture partners", what := "certify compliance of joint venture agreement with paragraph (c)", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "j/2", some 39⟩, rules := [{ kind := .duty, who := "joint venture partners", what := "certify performance will comply with agreement and paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T13.«s124.513», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "j/3", some 40⟩, rules := [{ kind := .duty, who := "joint venture partners", what := "certify approval of sole source agreement/addendum without unapproved modifications", refs := [⟨UsLaw.Cfr.T13.«s124.513», "j/3", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "k", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "k/1", some 42⟩, rules := [{ kind := .duty, who := "8(a) Participant(s)", what := "explain meeting performance of work requirements in annual review", refs := [⟨UsLaw.Cfr.T13.«s124.513», "k/1", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "k/2", some 43⟩, rules := [{ kind := .duty, who := "8(a) Participant(s)", what := "submit performance of work report to SBA district office", when := "at completion of 8(a) contract", refs := [⟨UsLaw.Cfr.T13.«s124.513», "k/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "l", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "l/1", some 45⟩, rules := [{ kind := .penalty, who := "Government", what := "may suspend or debar for failing to comply with paragraph (c)", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "l/2", some 46⟩, rules := [{ kind := .penalty, who := "Government", what := "may suspend or debar for noncompliance with agreement or work requirements", refs := [⟨UsLaw.Cfr.T13.«s124.513», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.513», "l/3", some 47⟩, rules := [{ kind := .penalty, who := "Government", what := "may suspend or debar for failure regarding certification or inspection", refs := [⟨UsLaw.Cfr.T13.«s124.513», "j", some 37⟩, ⟨UsLaw.Cfr.T13.«s124.513», "i", some 36⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s124_514 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.514», "a", some 0⟩, rules := [{ kind := .effect, who := "unpriced option exercise", what := "considered to be a new contracting action", refs := [⟨UsLaw.Cfr.T13.«s124.514», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.514», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "procuring activity contracting officer", what := "negotiate price or exercise unpriced option", cond := ["term ended, exited program, or not small"], refs := [⟨UsLaw.Cfr.T13.«s124.514», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.514», "a/2", some 2⟩, rules := [{ kind := .permission, who := "procuring activity contracting officer", what := "negotiate price and exercise unpriced option meeting all regulatory requirements", cond := ["concern is Participant and eligible sole source"], refs := [⟨UsLaw.Cfr.T13.«s124.514», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.514», "a/3", some 3⟩, rules := [{ kind := .duty, who := "procuring activity", what := "compete requirement as new contract among eligible Participants", cond := ["estimated fair market price exceeds § 124.506 threshold"], refs := [⟨UsLaw.Cfr.T13.«s124.506», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.514», "b", some 4⟩, rules := [{ kind := .permission, who := "procuring activity contracting officer", what := "exercise priced option in best interests of Government", exc := ["as set forth in § 124.521(e)(2)"], refs := [⟨UsLaw.Cfr.T13.«s124.521», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.514», "c", some 5⟩, rules := [{ kind := .effect, who := "modification beyond scope", what := "considered new contracting action treated as unpriced option under (a)", refs := [⟨UsLaw.Cfr.T13.«s124.514», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.514», "d", some 6⟩, rules := [{ kind := .permission, who := "procuring activity contracting officer", what := "exercise modification within scope in best interests of Government", refs := [⟨UsLaw.Cfr.T13.«s124.514», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s124_515 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "a", some 0⟩, rules := [{ kind := .duty, who := "initial Participant", what := "perform 8(a) contract or order", exc := ["waiver is granted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T13.«s124.515», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "procuring agency", what := "terminate 8(a) contract or order for convenience", cond := ["individuals relinquish qualifying ownership or control"], refs := [⟨UsLaw.Cfr.T13.«s124.515», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "procuring activity", what := "assess repurchase costs or other damages against Participant", refs := [⟨UsLaw.Cfr.T13.«s124.515», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "b", some 3⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "waive requirements of paragraph (a)(1)", cond := ["requested by 8(a) contractor under listed circumstances"], refs := [⟨UsLaw.Cfr.T13.«s124.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s124.515», "b/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s124.515», "b/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s124.515», "b/3", some 6⟩, ⟨UsLaw.Cfr.T13.«s124.515», "b/4", some 7⟩, ⟨UsLaw.Cfr.T13.«s124.515», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "b/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "c", some 12⟩, rules := [{ kind := .duty, who := "8(a) contractor", what := "request waiver in writing prior to change or within 60 days", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T13.«s124.515», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "c/1", some 13⟩, rules := [{ kind := .duty, who := "8(a) contractor", what := "send waiver request to AA/BD", refs := [⟨UsLaw.Cfr.T13.«s124.515», "c/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Participant", what := "specify grounds and demonstrate proposed transaction meets grounds", refs := [⟨UsLaw.Cfr.T13.«s124.515», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Participant", what := "identify and provide agency certification for each contract", cond := ["waiver sought under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T13.«s124.515», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "c/4", some 16⟩, rules := [{ kind := .duty, who := "SBA", what := "process waiver request within 90 days of complete package", when := "within 90 days of complete package", refs := [⟨UsLaw.Cfr.T13.«s124.515», "c/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "d", some 17⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine acquiring Participant eligibility under (b)(2) using § 124.501(g)", refs := [⟨UsLaw.Cfr.T13.«s124.515», "b/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩], quote := "" },
        { kind := .duty, who := "acquiring concern", what := "certify it is small under NAICS code for each contract", refs := [⟨UsLaw.Cfr.T13.«s124.515», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "e", some 18⟩, rules := [{ kind := .duty, who := "non-agency head submitter", what := "certify delegated authority to make impairment certification", refs := [⟨UsLaw.Cfr.T13.«s124.515», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "f", some 19⟩, rules := [{ kind := .effect, who := "SBA", what := "treat operating asset transfer as ownership interest transfer", cond := ["Participant graduates and ceases operations or presents dissolution plan"], refs := [⟨UsLaw.Cfr.T13.«s124.515», "b/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s124.515», "f/1", some 20⟩, ⟨UsLaw.Cfr.T13.«s124.515», "f/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "g", some 22⟩, rules := [{ kind := .duty, who := "concern performing 8(a) contract", what := "notify SBA in writing immediately upon entering ownership/asset transfer agreement", when := "immediately upon entering agreement", refs := [⟨UsLaw.Cfr.T13.«s124.515», "g", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "h", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "decline request for waiver even if legal authority exists", refs := [⟨UsLaw.Cfr.T13.«s124.515», "h", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.515», "h/i", some 24⟩, rules := [{ kind := .right, who := "8(a) contractor", what := "appeal waiver denial to OHA within 45 days", amt := "45 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s124_517 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.517», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "challenge Participant eligibility for sole source or competitive 8(a) requirement", refs := [⟨UsLaw.Cfr.T13.«s124.517», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.517», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "protest size status of apparent successful offeror for competitive procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/2", some 6⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "protest size status of nominated Participant for sole source procurement", refs := [⟨UsLaw.Cfr.T13.«s124.517», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.517», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Participant", what := "appeal non-award for lack of responsibility or ineligibility", exc := ["formal size determination request under § 124.501(h)"], refs := [⟨UsLaw.Cfr.T13.«s124.501», "h", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.517», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "challenge NAICS code assigned to sole source requirement", exc := ["AA/BD appealing NAICS code designation"], refs := [⟨UsLaw.Cfr.T13.«s124.517», "d/1", some 4⟩], quote := "" },
        { kind := .power, who := "AA/BD", what := "appeal NAICS code designation for sole source 8(a) requirement", refs := [⟨UsLaw.Cfr.T13.«s124.517», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.517», "d/2", some 5⟩, rules := [{ kind := .right, who := "interested party", what := "appeal competitive NAICS code designation to OHA under § 121.1103", cond := ["adversely affected by NAICS code designation"], refs := [⟨UsLaw.Cfr.T13.«s121.1103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.517», "e", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "submit information questioning Participant eligibility to SBA under § 124.112(c)", refs := [⟨UsLaw.Cfr.T13.«s124.112», "c", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s124_518 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.518», "a", some 0⟩, rules := [{ kind := .power, who := "procuring activity contracting officer", what := "decide to terminate 8(a) contract for default", quote := "A decision to terminate a specific 8(a) contract" },
        { kind := .duty, who := "procuring activity contracting officer", what := "advise SBA in writing of intent to terminate for default", quote := "must advise SBA of any intent" },
        { kind := .power, who := "SBA", what := "provide reasonably available program benefits to assist Participant", quote := "SBA may provide to the Participant" },
        { kind := .duty, who := "SBA", what := "advise contracting officer of effort to assist Participant", quote := "SBA will advise the contracting officer" },
        { kind := .power, who := "procuring activity contracting officer", what := "terminate 8(a) contract for default", cond := ["grounds for termination continue to exist"], quote := "may terminate the 8(a) contract for default" },
        { kind := .exemption, who := "SBA", what := "SBA from liability for termination costs or reprocurement costs", quote := "SBA will have no liability" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.518», "b", some 1⟩, rules := [{ kind := .power, who := "procuring activity contracting officer", what := "terminate 8(a) contract for convenience", cond := ["in best interests of Government", "consulted with SBA"], refs := [⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "may terminate an 8(a) contract for convenience" },
        { kind := .effect, who := "termination for convenience", what := "deemed appropriate upon relinquished ownership or control", exc := ["waiver is granted pursuant to § 124.515"], refs := [⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "A termination for convenience is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.518», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "authorize another Participant to complete performance", refs := [⟨UsLaw.Cfr.T13.«s124.518», "c", some 2⟩], quote := "SBA may authorize another Participant" },
        { kind := .power, who := "procuring activity and SBA", what := "permit novation of an 8(a) contract", refs := [⟨UsLaw.Cfr.T13.«s124.518», "c", some 2⟩], quote := "permit novation of an 8(a) contract" },
        { kind := .duty, who := "SBA", what := "consider whether substitution allows circumvention of program policies", when := "determining if substitution serves business development needs", quote := "SBA will consider whether the substitution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.518», "d", some 3⟩, rules := [{ kind := .permission, who := "joint venture", what := "seek novation of 8(a) contract to lead 8(a) Participant", cond := ["each member agrees", "non-lead partner transfers all needed assets"], quote := "may seek to novate the 8(a) contract" },
        { kind := .duty, who := "SBA", what := "authorize novation only if lead Participant meets all eligibility requirements", quote := "In order for SBA to authorize novation" },
        { kind := .duty, who := "procuring agency", what := "determine 8(a) firm is capable and responsible", when := "novating 8(a) contract to lead partner", quote := "procuring agency must determine that the 8(a) firm" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_519 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.519», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Participant", what := "receive sole source 8(a) awards", cond := ["total 8(a) contracts exceed $168,500,000"], exc := ["owned by Indian Tribe, ANC, NHO, CDC"], amt := "$168,500,000", quote := "may not receive sole source 8(a) contract awards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.519», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.519», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "count actually received 8(a) revenues toward dollar limit", refs := [⟨UsLaw.Cfr.T13.«s124.519», "a", some 0⟩], quote := "Looks at the 8(a) revenues a Participant has actually received" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.519», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "SBA", what := "consider 8(a) contracts awarded under Simplified Acquisition Threshold", refs := [⟨UsLaw.Cfr.T13.«s124.519», "a", some 0⟩], quote := "Will not consider 8(a) contracts awarded" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.519», "c", some 4⟩, rules := [{ kind := .prohibition, who := "firm", what := "receive 8(a) sole source contracts", when := "limit is reached", refs := [⟨UsLaw.Cfr.T13.«s124.519», "a", some 0⟩], quote := "may not receive any more 8(a) sole source contracts" },
        { kind := .right, who := "firm", what := "remain eligible for competitive 8(a) awards", when := "limit is reached", refs := [⟨UsLaw.Cfr.T13.«s124.519», "a", some 0⟩], quote := "may remain eligible for competitive 8(a) awards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.519», "d", some 5⟩, rules := [{ kind := .effect, who := "sole source eligibility", what := "measured as of date requirement is accepted for 8(a)", quote := "measured as of the date that the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.519», "e", some 6⟩, rules := [{ kind := .power, who := "AA/BD", what := "waive prohibition on sole source awards in excess of limit", cond := ["procuring activity head represents award needed for Government interests"], refs := [⟨UsLaw.Cfr.T13.«s124.519», "a", some 0⟩], quote := "The AA/BD may waive the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s124_520 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.520», "a", some 0⟩, rules := [{ kind := .permission, who := "8(a) BD Program Participant", what := "participate in SBA's All Small Mentor-Protégé Program", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "may participate in SBA's All Small Mentor-Protégé Program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.520», "b", some 1⟩, rules := [{ kind := .duty, who := "protégé and mentor joint venture", what := "meet § 124.513(c) and (d) to receive affiliation exclusion", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩, ⟨UsLaw.Cfr.T13.«s124.513», "d", some 25⟩], quote := "joint venture must meet the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_521 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "a", some 0⟩, rules := [{ kind := .effect, who := "United States loss", what := "presumed equal to total amount expended on contract or grant", cond := ["non-8(a) Participant willfully received award by misrepresentation"], quote := "there shall be a presumption of loss" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bid or proposal submission for 8(a) contract", what := "deemed affirmative willful intentional certification of 8(a) status", quote := "deemed affirmative, willful and intentional certifications" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registration on Federal electronic database as SDB", what := "deemed affirmative willful intentional certification of 8(a) status", quote := "Registration on any Federal electronic database" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "c", some 4⟩, rules := [{ kind := .duty, who := "business concern", what := "include certification of 8(a) status in offer", quote := "Each offer for an 8(a) contract shall contain" },
        { kind := .duty, who := "authorized official", what := "sign certification on same page containing claimed status", quote := "An authorized official must sign the certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "d", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "determine paragraphs (a) through (c) do not apply", refs := [⟨UsLaw.Cfr.T13.«s124.521», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s124.521», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s124.521», "c", some 4⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "may be determined not to apply" },
        { kind := .exemption, who := "prime contractor", what := "prime contractor not liable for subcontractors' misrepresentations", cond := ["acting in good faith"], quote := "prime contractor acting in good faith should not be held liable" },
        { kind := .exemption, who := "individual or firm", what := "not liable where government erroneously identified concern without representation", quote := "may not be held liable where government personnel have erroneously identified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "e/1", some 7⟩, rules := [{ kind := .effect, who := "eligible 8(a) Participant", what := "considered 8(a) Participant throughout life of contract", refs := [⟨UsLaw.Cfr.T13.«s124.521», "e/2", some 11⟩], quote := "considered an 8(a) Participant throughout the life" },
        { kind := .permission, who := "procuring agency", what := "exercise options and count award toward SDB goals", cond := ["concern later fails to qualify as 8(a) Participant"], exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T13.«s124.521», "e/2", some 11⟩], quote := "procuring agency may exercise options" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "concern", what := "comply with process at §§ 124.105(i) and 124.515", when := "contract novated, acquired, or merged", refs := [⟨UsLaw.Cfr.T13.«s124.105», "i", some 19⟩, ⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "concern must comply with the process" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "continuing concern", what := "certify SDB status or inform agency of non-qualification", when := "within 30 days of novation approval", quote := "must certify its SDB status" },
        { kind := .prohibition, who := "agency", what := "count options or orders toward SDB goals", cond := ["continuing concern is not an SDB"], quote := "agency can no longer count the options" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "e/1/iii", some 10⟩, rules := [{ kind := .duty, who := "concern", what := "recertify SDB status or inform agency of non-qualification", when := "within 30 days of transaction becoming final", quote := "concern must, within 30 days of the transaction" },
        { kind := .prohibition, who := "contractor", what := "receive orders limited to 8(a) awardees", cond := ["no longer a current 8(a) Participant"], quote := "contractor is not eligible for orders limited" },
        { kind := .prohibition, who := "agency", what := "count options or orders toward SDB goals", cond := ["contractor is not an SDB"], quote := "agency can no longer count the options or orders" },
        { kind := .duty, who := "agency and contractor", what := "revise applicable Federal contract databases to reflect new status", quote := "must immediately revise all applicable Federal contract databases" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "e/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify SAM.gov 8(a) eligibility", when := "within 120 days prior to year 5 or option", quote := "contracting officer must verify in SAM.gov" },
        { kind := .prohibition, who := "contracting officer", what := "exercise contract option", cond := ["concern fails to qualify during 120 days"], quote := "option shall not be exercised" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "e/3", some 12⟩, rules := [{ kind := .effect, who := "contract terms and conditions", what := "not changed by recertification", quote := "Recertification does not change the terms" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "e/4", some 13⟩, rules := [{ kind := .effect, who := "8(a) eligibility for order", what := "determined as of date of self-representation submission", cond := ["contracting officer explicitly requires eligibility for order"], quote := "SBA will determine eligibility as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.521», "e/5", some 14⟩, rules := [{ kind := .effect, who := "concern status", what := "determined at response to solicitation and order issuance", scope := "BOA, BA, or BPA", quote := "status will be determined at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s124_601 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Participant", what := "submit semi-annual report to BOS listing assisting compensated parties", quote := "Each Participant must submit semi-annually a written report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.601», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to submit report", what := "constitutes good cause for initiating termination proceeding", refs := [⟨UsLaw.Cfr.T13.«s124.303», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.304», "", none⟩], quote := "Failure to submit the report is good cause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_602 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "a", some 0⟩, rules := [{ kind := .duty, who := "Participant", what := "submit audited annual financial statements to SBA", cond := ["gross annual receipts exceed $20,000,000"], when := "within 120 days after fiscal year close", amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T13.«s124.602», "a/1", some 1⟩], quote := "must submit to SBA audited annual financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Participant owned by Tribe, ANC, NHO, CDC", what := "elect to submit unaudited statements with required documents", cond := ["gross receipts exceed $20,000,000"], when := "within 120 days after fiscal year close", refs := [⟨UsLaw.Cfr.T13.«s124.602», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s124.602», "a/1/ii", some 3⟩], quote := "may elect to submit unaudited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Participant", what := "submit audited statements for parent company owner", when := "elect to submit unaudited statements", refs := [⟨UsLaw.Cfr.T13.«s124.602», "a/1", some 1⟩], quote := "Audited annual financial statements for the parent company" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CEO and CFO", what := "submit certification regarding unaudited financial statements", when := "elect to submit unaudited statements", refs := [⟨UsLaw.Cfr.T13.«s124.602», "a/1", some 1⟩], quote := "Certification from the Participant's Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Participant", what := "provide audited balance sheet with prior year service levels", when := "first year gross receipts exceed $20,000,000", amt := "$20,000,000", quote := "Participant may provide an audited balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "a/3", some 5⟩, rules := [{ kind := .power, who := "SBA District Director", what := "waive requirement for audited financial statements", cond := ["Participant shows good cause"], refs := [⟨UsLaw.Cfr.T13.«s124.602», "a/4", some 6⟩], quote := "may waive the requirement for audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Participant", what := "submit reviewed annual financial statements to SBA", when := "within 90 days after fiscal year close", amt := "$7,500,000 to $20,000,000", quote := "must submit to SBA reviewed annual financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "b/2", some 12⟩, rules := [{ kind := .power, who := "SBA District Director", what := "waive requirement for reviewed financial statements", cond := ["Participant shows good cause"], quote := "may waive the requirement for reviewed financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "c", some 13⟩, rules := [{ kind := .duty, who := "Participant", what := "submit in-house or compilation annual statement to SBA", cond := ["gross annual receipts less than $7,500,000"], when := "within 90 days after fiscal year close", amt := "$7,500,000", quote := "must submit to SBA an annual statement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "d", some 14⟩, rules := [{ kind := .duty, who := "Participant", what := "prepare audited or reviewed financial statements under GAAP", refs := [⟨UsLaw.Cfr.T13.«s124.602», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s124.602», "b/1", some 11⟩], quote := "must be prepared in accordance with Generally Accepted" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "e", some 15⟩, rules := [{ kind := .duty, who := "Participant seeking 8(a) award", what := "submit final sales report signed by CEO or President", when := "between fiscal year close and 90 or 120 days", quote := "must submit a final sales report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "f", some 16⟩, rules := [{ kind := .power, who := "SBA", what := "require audited or reviewed statements", quote := "SBA may require audited or reviewed statements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.602», "g", some 17⟩, rules := [{ kind := .permission, who := "Participant owned by Tribe, ANC, NHO, CDC", what := "submit parent consolidated statements with schedules for each Participant", quote := "may submit consolidated financial statements prepared by the parent" },
        { kind := .duty, who := "Participant owned by Tribe, ANC, NHO, CDC", what := "audit consolidated statement and schedules if one Participant requires audit", quote := "consolidated statement and the schedules for each 8(a) Participant must be audited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s124_603 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.603», "", none⟩, rules := [{ kind := .duty, who := "former Participant", what := "provide information requested by SBA concerning operations and contracts", cond := ["requested by SBA"], when := "within 3 years after leaving 8(a) program", quote := "former Participants must provide such information as SBA may request" },
        { kind := .penalty, who := "former Participant", what := "nonexercise of options, contract termination, debarment, or legal recourse", cond := ["fails to provide requested information"], quote := "may result in the nonexercise of options" }] }],
    worded := [none] }

noncomputable def c_s124_604 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.604», "a", some 0⟩, rules := [{ kind := .duty, who := "Participant owned by Tribe, ANC, NHO, CDC", what := "submit information showing community benefits to SBA", when := "as part of annual financial statement submission", refs := [⟨UsLaw.Cfr.T13.«s124.602», "", none⟩], quote := "must submit to SBA information showing how" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.604», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe, ANC, NHO, or CDC", what := "submit consolidated report of community benefits prepared by parent entity", quote := "may submit a consolidated report prepared by the parent" },
        { kind := .exemption, who := "individual 8(a) Participant", what := "need not submit separate report if entity reports consolidated benefits", refs := [⟨UsLaw.Cfr.T13.«s124.604», "a", some 0⟩], quote := "need not submit separate reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_701 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.701», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "contract or grant to pay management or technical assistance costs", refs := [⟨UsLaw.Usc.T15.«s636», "j/1", some 875⟩], quote := "authorizes SBA to enter into grants, cooperative agreements, or contracts" }] }],
    worded := [none] }

noncomputable def c_s124_702 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.702», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "provide management and technical assistance through private providers", refs := [⟨UsLaw.Cfr.T13.«s124.702», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s124.702», "b", some 1⟩], quote := "SBA may provide a wide variety of management" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.702», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s124_703 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.703», "a", some 0⟩, rules := [{ kind := .right, who := "small business in high-unemployment area or low-income owned", what := "eligible to receive SBA assistance through service providers", quote := "Businesses which qualify as small under part 121" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.703», "b", some 1⟩, rules := [{ kind := .right, who := "business eligible for 8(a) contracts", what := "eligible to receive SBA assistance through service providers", quote := "Businesses eligible to receive 8(a) contracts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s124_704 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.704», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "provide additional management and technical assistance through service providers", refs := [⟨UsLaw.Cfr.T13.«s124.702», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.704», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s124.704», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s124.704», "c", some 2⟩], quote := "authorizes SBA to provide additional management and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.704», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s125_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.1», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "Blanket Purchase Agreement, Basic Agreement, or BOA", quote := "Agreement means a Blanket Purchase" },
        { kind := .definition, who := "Chief Acquisition Officer", what := "Federal agency employee designated under 41 USC 414(a)", quote := "Chief Acquisition Officer means the employee" },
        { kind := .definition, who := "Commercial off-the-shelf item", what := "term as defined in FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Commercial off-the-shelf item has the same" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Consolidation of contract requirements", what := "solicitation for contract or BPA meeting criteria", amt := "exceeding $2000000", quote := "Consolidation of contract requirements, consolidated contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Consolidation of contract requirements", what := "solicitation to satisfy construction at discrete sites", quote := "Satisfy requirements of the Federal agency" },
        { kind := .definition, who := "Contract", what := "term as defined in FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Contract, unless otherwise noted, has" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Contract bundling", what := "consolidation of requirements unsuitable for small business", quote := "" },
        { kind := .definition, who := "Cost of materials", what := "purchased item costs, shipping, tools, and equipment", quote := "Cost of materials means costs of" },
        { kind := .definition, who := "Covered territory business", what := "small business with principal office in listed territories", quote := "Covered territory business means a small" },
        { kind := .definition, who := "Disqualifying recertification", what := "recertification as other than eligible participant", quote := "Disqualifying recertification means a recertification" },
        { kind := .definition, who := "General Services Administration (GSA) Schedule Contract", what := "Multiple Award Contract issued by GSA", quote := "General Services Administration (GSA) Schedule" },
        { kind := .definition, who := "Multiple Award Contract", what := "MAC under FAR 38, 8.4, 16.5, or IDIQ", quote := "Multiple Award Contract means a contract" },
        { kind := .definition, who := "Office of Small and Disadvantaged Business Utilization (OSDBU) or the Office of Small Business Programs (OSBP)", what := "agency office ensuring fair proportion of contracts", quote := "Office of Small and Disadvantaged Business" },
        { kind := .definition, who := "Partial set-aside (or partially set-aside)", what := "contracting vehicle when total set-aside inappropriate", quote := "Partial set-aside (or partially set-aside)" },
        { kind := .definition, who := "Qualifying recertification", what := "recertification as small or qualified participant", quote := "Qualifying recertification means a recertification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.1», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Reserve", what := "multiple awards to one small business type", quote := "Two or more contract awards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.1», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Reserve", what := "awards to several small business types", quote := "Several awards to several different types" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.1», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Reserve", what := "single small business award or bundled team award", quote := "One contract award to any one" },
        { kind := .definition, who := "“Rule of Two”", what := "reasonable expectation of two small business offers", refs := [⟨UsLaw.Cfr.T13.«s124.506», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.2», "f", some 172⟩, ⟨UsLaw.Cfr.T13.«s126.607», "c", some 6⟩, ⟨UsLaw.Cfr.T13.«s127.503», "", none⟩], quote := "“Rule of Two” refers to" },
        { kind := .definition, who := "Senior Procurement Executive (SPE)", what := "agency employee designated under 41 USC 414(c)", quote := "Senior Procurement Executive (SPE) means" },
        { kind := .definition, who := "Separate contract", what := "contract or order previously performed by any business", quote := "Separate contract means a contract or" },
        { kind := .definition, who := "Separate smaller contract", what := "contract previously performed by or suitable for smalls", quote := "Separate smaller contract means a contract" },
        { kind := .definition, who := "Similarly situated entity", what := "subcontractor with same program status and small NAICS", quote := "Similarly situated entity means a subcontractor" },
        { kind := .definition, who := "Set Aside or Reserved Award", what := "contract, agreement, or order reserved for smalls", quote := "Set Aside or Reserved Award means" },
        { kind := .definition, who := "Single contract", what := "contract or order resulting in awardees", quote := "Single contract means any contract or" },
        { kind := .definition, who := "Small business concern owned and controlled by socially and economically disadvantaged individuals", what := "small business owned and controlled by disadvantaged", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩, ⟨UsLaw.Usc.T15.«s644», "g", some 85⟩], quote := "Small business concern owned and controlled" },
        { kind := .definition, who := "Socially and economically disadvantaged individuals", what := "individuals meeting social and economic criteria", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩, ⟨UsLaw.Usc.T15.«s644», "g", some 85⟩, ⟨UsLaw.Cfr.T13.«s124.103», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s124.104», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s124.109», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.110», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.111», "", none⟩], quote := "Socially and economically disadvantaged individuals" },
        { kind := .definition, who := "Subcontract or subcontracting", what := "portion of contract performed by other concern", exc := ["/us/cfr/t13/s125.3"], refs := [⟨UsLaw.Cfr.T13.«s125.3», "", none⟩], quote := "Subcontract or subcontracting means, except" },
        { kind := .definition, who := "Substantial bundling", what := "bundling meeting or exceeding agency dollar amounts", amt := "$8000000 for DoD, $6000000 for NASA/GSA/DOE, $2500000 for other", quote := "Substantial bundling means any bundling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "carry out mentor-protégé program for small business", exc := ["submits plan to SBA and Administrator approves"], refs := [⟨UsLaw.Cfr.T13.«s125.10», "c", some 4⟩, ⟨UsLaw.Cfr.T13.«s125.10», "c", some 4⟩], quote := "may not carry out a mentor-protégé program" },
        { kind := .duty, who := "head of department or agency", what := "submit plan to SBA Administrator", when := "before starting new mentor protégé program", quote := "must submit a plan to the SBA" },
        { kind := .duty, who := "head of department or agency", what := "submit plan to SBA for existing program", when := "within one year of effective date", quote := "must submit a plan to the SBA for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "approve or disapprove plan based on protégé assistance", refs := [⟨UsLaw.Cfr.T13.«s125.10», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.10», "a", some 0⟩], quote := "will approve or disapprove a plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "approve or disapprove plan based on regulatory compliance", refs := [⟨UsLaw.Cfr.T13.«s125.10», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.10», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.9», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.520», "", none⟩], quote := "Complies with the provisions set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "mentor-protégé program of Department of Defense", what := "paragraph (a) plan approval requirement does not apply", refs := [⟨UsLaw.Cfr.T13.«s125.10», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "SBIR or STTR mentoring assistance", what := "paragraph (a) plan approval requirement does not apply", refs := [⟨UsLaw.Cfr.T13.«s125.10», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.10», "a", some 0⟩], quote := "Any mentoring assistance provided under a Small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "mentor-protégé program operated on January 2, 2013", what := "paragraph (a) does not apply for one year", refs := [⟨UsLaw.Cfr.T13.«s125.10», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.10», "a", some 0⟩], quote := "operated by a Department or agency on January" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "report annually to SBA small business participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "report annually service-disabled veteran-owned participants", quote := "Small business concerns owned and controlled by service-disabled" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "report annually socially and economically disadvantaged participants", quote := "Small business concerns owned and controlled by socially" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "report annually entity-owned small business participants", quote := "Small business concerns owned and controlled by Indian" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "d/1/v", some 14⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "report annually women-owned small business participants", quote := "Small business concerns owned and controlled by women" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "d/2", some 15⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "report annually assistance provided to small businesses", quote := "assistance provided to small businesses through the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.10», "d/3", some 16⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "report annually progress of protégé firms", quote := "progress of protégé firms under the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s125_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "consider past performance of JV members or first-tier subcontractors", quote := "agencies are required to consider the past" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.11», "b", some 1⟩, rules := [{ kind := .permission, who := "small business concern", what := "use experience and past performance of joint venture", cond := ["concern does not independently demonstrate past performance"], quote := "may elect to use the experience and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.11», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "small business concern", what := "identify joint venture to contracting officer", when := "electing to use joint venture past performance", quote := "Identify to the contracting officer the joint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.11», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "small business concern", what := "identify joint venture contracts to contracting officer", when := "electing to use joint venture past performance", quote := "Identify the contract or contracts of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.11», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "small business concern", what := "inform contracting officer of duties and responsibilities", when := "electing to use joint venture past performance", quote := "Inform the contracting officer what duties and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.11», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "small business concern", what := "use past performance performed exclusively by other partners", quote := "cannot identify and use as its own" },
        { kind := .duty, who := "contracting officer", what := "consider joint venture past performance elected by concern", refs := [⟨UsLaw.Cfr.T13.«s125.11», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s125.11», "b/1/i/C", some 6⟩, ⟨UsLaw.Cfr.T13.«s125.11», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s125.11», "b/1/i/C", some 6⟩], quote := "contracting officer shall consider the joint venture" },
        { kind := .permission, who := "small business concern", what := "request subcontractor past performance rating from prime", cond := ["concern was first-tier subcontractor with subcontracting plan"], quote := "may request a rating of its subcontractor" },
        { kind := .duty, who := "prime contractor", what := "provide rating within 15 calendar days of request", when := "requested by first-tier small business subcontractor", quote := "prime contractor shall provide the rating to" },
        { kind := .duty, who := "prime contractor", what := "utilize five-scale ratings system in FAR 42.1503", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩], quote := "shall utilize the five-scale ratings system" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.11», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "prime contractor", what := "include technical evaluation factor in requested rating", quote := "Technical (quality of product or service)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.11», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "prime contractor", what := "include cost control evaluation factor in requested rating", exc := ["firm-fixed-price or fixed-price with economic adjustment"], quote := "Cost control (not applicable for firm-fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.11», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "prime contractor", what := "include schedule and timeliness factor in requested rating", quote := "Schedule/timeliness" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.11», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "prime contractor", what := "include management or business relations in requested rating", quote := "Management or business relations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.11», "c/1/v", some 15⟩, rules := [{ kind := .duty, who := "prime contractor", what := "include other applicable evaluation factors in requested rating", quote := "Other (as applicable)" },
        { kind := .duty, who := "first-tier small business subcontractor", what := "request performance rating within 30 days after completion", exc := ["later deadline negotiated with prime contractor"], quote := "must make the request for a performance" },
        { kind := .prohibition, who := "prime contractor", what := "impose deadline earlier than 30 days after completion", quote := "in no case can the prime contractor" },
        { kind := .permission, who := "first-tier small business subcontractor", what := "notify contracting officer of prime contractor noncompliance", quote := "subcontractor may notify the contracting officer in" },
        { kind := .permission, who := "small business JV member", what := "request rating where JV performed as first-tier subcontractor", quote := "may request a past performance rating under" },
        { kind := .permission, who := "small business JV member", what := "submit subcontractor past performance rating to procuring agency", refs := [⟨UsLaw.Cfr.T13.«s125.11», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s125.11», "b", some 1⟩], quote := "may then submit the subcontractor past performance" },
        { kind := .duty, who := "contracting officer", what := "consider first-tier subcontractor past performance rating", quote := "contracting officer shall consider the concern's experience" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s125_12 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩, rules := [{ kind := .duty, who := "concern", what := "recertify size and small business program status", when := "within 30 calendar days of merger, acquisition, or sale", quote := "Recertification of size and small business program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "concern and acquiring concern", what := "recertify", cond := ["each received award as small business"], quote := "concern and the acquiring concern must recertify" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "joint venture partner", what := "recertify", cond := ["partner merged or party to sale/acquisition"], quote := "recertification is required from any partner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "award", what := "terms and conditions remain unchanged by recertification", quote := "Recertification does not change the terms and" },
        { kind := .power, who := "contracting officer", what := "require subcontracting plan if size status changes to other-than-small", quote := "contracting officer may require a subcontracting plan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "size re-certification", what := "relates to size standard for initially assigned NAICS code", quote := "size re-certification shall relate to the size" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "b", some 5⟩, rules := [{ kind := .duty, who := "concern", what := "recertify size and status for contract exceeding five years", when := "no more than 120 days prior to year five", quote := "concern must recertify its size and status" },
        { kind := .power, who := "contracting officer", what := "request size or status recertification prior to 120-day point", quote := "contracting officer may also request size and/or" },
        { kind := .duty, who := "agency and contractor", what := "immediately revise Federal contract databases to reflect new status", quote := "agency and the contractor must immediately revise" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "c", some 6⟩, rules := [{ kind := .duty, who := "concern", what := "recertify size or status in response to solicitation", cond := ["contracting officer explicitly requires recertification for order"], quote := "Recertification of size and small business program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "d", some 7⟩, rules := [{ kind := .exemption, who := "entity-owned concern", what := "size or status recertification not required upon internal restructuring", cond := ["ultimate entity owner remains the same"], quote := "Size or status recertification is not required" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "e", some 8⟩, rules := [{ kind := .effect, who := "concern", what := "considered small for up to five years after qualifying recertification", exc := ["subsequent disqualifying recertification occurs"], quote := "considered to be a small business or" },
        { kind := .effect, who := "concern", what := "ineligible for pending set-aside award if disqualifying event occurs", cond := ["event occurs within 180 days after offer"], refs := [⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩], quote := "concern is ineligible to receive the pending" },
        { kind := .duty, who := "concern", what := "notify contracting officer of change in size or status", when := "disqualifying event occurs within 180 days of offer", refs := [⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩], quote := "concern must notify the contracting officer of" },
        { kind := .effect, who := "concern", what := "eligible for single award if disqualifying event occurs after 180 days", exc := ["disqualifying recertification", "multiple award set-aside or reserve"], refs := [⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩], quote := "concern is eligible to receive a pending" },
        { kind := .effect, who := "concern", what := "ineligible for pending multiple award set-aside if disqualifying event occurs", cond := ["event occurs more than 180 days after offer"], refs := [⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.12», "e/2/ii/A/2", some 15⟩, ⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.12», "e/2/ii/A/2", some 15⟩], quote := "multiple award small business set aside or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "e/2/ii", some 12⟩, rules := [{ kind := .effect, who := "concern", what := "ineligible for specific order following disqualifying recertification on order", cond := ["disqualifying recertification in response to CO request"], quote := "concern is ineligible for the specific order" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "e/2/ii/A/1", some 14⟩, rules := [{ kind := .permission, who := "contract holder", what := "continue to qualify as small for other unrequested orders", cond := ["naturally grown other than small"], quote := "may continue to qualify as small for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "e/2/ii/A/2", some 15⟩, rules := [{ kind := .permission, who := "socioeconomic contract holder", what := "continue to qualify as eligible for unrequested orders", cond := ["unable to recertify status for specific order"], quote := "may continue to qualify as eligible for" },
        { kind := .effect, who := "concern", what := "ineligible for set-aside awards after long-term or large-firm disqualifying event", refs := [⟨UsLaw.Cfr.T13.«s125.12», "e/2/ii/A/2", some 15⟩, ⟨UsLaw.Cfr.T13.«s125.12», "e/2/ii/A/2", some 15⟩], quote := "concern is ineligible to submit an offer" },
        { kind := .prohibition, who := "procuring agency", what := "count order as small business award following disqualifying recertification", quote := "procuring agency cannot count the order as" },
        { kind := .effect, who := "concern", what := "remains eligible for set-aside orders following small-firm merger disqualification", quote := "concern remains eligible for set-aside or reserved" },
        { kind := .prohibition, who := "procuring agency", what := "count set-aside order following small-firm merger disqualification", quote := "cannot count the order as an award" },
        { kind := .effect, who := "concern", what := "remains eligible for options under single award or unrestricted award", quote := "concern that submits a disqualifying recertification remains" },
        { kind := .prohibition, who := "procuring agency", what := "count option period as small business award after disqualifying recertification", quote := "procuring agency cannot count the option period" },
        { kind := .permission, who := "concern", what := "make qualifying recertification for subsequent option period", quote := "concern may make a qualifying recertification for" },
        { kind := .effect, who := "concern", what := "ineligible for multiple award options after long-term or large-firm disqualification", quote := "multiple award contract that is set-aside or" },
        { kind := .effect, who := "concern", what := "remains eligible for multiple award options after small-firm merger disqualification", quote := "concern remains eligible to receive options" },
        { kind := .prohibition, who := "procuring agency", what := "count option period after small-firm merger disqualification", quote := "procuring agency cannot count the option period as" },
        { kind := .permission, who := "joint venture", what := "recertify as small under paragraph (a)", cond := ["all parties or protégé qualify as small"], refs := [⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩], quote := "joint venture can recertify as small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "g/1", some 25⟩, rules := [{ kind := .effect, who := "firm", what := "remains eligible for multiple award orders", cond := ["merger, acquisition, or sale occurred prior to January 17, 2026"], refs := [⟨UsLaw.Cfr.T13.«s125.12», "e/2/ii/A/2", some 15⟩, ⟨UsLaw.Cfr.T13.«s125.12», "e/2/ii/A/2", some 15⟩], quote := "remains eligible for orders issued under an" },
        { kind := .prohibition, who := "agency", what := "count new or pending orders towards goals", cond := ["disqualifying merger occurred prior to January 17, 2026"], quote := "agency cannot count any new or pending" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.12», "g/2", some 26⟩, rules := [{ kind := .effect, who := "firm", what := "remains eligible for options exercised prior to January 17, 2026", cond := ["disqualifying recertification occurred prior to end of year five"], refs := [⟨UsLaw.Cfr.T13.«s125.12», "e/2/ii/A/2", some 15⟩, ⟨UsLaw.Cfr.T13.«s125.12», "e/2/ii/A/2", some 15⟩], quote := "remains eligible for any options to be" },
        { kind := .prohibition, who := "agency", what := "count options exercised prior to January 17, 2026 towards goals", quote := "agency cannot count those options towards its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 14, some 15, some 25, some 26] }

noncomputable def c_s125_13 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.13», "a", some 0⟩, rules := [{ kind := .duty, who := "packager, agent, or representative", what := "ensure certification assistance compensation is reasonable", quote := "must be reasonable in light of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.13», "b", some 1⟩, rules := [{ kind := .duty, who := "packager, agent, or representative", what := "ensure contract assistance compensation is reasonable", quote := "must be reasonable in light of the service(s)" },
        { kind := .prohibition, who := "packager, agent, or representative", what := "receive compensation that is percentage of gross contract value", quote := "cannot be a fee that is a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.13», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "initiate proceedings to suspend or revoke representation privileges", cond := ["good cause exists under § 103.4"], refs := [⟨UsLaw.Cfr.T13.«s103.4», "", none⟩], quote := "SBA may initiate proceedings to suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.13», "c/1", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "send show-cause letter or written notice of suspension", quote := "SBA may send a “show cause” letter" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agent or representative", what := "respond to notice within 30 calendar days", exc := ["SBA specifies different time"], quote := "must respond to the notice within 30" },
        { kind := .power, who := "SBA", what := "grant additional time to respond in its discretion", quote := "SBA may grant in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "issue final determination after considering response", quote := "SBA will issue a final determination, setting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.13», "d", some 6⟩, rules := [{ kind := .power, who := "SBA program office", what := "refer representative to Suspension and Debarment Official", quote := "relevant SBA program office may refer a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SBA", what := "assist small businesses in obtaining fair share of contracts", quote := "objective of the SBA's contracting programs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "small business concerns", what := "receive award or contract determined in interest of national productive capacity", quote := "Small business concerns must receive any award" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "small business concerns", what := "receive award or contract determined in interest of war or defense", quote := "War or national defense programs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "small business concerns", what := "receive award or contract assuring fair proportion of purchases and contracts", quote := "fair proportion of the total purchases" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "small business concerns", what := "receive contract assuring fair proportion of Government property sales", quote := "fair proportion of the total sales" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "a/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award to responsible small business concern submitting sole acceptable offer", cond := ["only one acceptable offer received"], quote := "contracting officer should make an award" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/i", some 9⟩, rules := [{ kind := .power, who := "SBA PCR", what := "review acquisitions to determine whether small business award is appropriate", exc := ["DOD foreign acquisition requested review absent"], refs := [⟨UsLaw.Usc.T22.«s2762», "", none⟩, ⟨UsLaw.Usc.T10.«s401», "e", some 15⟩, ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩, ⟨UsLaw.Cfr.T13.«s125.2», "b/1/v", some 35⟩], quote := "PCRs may review any acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "recommend alternative procurement methods increasing small business participation", cond := ["procurement magnitude renders small business prime participation unlikely"], quote := "PCR must recommend to the procuring activity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/ii/A", some 17⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend breaking procurement into smaller discrete procurements", quote := "Breaking up the procurement into smaller" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/ii/B", some 18⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend breaking out discrete components for small business set-aside", quote := "Breaking out one or more discrete" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/ii/C", some 19⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend reserving awards for small businesses on Multiple Award Contracts", quote := "Reserving one or more awards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/ii/D", some 20⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend using a partial set-aside", quote := "Using a partial set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/ii/E", some 21⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend stating orders will be set-aside for small businesses", quote := "Stating in the solicitation for a Multiple" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/ii/F", some 22⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "tailor strategy preserving small business participation when requirement is justified", cond := ["bundled or consolidated requirement necessary and justified"], quote := "PCR will work with the procuring activity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii", some 23⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "maximize small business participation at prime and subcontract levels", refs := [⟨UsLaw.Cfr.T13.«s125.3», "g", some 118⟩], quote := "PCR will work to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii/A", some 24⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "furnish oversight review copy to servicing Commercial Market Representative", quote := "furnish a copy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii/B", some 25⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend solicitation state small business subcontracting goals expected", quote := "Recommending that the solicitation and resultant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii/C", some 26⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend subcontracting goals be based on total contract dollars", quote := "Recommending that the small business subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii/D", some 27⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend separate evaluation factors for subcontracting participation approach", quote := "Recommending that separate evaluation factors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii/E", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider contractor compliance with subcontractor payment commitment evaluating performance", quote := "contracting officer must consider the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii/F", some 29⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend separate weighted evaluation factor for bundled requirements", quote := "recommending that a separate evaluation factor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii/G", some 30⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend solicitation state agency must evaluate small business teams equally", quote := "recommending the solicitation state that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii/H", some 31⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend or require solicitation state agency solicits small businesses", quote := "recommending or requiring that the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii/I", some 32⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "ensure agencies provide small businesses appropriate opportunities on consolidated contracts", quote := "ensuring that agencies have provided small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii/J", some 33⟩, rules := [{ kind := .permission, who := "SBA PCR", what := "recommend subcontracting provisions apply to orders against Multiple Award Contracts", quote := "Recommending paragraphs (B) through (I) above" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/iv", some 34⟩, rules := [{ kind := .duty, who := "SBA PCR", what := "consult with agency OSDBU before converting small business activity", quote := "PCRs will consult with the agency OSDBU" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "b/1/v", some 35⟩, rules := [{ kind := .power, who := "SBA PCR", what := "receive unsolicited proposals and appeal contracting officer disagreement", quote := "PCRs may receive unsolicited proposals" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/1/i", some 39⟩, rules := [{ kind := .duty, who := "agency acquisition planners", what := "structure procurement requirements to facilitate competition among small businesses", quote := "Structure procurement requirements to facilitate competition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/1/ii", some 40⟩, rules := [{ kind := .duty, who := "agency acquisition planners", what := "avoid unnecessary and unjustified bundling or consolidation", quote := "Avoid unnecessary and unjustified bundling" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/1/iii", some 41⟩, rules := [{ kind := .duty, who := "agency acquisition planners", what := "follow limitations on use of consolidated contracts", quote := "Follow the limitations on use" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/1/iv", some 42⟩, rules := [{ kind := .duty, who := "agency acquisition planners", what := "place contracts allowing multiple small businesses if exceeding surety limit", refs := [⟨UsLaw.Usc.T15.«s694b», "", none⟩], quote := "place contracts so as to allow" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/1/v", some 43⟩, rules := [{ kind := .duty, who := "agency acquisition planners", what := "provide SBA acquisition information at least 30 days prior", when := "at least 30 days prior", quote := "Provide SBA the necessary information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/1/vi", some 44⟩, rules := [{ kind := .duty, who := "agency acquisition planners", what := "provide opportunities for small businesses during planning processes", quote := "Provide opportunities for the participation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/1/vii", some 45⟩, rules := [{ kind := .duty, who := "agency acquisition planners", what := "invite Director of OSDBU and provide planning access; conduct research", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T13.«s125.2», "d/2/i", some 94⟩, ⟨UsLaw.Cfr.T13.«s125.2», "d/3", some 104⟩, ⟨UsLaw.Cfr.T13.«s125.2», "b", some 7⟩], quote := "Invite the participation of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/3/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/3/i/A", some 49⟩, rules := [{ kind := .duty, who := "procuring activity", what := "provide proposed acquisition strategy if magnitude renders participation unlikely", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T13.«s125.2», "c/1/vii", some 45⟩], quote := "Includes in its description goods or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/3/i/B", some 50⟩, rules := [{ kind := .duty, who := "procuring activity", what := "provide proposed acquisition strategy if consolidating discrete construction projects", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T13.«s125.2», "c/1/vii", some 45⟩], quote := "Seeks to package or consolidate discrete" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/3/i/C", some 51⟩, rules := [{ kind := .duty, who := "procuring activity", what := "provide proposed acquisition strategy if bundled or substantially bundled", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T13.«s125.2», "c/1/vii", some 45⟩], quote := "Is a bundled or substantially bundled" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/3/i/D", some 52⟩, rules := [{ kind := .duty, who := "procuring activity", what := "provide proposed acquisition strategy if consolidation of contract requirements", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T13.«s125.2», "c/1/vii", some 45⟩], quote := "Is a consolidation of contract requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/3/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/3/iv/A", some 56⟩, rules := [{ kind := .duty, who := "procuring activity", what := "provide written explanation why acquisition cannot be divided into lots", refs := [⟨UsLaw.Cfr.T13.«s125.2», "c/1/vii", some 45⟩], quote := "proposed acquisition cannot be divided" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/3/iv/B", some 57⟩, rules := [{ kind := .duty, who := "procuring activity", what := "provide written explanation why delivery schedules cannot encourage participation", refs := [⟨UsLaw.Cfr.T13.«s125.2», "c/1/vii", some 45⟩], quote := "Delivery schedules cannot be established" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/3/iv/C", some 58⟩, rules := [{ kind := .duty, who := "procuring activity", what := "provide written explanation why acquisition cannot make participation likely", refs := [⟨UsLaw.Cfr.T13.«s125.2», "c/1/vii", some 45⟩], quote := "proposed acquisition cannot be offered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/3/iv/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/4/i", some 61⟩, rules := [{ kind := .duty, who := "procuring activity", what := "coordinate with SBS when acquisition strategy contemplates substantial bundling", exc := ["contract or order entirely set-aside"], when := "at least 30 days before", quote := "procuring activity must coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/4/ii", some 62⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "notify OSDBU or OSBP of unidentified, unnecessary, or unjustified bundling", quote := "SBS must notify the agency OSDBU" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/4/iii", some 63⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "coordinate with procuring activity and PCR on bundling determinations", quote := "SBS must coordinate with the procuring" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/5/iv", some 71⟩, rules := [{ kind := .duty, who := "agency OSDBU or OSBP", what := "facilitate small business participation as subcontractors for substantially bundled contracts", quote := "Facilitate small business participation as subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/5/v", some 72⟩, rules := [{ kind := .duty, who := "agency OSDBU or OSBP", what := "assist small businesses obtaining payments and late payment penalties", quote := "Assist small business concerns to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/5/vi", some 73⟩, rules := [{ kind := .duty, who := "agency OSDBU or OSBP", what := "cooperate and consult regularly with SBA carrying out duties", quote := "Cooperate, and consult on a regular" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/5/vii", some 74⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document reason not to accept OSDBU or OSBP recommendations", quote := "Contracting Officer must document any reason" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "c/5/viii", some 75⟩, rules := [{ kind := .duty, who := "agency OSDBU or OSBP", what := "coordinate on acquisition planning and agency-level bundling determinations", quote := "Coordinate on any acquisition planning and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "d", some 78⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct consolidated acquisition without SPE or CAO required written determinations", quote := "agency may not conduct an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "d/1/i/E", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "d/3/i", some 105⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include bundled requirements analysis in substantial bundling strategy documentation", refs := [⟨UsLaw.Cfr.T13.«s125.2», "d/2/i", some 94⟩, ⟨UsLaw.Cfr.T13.«s125.2», "d/2/ii", some 95⟩], quote := "analysis for bundled requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "d/3/ii", some 106⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include assessment of prime contracting impediments in documentation", quote := "assessment of the specific impediments to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "d/3/iii", some 107⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include actions maximizing prime small business participation in documentation", quote := "Actions designed to maximize small business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "d/3/iv", some 108⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include actions maximizing subcontractor participation at any tier", quote := "Actions designed to maximize small business participation as subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "d/3/v", some 109⟩, rules := [{ kind := .duty, who := "procuring agency", what := "designate significant subcontracting evaluation factors and notify current contractors", when := "at least 30 days prior", amt := "$94 million", refs := [⟨UsLaw.Cfr.T13.«s125.2», "b/1/ii", some 16⟩], quote := "identification of the alternative strategies that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "e/3/vi", some 142⟩, rules := [{ kind := .duty, who := "small business", what := "submit one offer addressing each solicitation part desired", quote := "small business must submit one offer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "e/3/vii", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "e/4/i/A/1", some 147⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reserve multiple award contract awards if unable to divide requirement", quote := "unable to divide the requirement into" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "e/4/i/A/2", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "e/4/i/B", some 149⟩, rules := [{ kind := .permission, who := "contracting officer", what := "compete orders solely amongst specified small business concern types", cond := ["rule of two met"], quote := "Two or more contract awards to" },
        { kind := .permission, who := "contracting officer", what := "compete orders solely amongst all small business awardee types", cond := ["rule of two met"], quote := "Several awards to several different types" },
        { kind := .permission, who := "contracting officer", what := "issue orders directly to the single small business awardee", quote := "One contract award to any one" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "e/4/viii", some 156⟩, rules := [{ kind := .permission, who := "small business", what := "compete against other-than-small businesses for orders if contracted", quote := "Small businesses are permitted to compete" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.2», "e/4/ix", some 157⟩, rules := [{ kind := .duty, who := "business", what := "comply with limitations on subcontracting for set-aside Multiple Award orders", exc := ["order competed amongst all businesses"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "business must comply with the applicable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 71, some 72, some 73, some 74, some 75, some 78, some 85, some 105, some 106, some 107, some 108, some 109, some 142, some 143, some 147, some 148, some 149, some 156, some 157] }

noncomputable def c_s125_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "other-than-small business concerns", what := "submit subcontracting plan to contracting agency", cond := ["contracts exceed $750,000", "contracts offer subcontracting possibilities"], amt := "$750,000, $1,500,000", quote := "must submit a subcontracting plan to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Subcontract under this section", what := "legally binding agreement to perform part or all undertaken work", quote := "means a legally binding agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "prime contractors and subcontractors", what := "limit reported subcontract award data to immediate next-tier subcontractors", exc := ["designated from ANC or Tribe", "affiliate purchases excluded", "single contract election under (a)(1)(i)(C)"], refs := [⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/C", some 5⟩], quote := "shall be limited to awards made" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/A", some 3⟩, rules := [{ kind := .exemption, who := "contractor or subcontractor", what := "receive credit from ANC or Indian Tribe beyond immediate next-tier", quote := "designated to receive a small business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "prime contractor or subcontractor", what := "exclude purchases from affiliates/JVs from base; treat subcontracts as prime's", quote := "are not included in the subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/C", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "elect credit for subcontractors at any tier for single Federal agency contract", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c", some 31⟩], quote := "may elect to receive credit for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/C/1", some 6⟩, rules := [{ kind := .duty, who := "prime contractor", what := "incorporate lower-tier subcontractors' subcontracting-plan goals into individual-subcontracting-plan goals", cond := ["contractor elects credit for subcontractors at any tier"], quote := "must incorporate the subcontracting-plan goals" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/C/2", some 7⟩, rules := [{ kind := .duty, who := "lower-tier subcontractors", what := "have own individual subcontracting plans to receive credit", cond := ["contractor elects credit for subcontractors at any tier"], quote := "must have their own individual subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/C/3", some 8⟩, rules := [{ kind := .duty, who := "prime contractor and subcontractor with plan", what := "report subcontracting performance at their first tier on ISRs and SSRs", cond := ["contractor elects credit for subcontractors at any tier"], quote := "are responsible for reporting on subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/C/4", some 9⟩, rules := [{ kind := .effect, who := "prime contractor", what := "calculate performance by aggregating first-tier achievements with lower-tier flow-down achievements", cond := ["contractor elects credit for subcontractors at any tier"], quote := "will be calculated by aggregating the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/C/5", some 10⟩, rules := [{ kind := .duty, who := "prime contractor", what := "receive credit only for first-tier small business subcontractors", cond := ["goals pertain to multiple contracts or multiple agencies"], quote := "shall receive credit only for first-tier" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/D", some 11⟩, rules := [{ kind := .duty, who := "other-than-small prime contractors and subcontractors", what := "report subcontracting performance on Summary Subcontracting report at first tier only", quote := "shall report on their subcontracting performance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/ii", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "include only subcontracts performed in US or outlying areas", exc := ["State Dept/authorized agency outside-US contract", "foreign military sales subcontracts"], quote := "Only subcontracts involving performance in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/1/iii", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "exclude specified internal and overhead costs from subcontracting base", quote := "should not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/2", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "establish subcontracting goals in total subcontract dollars and as percentage", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c", some 31⟩], quote := "must be established in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/3", some 15⟩, rules := [{ kind := .definition, who := "history of unjustified untimely or reduced payments to subcontractors", what := "reporting itself to contracting officer under (c)(5) thrice within 12 months", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c/5", some 61⟩], quote := "has a history of unjustified untimely" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "a/4", some 16⟩, rules := [{ kind := .duty, who := "concern", what := "qualify as small/socioeconomic small business as of subcontract self-certification date", quote := "must qualify as a small business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/1", some 18⟩, rules := [{ kind := .duty, who := "prime contractors", what := "ensure small businesses have maximum practicable opportunity to participate", cond := ["contract exceeds simplified acquisition threshold"], quote := "are responsible for ensuring that small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "require or ask small business to submit formal subcontracting plan", quote := "cannot be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/3/i", some 21⟩, rules := [{ kind := .permission, who := "prime contractor", what := "break out contract work items into economically feasible units", quote := "Breaking out contract work items into" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/3/ii", some 22⟩, rules := [{ kind := .permission, who := "prime contractor", what := "conduct market research to identify small business subcontractors and suppliers", quote := "Conducting market research to identify small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/3/iii", some 23⟩, rules := [{ kind := .permission, who := "prime contractor", what := "solicit small business concerns as early as practicable", quote := "Soliciting small business concerns as early" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/3/iv", some 24⟩, rules := [{ kind := .permission, who := "prime contractor", what := "provide interested small businesses with adequate and timely information", quote := "Providing interested small businesses with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/3/v", some 25⟩, rules := [{ kind := .permission, who := "prime contractor", what := "negotiate in good faith with interested small businesses", quote := "Negotiating in good faith with interested" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/3/vi", some 26⟩, rules := [{ kind := .permission, who := "prime contractor", what := "direct small businesses needing additional assistance to SBA", quote := "Directing small businesses that need additional" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/3/vii", some 27⟩, rules := [{ kind := .permission, who := "prime contractor", what := "assist interested small businesses in obtaining bonding, credit, insurance, or equipment", quote := "Assisting interested small businesses in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/3/viii", some 28⟩, rules := [{ kind := .permission, who := "prime contractor", what := "utilize available services of small business associations and assistance offices", quote := "Utilizing the available services of small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/3/ix", some 29⟩, rules := [{ kind := .permission, who := "prime contractor", what := "participate in formal mentor-protege program resulting in developmental assistance", quote := "Participating in a formal mentor-protégé program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "b/4", some 30⟩, rules := [{ kind := .permission, who := "prime contractor", what := "rely on subcontractor socioeconomic self-certification without reason to doubt", exc := ["HUBZone and SDVO small business subcontractors"], quote := "may rely on the socioeconomic self-certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/i", some 33⟩, rules := [{ kind := .duty, who := "other than small prime contractor", what := "submit and negotiate acceptable subcontracting plan before contract award", amt := "$750,000, $1,500,000", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c/2", some 55⟩], quote := "Submitting and negotiating before award an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/ii", some 34⟩, rules := [{ kind := .duty, who := "other than small prime contractor", what := "make good-faith effort to achieve subcontracting plan goals and elements", quote := "Making a good-faith effort to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/iii", some 35⟩, rules := [{ kind := .prohibition, who := "contractor", what := "prohibit subcontractor from discussing payment or utilization with contracting officer", quote := "may not prohibit a subcontractor from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/iv", some 36⟩, rules := [{ kind := .duty, who := "contractor", what := "include indirect costs in goals if contract exceeds $7.5 million", amt := "$7,500,000", quote := "must include indirect costs in its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/v", some 37⟩, rules := [{ kind := .duty, who := "contractor", what := "assign NAICS code and corresponding size standard to each subcontract/solicitation", refs := [⟨UsLaw.Cfr.T13.«s121.410», "", none⟩], quote := "must assign to each subcontract, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/vi", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "submit timely and accurate ISRs and SSRs in eSRS or SF-294", quote := "must submit timely and accurate ISRs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/vii", some 39⟩, rules := [{ kind := .duty, who := "contractor", what := "cooperate in subcontracting plan compliance reviews and provide documentation", quote := "must cooperate in the reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/viii", some 40⟩, rules := [{ kind := .duty, who := "contractor", what := "provide pre-award written notification to unsuccessful small business offerors", cond := ["competitive subcontract over simplified acquisition threshold"], quote := "must provide pre-award written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/ix", some 41⟩, rules := [{ kind := .permission, who := "contractor", what := "provide pre-award written notification on subcontracts at or below SAT", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c/1/viii", some 40⟩], quote := "may provide the pre-award written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/x", some 42⟩, rules := [{ kind := .duty, who := "prime contractor", what := "require large subcontractors with subcontracts over threshold to adopt subcontracting plan", exc := ["subcontracting for commercial products or services"], amt := "$750,000, $1,500,000", quote := "must require all subcontractors (except small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xi", some 43⟩, rules := [{ kind := .duty, who := "prime contractor", what := "provide written statement of types of records maintained for flow-down compliance", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c/1/x", some 42⟩], quote := "must provide a written statement of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xii", some 44⟩, rules := [{ kind := .duty, who := "prime contractor", what := "provide written statement of records maintained to substantiate elected credit", refs := [⟨UsLaw.Cfr.T13.«s125.3», "a/1/i/C", some 5⟩], quote := "provide a written statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/A", some 46⟩, rules := [{ kind := .duty, who := "prime contractor", what := "provide past performance rating within 15 days of first-tier request", when := "within 15 calendar days of request", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/C", some 53⟩], quote := "shall provide the subcontractor with a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/A/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/A/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/A/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/A/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/A/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/B", some 52⟩, rules := [{ kind := .exemption, who := "prime contractor", what := "requirement to provide past performance rating does not flow down", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c/1/x", some 42⟩, ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/A", some 46⟩], quote := "is not subject to the flow-down" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/C", some 53⟩, rules := [{ kind := .procedure, who := "first-tier small business subcontractor", what := "request past performance rating within 30 calendar days after prime performance period", when := "within 30 calendar days after completion", quote := "must make the request for a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/D", some 54⟩, rules := [{ kind := .duty, who := "prime contractor", what := "utilize FAR 42.1503 five-scale rating system for small business rating", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩], quote := "shall utilize the five-scale ratings system" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/2", some 55⟩, rules := [{ kind := .effect, who := "commercial subcontracting plan", what := "applies company-wide for fiscal year for all covered Federal contracts", quote := "covers the offeror's fiscal year and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/3", some 56⟩, rules := [{ kind := .duty, who := "offeror", what := "represent it will make good-faith effort to acquire from used small businesses", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c/3/i", some 57⟩, ⟨UsLaw.Cfr.T13.«s125.3», "c/3/ii", some 58⟩, ⟨UsLaw.Cfr.T13.«s125.3», "c/3/iii", some 59⟩], quote := "must represent to the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/3/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/3/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/3/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/4", some 60⟩, rules := [{ kind := .duty, who := "prime contractor", what := "submit written explanation for failing to use small business prior to final invoice", when := "prior to submission of invoice for final payment", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c/3", some 56⟩], quote := "must provide the contracting officer with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/5", some 61⟩, rules := [{ kind := .duty, who := "prime contractor", what := "notify contracting officer in writing of reduced price or untimely payment", when := "payment more than 90 days past due", quote := "shall notify the contracting officer in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/6", some 62⟩, rules := [{ kind := .duty, who := "prime contractor", what := "provide written explanation if small business subcontracting goals not met", when := "at the conclusion of a contract", refs := [⟨UsLaw.Cfr.T13.«s125.3», "d/3", some 72⟩], quote := "shall provide the contracting officer with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/7", some 63⟩, rules := [{ kind := .exemption, who := "prime contractor", what := "additional responsibilities in paragraph (c)(1) do not apply", cond := ["small business", "personal services", "performed entirely outside US"], refs := [⟨UsLaw.Cfr.T13.«s125.3», "c/1", some 32⟩], quote := "do not apply if:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/7/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/7/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/7/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/8", some 67⟩, rules := [{ kind := .duty, who := "prime contractor", what := "notify small businesses in writing prior to identifying them by name", quote := "must notify those subcontractors in writing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "c/9", some 68⟩, rules := [{ kind := .duty, who := "person", what := "report suspected false statements regarding subcontracting plans to SBA OIG", quote := "must report the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/1", some 70⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contractors submit subcontracting reports into eSRS within 45 days", when := "within 45 days after report ending date", quote := "Ensuring that all contractors submit their" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/2", some 71⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review ISRs and SSRs within 75 days and accept or reject", when := "within 75 days of report ending date", quote := "Reviewing all ISRs, and where applicable," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3", some 72⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate whether prime contractor made good faith effort to comply with plan", refs := [⟨UsLaw.Cfr.T13.«s125.3», "d/3/i", some 73⟩, ⟨UsLaw.Cfr.T13.«s125.3», "d/3/ii", some 77⟩], quote := "Evaluating whether the prime contractor made" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/i/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/i/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/i/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/ii/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/ii/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/ii/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/ii/D", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/ii/E", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/ii/F", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/ii/G", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/ii/H", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/3/ii/I", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/4", some 87⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate explanation regarding failure to use small business and consider in rating", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c/3", some 56⟩, ⟨UsLaw.Cfr.T13.«s125.3», "c/4", some 60⟩], quote := "Evaluating the prime contractor's written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/5", some 88⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate written explanation concerning reduced or untimely payments for past performance", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c/5", some 61⟩], quote := "Evaluating the prime contractor's written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/6", some 89⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate payment history and record unjustified untimely or reduced payments in FAPIIS", refs := [⟨UsLaw.Cfr.T13.«s125.3», "a/3", some 15⟩], quote := "recording the identity of the prime" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/7", some 90⟩, rules := [{ kind := .power, who := "contracting officer", what := "require prime contractor to update subcontracting plan when option is exercised", exc := ["prime contractor with commercial plan"], quote := "requiring the prime contractor (other than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/8", some 91⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require subcontracting plan if modification causes contract to exceed threshold", exc := ["contractor with commercial plan"], quote := "Requiring the prime contractor (other than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/9", some 92⟩, rules := [{ kind := .power, who := "contracting officer", what := "require subcontracting plan if contractor size recertifies to other than small", quote := "requiring a subcontracting plan if a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/10", some 93⟩, rules := [{ kind := .effect, who := "subcontracting plan amendment", what := "changes apply prospectively and factor cumulatively from inception into ISR achievements", quote := "are for prospective subcontracting opportunities and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "d/11", some 94⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate compliance with reporting/studies/surveys; failure is material breach", quote := "Evaluating whether the contractor or subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "e", some 95⟩, rules := [{ kind := .duty, who := "Commercial Market Representatives", what := "perform SBA subcontracting specialist functions", refs := [⟨UsLaw.Cfr.T13.«s125.3», "e/1", some 96⟩, ⟨UsLaw.Cfr.T13.«s125.3», "e/2", some 97⟩, ⟨UsLaw.Cfr.T13.«s125.3», "e/3", some 98⟩, ⟨UsLaw.Cfr.T13.«s125.3», "e/4", some 99⟩, ⟨UsLaw.Cfr.T13.«s125.3», "e/5", some 100⟩, ⟨UsLaw.Cfr.T13.«s125.3», "e/6", some 101⟩], quote := "Commercial Market Representatives (CMRs) are SBA's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "e/1", some 96⟩, rules := [{ kind := .duty, who := "Commercial Market Representatives", what := "facilitate matching of large prime contractors with small business concerns", quote := "Facilitating the matching of large prime" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "e/2", some 97⟩, rules := [{ kind := .duty, who := "Commercial Market Representatives", what := "counsel large prime contractors on maximizing subcontracting opportunities", quote := "Counseling large prime contractors on their" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "e/3", some 98⟩, rules := [{ kind := .duty, who := "Commercial Market Representatives", what := "instruct large prime contractors on identifying small business concerns via tools", quote := "Instructing large prime contractors on identifying" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "e/4", some 99⟩, rules := [{ kind := .duty, who := "Commercial Market Representatives", what := "counsel small business concerns on marketing to large prime contractors", quote := "Counseling small business concerns on how" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "e/5", some 100⟩, rules := [{ kind := .duty, who := "Commercial Market Representatives", what := "maintain portfolio of large primes and conduct SOARs", quote := "Maintaining a portfolio of large prime" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "e/6", some 101⟩, rules := [{ kind := .duty, who := "Commercial Market Representatives", what := "conduct periodic reviews, including compliance reviews", refs := [⟨UsLaw.Cfr.T13.«s125.3», "f/1", some 103⟩], quote := "Conducting periodic reviews, including compliance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/1", some 103⟩, rules := [{ kind := .procedure, who := "Small Business Administration", what := "evaluate subcontracting performance via on-site compliance reviews and follow-up reviews", quote := "evaluated by means of on-site compliance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/2", some 104⟩, rules := [{ kind := .procedure, who := "Small Business Administration", what := "validate most recent ISR or SSR at beginning of compliance review", refs := [⟨UsLaw.Cfr.T13.«s125.3», "f/2/i", some 105⟩, ⟨UsLaw.Cfr.T13.«s125.3», "f/2/ii", some 106⟩, ⟨UsLaw.Cfr.T13.«s125.3», "f/2/iii", some 107⟩], quote := "All compliance reviews begin with a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/2/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/2/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/2/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/3", some 108⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "assign one of five performance ratings based on compliance review", refs := [⟨UsLaw.Cfr.T13.«s125.3», "c", some 31⟩], quote := "will be assigned one of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/4", some 109⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written corrective action plan within 30 days of report", cond := ["receives marginal or unsatisfactory rating"], when := "within 30 days of receipt", quote := "must provide a written corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/5", some 110⟩, rules := [{ kind := .penalty, who := "contractor", what := "face liquidated damages and material breach finding for failing to comply", cond := ["fails to provide corrective plan or demonstrate good faith"], refs := [⟨UsLaw.Cfr.T13.«s125.3», "f/4", some 109⟩, ⟨UsLaw.Cfr.T13.«s125.3», "d", some 69⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-16», "", none⟩], quote := "Shall be in material breach of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/5/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/5/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/6", some 113⟩, rules := [{ kind := .effect, who := "commercial subcontracting plan", what := "evaluated by comparing plan goals against cumulative SF-295 achievements", refs := [⟨UsLaw.Cfr.T13.«s125.3», "f/3", some 108⟩], quote := "Reviews and evaluations of contractors with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/7", some 114⟩, rules := [{ kind := .power, who := "Small Business Administration", what := "enter agreements with other Federal agencies to conduct compliance reviews", quote := "authorized to enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/8", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/8/i", some 116⟩, rules := [{ kind := .duty, who := "head of contracting agency", what := "ensure agency collects and reports data on contractor goal achievements", quote := "collects and reports data on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "f/8/ii", some 117⟩, rules := [{ kind := .duty, who := "head of contracting agency", what := "ensure agency periodically reviews data to ensure good faith compliance", refs := [⟨UsLaw.Cfr.T13.«s125.3», "f/8/i", some 116⟩], quote := "periodically reviews data collected and reported" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "g/1", some 119⟩, rules := [{ kind := .power, who := "contracting officer", what := "include solicitation evaluation factor evaluating small business subcontracting participation and performance", refs := [⟨UsLaw.Cfr.T13.«s125.3», "g/1/i", some 120⟩, ⟨UsLaw.Cfr.T13.«s125.3», "g/1/ii", some 121⟩, ⟨UsLaw.Cfr.T13.«s125.3», "g/1/iii", some 122⟩], quote := "may include an evaluation factor in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "g/1/i", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "g/1/ii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "g/1/iii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "g/2", some 123⟩, rules := [{ kind := .power, who := "contracting officer", what := "include solicitation evaluation factor evaluating payment timeline commitment", refs := [⟨UsLaw.Cfr.T13.«s125.3», "g/2/i", some 124⟩, ⟨UsLaw.Cfr.T13.«s125.3», "g/2/ii", some 125⟩, ⟨UsLaw.Cfr.T13.«s125.3», "g/2/iii", some 126⟩], quote := "may include an evaluation factor in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "g/2/i", some 124⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comparatively evaluate proposed subcontractor payment timelines", quote := "will comparatively evaluate the proposed timelines" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "g/2/ii", some 125⟩, rules := [{ kind := .effect, who := "contractor", what := "payment timeline commitment becomes material part of contract", quote := "commitment shall become a material part" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "g/2/iii", some 126⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider compliance with payment commitment when evaluating performance or options", quote := "must consider the contractor's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "g/3", some 127⟩, rules := [{ kind := .right, who := "small business concern", what := "receive maximum score or rating under paragraph (g) evaluation factor", refs := [⟨UsLaw.Cfr.T13.«s125.3», "g/1", some 119⟩, ⟨UsLaw.Cfr.T13.«s125.3», "g/2", some 123⟩], quote := "shall receive the maximum score, credit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "g/4", some 128⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include significant evaluation factor under (g)(1)(i) and (ii) in bundled contract", refs := [⟨UsLaw.Cfr.T13.«s125.3», "g/1/i", some 120⟩, ⟨UsLaw.Cfr.T13.«s125.3», "g/1/ii", some 121⟩, ⟨UsLaw.Cfr.T13.«s125.2», "", none⟩], quote := "shall include a significant evaluation factor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "g/5", some 129⟩, rules := [{ kind := .permission, who := "contracting agency", what := "apply paragraph (g) to solicitations for orders against multiple award contracts", refs := [⟨UsLaw.Cfr.T13.«s125.3», "g/1", some 119⟩, ⟨UsLaw.Cfr.T13.«s125.3», "g/2", some 123⟩], quote := "may apply to solicitations for orders" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "h/1", some 131⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require subcontracting plan for multiple award IDIQ contract exceeding threshold", exc := ["prime contractor has commercial plan"], refs := [⟨UsLaw.Cfr.T13.«s125.3», "a", some 0⟩], quote := "shall require a subcontracting plan for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "h/2", some 132⟩, rules := [{ kind := .duty, who := "contractors", what := "submit small business subcontracting reports for individual orders annually", when := "on an annual basis", quote := "submit small business subcontracting reports for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "h/3", some 133⟩, rules := [{ kind := .right, who := "funding agency", what := "receive credit towards small business subcontracting goals for funded order", quote := "funding the order shall receive credit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.3», "h/4", some 134⟩, rules := [{ kind := .power, who := "funding agency", what := "establish small business subcontracting goals for individual orders, BPAs, or BOAs", quote := "funding the order may in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 132, some 133, some 134] }

noncomputable def c_s125_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SBA", what := "insure small businesses obtain fair share of Federal qualifying property", quote := "Insure that small businesses obtain" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "SBA", what := "assist small businesses obtaining Federal property for disposal, sale, lease", quote := "Assist small businesses in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "b/1", some 4⟩, rules := [{ kind := .other, who := "SBA", what := "obtain small business set-asides for Government property sales", quote := "Obtaining small business set-asides when" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "b/2", some 5⟩, rules := [{ kind := .other, who := "SBA", what := "provide advice and assistance regarding Government property sale or lease", quote := "Providing advice and assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "SBA", what := "cover sales of timber and related forest products", quote := "Sales of timber and related" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "SBA", what := "cover sales of strategic material from national stockpiles", quote := "Sales of strategic material from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "c/3", some 9⟩, rules := [{ kind := .purpose, who := "SBA", what := "cover sales of royalty oil by Minerals Management Service", quote := "Sales of royalty oil by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "c/4", some 10⟩, rules := [{ kind := .purpose, who := "SBA", what := "cover leases involving rights to minerals, petroleum, coal, vegetation", quote := "Leases involving rights to minerals," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "c/5", some 11⟩, rules := [{ kind := .other, who := "SBA", what := "cross-reference size standards and provisions", refs := [⟨UsLaw.Cfr.T13.«s121.501», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.512», "", none⟩], quote := "These provisions are contained in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.4», "d", some 12⟩, rules := [{ kind := .other, who := "SBA", what := "establish small business size standards and rules for property transactions", refs := [⟨UsLaw.Cfr.T13.«s121.501», "", none⟩], quote := "SBA has established specific small" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s125_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer matter to SBA for a COC", cond := ["responsibility determined under paragraph (a)(2) for order against Multiple Award Contract"], refs := [⟨UsLaw.Cfr.T13.«s125.5», "a/2", some 2⟩], quote := "the contracting officer must refer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer small business concern to SBA for a possible COC", cond := ["denies award on basis of responsibility"], refs := [⟨UsLaw.Cfr.T13.«s125.5», "a/1", some 1⟩], quote := "Denies an apparent successful small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer small business concern to SBA for a possible COC", cond := ["refuses to consider concern after non-comparative evaluation of responsibility factors"], quote := "Refuses to consider a small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer small business concern to SBA for a possible COC", cond := ["refuses to consider concern for failing definitive responsibility criterion"], quote := "Refuses to consider a small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "a/3", some 6⟩, rules := [{ kind := .right, who := "small business offeror", what := "apply to SBA for a COC", cond := ["referred to SBA as nonresponsible"], quote := "may apply to SBA for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "b/1", some 8⟩, rules := [{ kind := .effect, who := "offeror seeking a COC", what := "bears burden of proof to demonstrate eligibility for COC review", quote := "has the burden of proof" },
        { kind := .duty, who := "contracting officer", what := "refer matter in writing with required documentation to SBA Area Office", refs := [⟨UsLaw.Cfr.T13.«s125.5», "b/1", some 8⟩], quote := "must refer the matter in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "c/1/i", some 13⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include solicitation in COC referral to SBA Area Office", quote := "Solicitation;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "c/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include offer submitted by concern in COC referral", quote := "Offer submitted by the concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "c/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include abstract of bids or price negotiation memorandum in referral", quote := "Abstract of Bids, where applicable," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "c/1/iv", some 16⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include preaward survey where applicable in referral", quote := "Preaward survey, where applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "c/1/v", some 17⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include written determination of nonresponsibility in referral", quote := "Contracting officer's written determination of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "c/1/vi", some 18⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include technical data package in referral", quote := "Technical data package (including drawings," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "c/1/vii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold contract award for 15 working days or longer", when := "following receipt by Area Office of complete referral", quote := "Contract award must be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Area Office", what := "inform concern of negative determination and offer opportunity to apply", when := "upon receipt of contracting officer's referral", quote := "Area Office will inform the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "d/2", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "include requested information and return application by specified date", quote := "COC application must include all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "d/3", some 25⟩, rules := [{ kind := .power, who := "SBA", what := "independently evaluate COC applicant for all elements of responsibility", quote := "SBA may, at its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "f/4", some 33⟩, rules := [{ kind := .effect, who := "Area Director", what := "determine COC limit on financial capacity for task/delivery order contract", quote := "consider the firm's maximum financial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.5», "m", some 58⟩, rules := [{ kind := .effect, who := "COC", what := "is conclusive as to responsibility requiring contract award", exc := ["denied for reasons unrelated to responsibility"], refs := [⟨UsLaw.Cfr.T13.«s125.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s125.5», "a/2/iii", some 5⟩], quote := "a COC is conclusive as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 33, some 58] }

noncomputable def c_s125_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "small business concern", what := "not pay over 50% to non-similarly situated firms", cond := ["contract for services except construction"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "not pay more than 50%" },
        { kind := .effect, who := "work further subcontracted by similarly situated subcontractor", what := "counts towards 50% subcontract limitation", cond := ["contract for services except construction"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "count towards the 50% subcontract amount" },
        { kind := .exemption, who := "other direct costs", what := "excluded to extent not principal purpose and service not small-business-provided", cond := ["contract for services except construction"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "Other direct costs may be excluded" },
        { kind := .exemption, who := "work overseas or by local contractor", what := "excluded from limitation", cond := ["under Foreign Assistance Act of 1961"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "work performed overseas on awards made" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "small business concern", what := "not pay over 50% to non-similarly situated firms", cond := ["contract for supplies or products not nonmanufacturer"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "not pay more than 50%" },
        { kind := .effect, who := "work further subcontracted by similarly situated subcontractor", what := "counts towards 50% subcontract limitation", cond := ["contract for supplies or products not nonmanufacturer"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "count towards the 50% subcontract amount" },
        { kind := .exemption, who := "cost of materials", what := "excluded and not considered subcontracted", cond := ["contract for supplies or products not nonmanufacturer"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "Cost of materials are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "small business concern", what := "supply product of domestic small business manufacturer", cond := ["contract for supplies from nonmanufacturer"], exc := ["waiver granted under 121.406(b)(5)"], refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/5", some 17⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "supply the product of a domestic" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "nonmanufacturer", what := "provide over 50% value from domestic small business manufacturers", cond := ["multiple item procurement lacking waiver for items"], amt := "> 50% value", refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/5", some 17⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a/2/ii", some 4⟩], quote := "more than 50% of the value" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "compliance with limitation", what := "met if small business and waived items reach 50%", cond := ["multiple item procurement with waiver granted"], amt := ">= 50% value", refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/5", some 17⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a/2/ii", some 4⟩], quote := "account for at least 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "a/2/ii/C", some 7⟩, rules := [{ kind := .permission, who := "small business concern", what := "act as both manufacturer and nonmanufacturer", cond := ["multiple item procurement"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a/2/ii", some 4⟩], quote := "act as both a manufacturer and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "small business concern", what := "not pay over 85% to non-similarly situated firms", cond := ["contract for general construction"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "not pay more than 85%" },
        { kind := .effect, who := "work further subcontracted by similarly situated subcontractor", what := "counts towards 85% subcontract limitation", cond := ["contract for general construction"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "count towards the 85% subcontract amount" },
        { kind := .exemption, who := "cost of materials", what := "excluded and not considered subcontracted", cond := ["contract for general construction"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "Cost of materials are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "small business concern", what := "not pay over 75% to non-similarly situated firms", cond := ["contract for special trade contractors"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "no more than 75% of" },
        { kind := .effect, who := "work further subcontracted by similarly situated subcontractor", what := "counts towards 75% subcontract limitation", cond := ["contract for special trade contractors"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "count towards the 75% subcontract amount" },
        { kind := .exemption, who := "cost of materials", what := "excluded and not considered subcontracted", cond := ["contract for special trade contractors"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "Cost of materials are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "b", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select appropriate NAICS code under § 121.402(b)", cond := ["contract combines services, supplies, or construction"], refs := [⟨UsLaw.Cfr.T13.«s121.402», "b", some 1⟩], quote := "contracting officer shall select the appropriate" },
        { kind := .effect, who := "subcontracting limitation requirement", what := "applies only to portion determined by NAICS code", refs := [⟨UsLaw.Cfr.T13.«s125.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a/3", some 8⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a/4", some 9⟩], quote := "apply only to that portion of" },
        { kind := .prohibition, who := "contracting officer", what := "apply more than one limitation to same contract", refs := [⟨UsLaw.Cfr.T13.«s125.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a/3", some 8⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a/4", some 9⟩], quote := "In no case shall more than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "c", some 11⟩, rules := [{ kind := .effect, who := "amounts spent on similarly situated subcontractor", what := "not considered subcontracted to extent subcontractor uses own employees", refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "shall not consider those subcontracted amounts" },
        { kind := .effect, who := "work not performed with subcontractor's own employees", what := "considered subcontracted", refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "shall be considered subcontracted" },
        { kind := .exemption, who := "SBA", what := "exclude subcontract to similarly situated entity from ostensible subcontractor rule", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h/3", some 66⟩], quote := "SBA will also exclude a subcontract" },
        { kind := .prohibition, who := "prime contractor", what := "not count entity after it ceases to qualify", refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "may no longer count a similarly" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "d", some 12⟩, rules := [{ kind := .procedure, who := "ordering agency", what := "use order performance period to determine compliance", cond := ["multi-agency set-aside contract with multiple ordering agencies"], quote := "ordering agency must use the period" },
        { kind := .duty, who := "ordering contracting officer", what := "inform multi-agency contracting officer of contractor failure", when := "end of performance of order", quote := "inform the contracting officer for the" },
        { kind := .procedure, who := "agency", what := "use order performance period to determine compliance", cond := ["order set aside under full and open contract"], exc := ["order competed among small and other-than-small"], quote := "agency will use the period of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "d/1", some 13⟩, rules := [{ kind := .power, who := "contracting officer", what := "require compliance for each order under set-aside contract", refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "contracting officer, in his or her discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "d/2", some 14⟩, rules := [{ kind := .effect, who := "compliance with limitations on subcontracting", what := "element of responsibility not size eligibility", refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "Compliance will be considered an element" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "d/3", some 15⟩, rules := [{ kind := .effect, who := "work by independent contractor", what := "considered subcontract and may count toward limitation", cond := ["independent contractor is similarly situated entity"], quote := "shall be considered a subcontract, and" },
        { kind := .effect, who := "work by leased or temporary employees", what := "treated as recipient concern's self-performance", exc := ["staffing contracts"], quote := "treated as the recipient concern's self-performance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "e", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "notify contractor and provide opportunity to explain failure", cond := ["contractor failed to meet limitation at contract conclusion"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "agency must notify the business concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not give satisfactory or higher past performance rating", cond := ["no extenuating circumstances or failure not beyond control"], refs := [⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "agency may not give a satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "e/2", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "give satisfactory or higher past performance rating", cond := ["contracting officer finds extenuating circumstances and higher level concurs"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "e/1", some 17⟩], quote := "satisfactory or higher past performance rating" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "e/2/i", some 19⟩, rules := [{ kind := .effect, who := "listed circumstances", what := "qualify as extenuating or mitigating circumstances", refs := [⟨UsLaw.Cfr.T13.«s125.6», "e/2", some 18⟩, ⟨UsLaw.Cfr.T13.«s125.1», "", none⟩], quote := "Extenuating or mitigating circumstances that could" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "e/2/ii", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "not rely on circumstances within contractor control or mitigable", refs := [⟨UsLaw.Cfr.T13.«s125.6», "e/2", some 18⟩], quote := "agency cannot rely on any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "f/1", some 22⟩, rules := [{ kind := .exemption, who := "small business set-aside contracts", what := "limitations on subcontracting do not apply", cond := ["value > micro-purchase threshold and <= SAT"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "The limitations on subcontracting do not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "f/2", some 23⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "limitations on subcontracting do not apply", exc := ["prime relies on similarly situated entity"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "Subcontracts (except where a prime is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "f/3", some 24⟩, rules := [{ kind := .effect, who := "work performed by independent contractor", what := "considered subcontract and counts toward limitation if similarly situated", cond := ["not treated as employee under § 121.106(a)"], refs := [⟨UsLaw.Cfr.T13.«s121.106», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "shall be considered a subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "f/4", some 25⟩, rules := [{ kind := .power, who := "contracting officer", what := "require contractor demonstrate compliance at any time or completion", cond := ["compliance info not already available"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "Contracting officers may, at their discretion," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "g", some 26⟩, rules := [{ kind := .power, who := "SBA", what := "use different subcontracting percentages to reflect conventional industry practices", refs := [⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "SBA may use different percentages if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "g/1", some 27⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request with required justification to Director", refs := [⟨UsLaw.Cfr.T13.«s125.6», "g", some 26⟩], quote := "Requests from representatives of a trade" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "g/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "g/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "g/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "g/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "g/1/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "g/2", some 33⟩, rules := [{ kind := .duty, who := "SBA", what := "publish notice of request in Federal Register", cond := ["adequate preliminary showing made"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "g/1", some 27⟩], quote := "SBA will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "g/3", some 34⟩, rules := [{ kind := .duty, who := "SBA", what := "provide at least 30 days for public comment", amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T13.«s125.6», "g/2", some 33⟩], quote := "SBA will provide a period of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "g/4", some 35⟩, rules := [{ kind := .duty, who := "SBA", what := "render decision and publish notice or propose rule change", when := "after close of comment period", refs := [⟨UsLaw.Cfr.T13.«s125.6», "g/3", some 34⟩], quote := "SBA will render its decision after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.6», "h", some 36⟩, rules := [{ kind := .penalty, who := "violator of paragraph (a)", what := "penalties under 15 U.S.C. 645(d) with modified fine", amt := "> $500,000 or excess spent", refs := [⟨UsLaw.Usc.T15.«s645», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s125.6», "a", some 0⟩], quote := "subject to the penalties prescribed in" },
        { kind := .effect, who := "failure to comply with spirit of subcontract", what := "basis for debarment under FAR 9.406-2(b)(1)(i)", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/i", some 11⟩], quote := "considered a basis for debarment on" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s125_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.7», "", none⟩, rules := [{ kind := .duty, who := "FAR Council", what := "adjust acquisition-related dollar thresholds on October 1 every five years", when := "October 1 of years divisible by 5", quote := "FAR Council) has the responsibility of" },
        { kind := .definition, who := "acquisition-related dollar thresholds", what := "dollar thresholds specified in law defining scope of applicability", quote := "Acquisition-related dollar thresholds are defined as" },
        { kind := .duty, who := "FAR Council", what := "publish notice of adjusted dollar thresholds in Federal Register", quote := "FAR Council shall publish a notice" },
        { kind := .effect, who := "adjusted dollar thresholds", what := "take effect on date of publication", refs := [⟨UsLaw.Cfr.T13.«s125.7», "", none⟩], quote := "adjusted dollar thresholds shall take effect" }] }],
    worded := [none] }

noncomputable def c_s125_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "a", some 0⟩, rules := [{ kind := .permission, who := "joint venture of two or more business concerns", what := "submit offer as small business", cond := ["each concern small or qualifies under exception"], refs := [⟨UsLaw.Cfr.T13.«s121.103», "b", some 16⟩], quote := "may submit an offer as a small business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "joint venture agreement between two or more entities", what := "need not be in specific form or contain specific conditions", quote := "need not be in any specific form" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "set forth purpose of joint venture", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "Setting forth the purpose of the joint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "designate small business managing venturer and named manager", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "Designating a small business as the managing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "managing venturer", what := "control day-to-day management and contractual performance", quote := "responsible for controlling the day-to-day management" },
        { kind := .prohibition, who := "joint venture agreement", what := "give non-managing venturer negative control over joint venture activities", exc := ["commercially customary outside SBA programs"], quote := "may not give to a non-managing venturer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "small business and individual", what := "have signed letter of intent to employ individual", cond := ["individual not employee of small business at offer"], quote := "there must be a signed letter of" },
        { kind := .prohibition, who := "individual identified as Responsible Manager", what := "be employed by mentor and become small business employee", quote := "cannot be employed by the mentor and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "managers responsible for orders", what := "report to and be supervised by Responsible Manager", quote := "must report to and be supervised by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state small business owns at least 51 percent", quote := "small business must own at least 51%" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state small business receives commensurate profits and termination distribution", quote := "small business participant(s) must receive profits" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "provide for special bank account requiring consent for payments", quote := "Providing for the establishment and administration of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "itemize resources furnished or specify description or resource method", quote := "Itemizing all major equipment, facilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/vii", some 13⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "specify responsibilities or provide general description or define later", refs := [⟨UsLaw.Cfr.T13.«s125.8», "c", some 19⟩], quote := "Specifying the responsibilities of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/viii", some 14⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "obligate all parties to ensure performance despite member withdrawal", quote := "Obligating all parties to the joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/ix", some 15⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "designate records kept in office of managing venturer", exc := ["approval granted by District Director or designee"], quote := "Designating that accounting and other administrative records" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/x", some 16⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "require retention of final original records upon contract completion", quote := "Requiring that the final original records be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/xi", some 17⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state annual performance statements submitted within 45 days", refs := [⟨UsLaw.Cfr.T13.«s125.8», "h/1", some 34⟩], quote := "annual performance-of-work statements required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "b/2/xii", some 18⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state project-end performance submitted within 90 days of completion", refs := [⟨UsLaw.Cfr.T13.«s125.8», "h/2", some 35⟩], quote := "project-end performance-of-work required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "c/1", some 20⟩, rules := [{ kind := .duty, who := "joint venture", what := "perform applicable percentage of work required by section 125.6", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "joint venture must perform the applicable percentage" },
        { kind := .duty, who := "small business partner to joint venture", what := "perform at least 40 percent of joint venture work", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.8», "c/4", some 23⟩], quote := "must perform at least 40% of the work" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "c/2", some 21⟩, rules := [{ kind := .duty, who := "small business partner to joint venture", what := "perform more than administrative or ministerial functions", quote := "must be more than administrative or ministerial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "c/3", some 22⟩, rules := [{ kind := .effect, who := "SBA", what := "aggregate partner work counting mentor and affiliate work", amt := "at least 40%", quote := "amount of work done by the partners" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "c/4", some 23⟩, rules := [{ kind := .prohibition, who := "protégé", what := "count similarly situated entity work toward 40 percent requirement", quote := "will not count toward the requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "d", some 24⟩, rules := [{ kind := .duty, who := "small business partner to joint venture", what := "submit written certification signed by each partner", when := "prior to performance of set-aside contract", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.8», "d/1", some 25⟩, ⟨UsLaw.Cfr.T13.«s125.8», "d/2", some 26⟩], quote := "must submit a written certification to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "d/1", some 25⟩, rules := [{ kind := .other, who := "small business partner to joint venture", what := "certify parties entered compliant joint venture agreement", refs := [⟨UsLaw.Cfr.T13.«s125.8», "b", some 1⟩], quote := "entered into a joint venture agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "d/2", some 26⟩, rules := [{ kind := .other, who := "small business partner to joint venture", what := "certify parties will perform compliant with agreement and requirements", refs := [⟨UsLaw.Cfr.T13.«s125.8», "c", some 19⟩], quote := "perform the contract in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "e", some 27⟩, rules := [{ kind := .duty, who := "procuring activity", what := "consider work done and qualifications of each partner and venture", quote := "must consider work done and qualifications held" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "e/1", some 28⟩, rules := [{ kind := .permission, who := "procuring activity", what := "require protégé or lead member to demonstrate past performance", quote := "has discretion whether to require a protégé" },
        { kind := .prohibition, who := "procuring activity", what := "require firm to meet all evaluation criteria of other offerors", cond := ["requiring past performance of protégé or lead"], quote := "shall not require that firm to individually" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "e/2", some 29⟩, rules := [{ kind := .duty, who := "procuring activity", what := "rate protégé performance equivalently to higher valued mentor contracts", cond := ["requiring past performance on fewer lower-valued contracts"], quote := "shall be rated equivalently to successful performance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "e/3", some 30⟩, rules := [{ kind := .duty, who := "partners to the joint venture", what := "demonstrate past performance, experience, systems, and certifications aggregate", quote := "aggregate must demonstrate the past performance, experience" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "f", some 31⟩, rules := [{ kind := .duty, who := "procuring activity", what := "execute contract in name of entity or partner and identify", quote := "procuring activity will execute a contract set" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "g", some 32⟩, rules := [{ kind := .duty, who := "joint venture partners", what := "allow SBA access during business hours to inspect records", quote := "must allow SBA's authorized representatives, including" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "h", some 33⟩, rules := [{ kind := .duty, who := "small business partner", what := "describe how meeting or met performance requirements for contract", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "small business partner must describe how it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "h/1", some 34⟩, rules := [{ kind := .duty, who := "small business partner to joint venture", what := "submit annual report explaining how requirements are met", quote := "must annually submit a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "h/2", some 35⟩, rules := [{ kind := .duty, who := "small business partner to joint venture", what := "submit report explaining and certifying performance requirements met", when := "at completion of contract or upon request", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.8», "b", some 1⟩], quote := "submit a report to the relevant contracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "i", some 36⟩, rules := [{ kind := .power, who := "Government", what := "consider enumerated grounds as ground for suspension or debarment", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.8», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s125.8», "c", some 19⟩], quote := "Government may consider the following as a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "i/3", some 39⟩, rules := [{ kind := .other, who := "Government", what := "consider failure to submit certification or comply ground for debarment", refs := [⟨UsLaw.Cfr.T13.«s125.8», "d", some 24⟩, ⟨UsLaw.Cfr.T13.«s125.8», "g", some 32⟩], quote := "Failure to submit the certification required by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.8», "j", some 40⟩, rules := [{ kind := .permission, who := "any person", what := "report information concerning joint venture compliance to SBA", quote := "may report that information to SBA and/or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40] }

noncomputable def c_s125_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s125.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "small business mentor-protégé program", what := "enhance capabilities of protégé firms", quote := "program is designed to enhance the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "b", some 1⟩, rules := [{ kind := .permission, who := "for-profit business concern", what := "act as mentor and receive benefits", cond := ["demonstrates commitment and ability to assist"], quote := "may act as a mentor and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "mentor applicant", what := "demonstrate capability to assist protégé under agreement", quote := "Is capable of carrying out its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "mentor applicant", what := "demonstrate absence from Federal debarred contractor list", quote := "Does not appear on the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "mentor applicant", what := "demonstrate ability to impart value to protégé", quote := "Can impart value to a protégé" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "decline mentor-protégé application", cond := ["mentor lacks good character or favorable finances", "mentor controls key employees or is affiliated"], quote := "SBA will decline an application if" },
        { kind := .power, who := "SBA", what := "terminate mentor-protégé agreement", quote := "SBA may terminate the mentor-protégé agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "SBA", what := "termination permitted", cond := ["mentor lacks good character or favorable finances"], refs := [⟨UsLaw.Cfr.T13.«s125.9», "b/2", some 6⟩], quote := "SBA determines that the mentor does" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "SBA", what := "termination permitted", cond := ["mentor affiliated at application or unaffiliated grounds"], refs := [⟨UsLaw.Cfr.T13.«s125.9», "b/2", some 6⟩], quote := "mentor was affiliated with the protégé" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "b/2/C", some 9⟩, rules := [{ kind := .effect, who := "SBA", what := "termination permitted", cond := ["key managers become employees of both concurrently"], refs := [⟨UsLaw.Cfr.T13.«s125.9», "b/2", some 6⟩], quote := "Key managers or personnel become employees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "mentor with multiple protégés", what := "submit competing offers via separate joint ventures", quote := "cannot submit competing offers in response" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "mentor", what := "have more than three protégés concurrently", exc := ["Puerto Rico exception", "mentor purchase exception applies"], amt := "3 protégés", quote := "generally cannot have more than three" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "c/1", some 22⟩, rules := [{ kind := .duty, who := "protégé firm", what := "qualify as small for primary or secondary NAICS", quote := "In order to initially qualify as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "protégé firm", what := "have more than one mentor at a time", exc := ["SBA approves non-conflicting second mentor"], amt := "1 mentor", quote := "generally have only one mentor at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "c/3", some 30⟩, rules := [{ kind := .power, who := "SBA", what := "authorize small business as concurrent protégé and mentor", cond := ["second relationship will not compete or conflict"], quote := "SBA may authorize a small business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "c/4", some 31⟩, rules := [{ kind := .prohibition, who := "protégé firm", what := "have more than two mentor-protégé agreements total", amt := "2 agreements", quote := "generally have a total of two" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "c/5", some 36⟩, rules := [{ kind := .effect, who := "purchasing business concern", what := "become new mentor of protégé", cond := ["commits to obligations or negotiates approved agreement"], quote := "shall become the new mentor of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "d/1", some 40⟩, rules := [{ kind := .permission, who := "protégé and mentor", what := "joint venture as small business for prime contracts", cond := ["protégé qualifies as small for procurement"], refs := [⟨UsLaw.Cfr.T13.«s125.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s125.8», "c", some 19⟩, ⟨UsLaw.Cfr.T13.«s125.8», "d", some 24⟩], quote := "may joint venture as a small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "d/2", some 47⟩, rules := [{ kind := .permission, who := "protégé firm", what := "convey up to 40 percent equity to mentor", amt := "40%", quote := "agree to sell or otherwise convey" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "d/3", some 48⟩, rules := [{ kind := .right, who := "protégé firm", what := "qualify for other small business assistance", quote := "may qualify for other assistance as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "d/4", some 49⟩, rules := [{ kind := .prohibition, who := "SBA", what := "find affiliation based solely on agreement or assistance", refs := [⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "No determination of affiliation or control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "d/5", some 50⟩, rules := [{ kind := .power, who := "procuring activity", what := "provide contract evaluation incentives for protégé subcontracting", quote := "procuring activities may provide incentives in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "d/6", some 51⟩, rules := [{ kind := .permission, who := "mentor", what := "receive past performance credit and apply training costs", cond := ["provides subcontract to covered territory protégé"], quote := "receive positive consideration for the mentor's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "e/7", some 67⟩, rules := [{ kind := .permission, who := "mentor-protégé relationship", what := "continue after change in control of mentor", cond := ["mentor certifies written commitment to SBA"], quote := "previously approved mentor-protégé relationship may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s125.9», "e/8", some 68⟩, rules := [{ kind := .power, who := "SBA", what := "terminate mentor-protégé agreement", cond := ["protégé not benefiting or noncompliance occurs"], quote := "SBA may terminate the mentor-protégé" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 22, some 25, some 30, some 31, some 36, some 40, some 47, some 48, some 49, some 50, some 51, some 67, some 68] }

noncomputable def c_s126_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.100», "", none⟩, rules := [{ kind := .purpose, who := "HUBZone program", what := "provide federal contracting assistance for HUBZone small businesses", quote := "purpose of the HUBZone program is to" }] }],
    worded := [none] }

noncomputable def c_s126_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.101», "a", some 0⟩, rules := [{ kind := .effect, who := "HUBZone program", what := "applies to federal departments or agencies employing contracting officers", quote := "HUBZone Program applies to all federal departments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "state and local government contracts", what := "HUBZone program does not apply", quote := "program does not apply to contracts awarded" },
        { kind := .permission, who := "state and local governments", what := "use List of certified HUBZone small business concerns", quote := "state and local governments may use the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.102», "", none⟩, rules := [{ kind := .effect, who := "HUBZone Act of 1997", what := "includes certified HUBZone concerns in section 8(d) subcontracting plans", refs := [⟨UsLaw.Cfr.T13.«s125.3», "", none⟩], quote := "amended the section 8(d) subcontracting program" }] }],
    worded := [none] }

noncomputable def c_s126_103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Agricultural commodity", what := "meaning given in 7 U.S.C. 5602", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "Agricultural commodity has the same meaning" },
        { kind := .definition, who := "Alaska Native Corporation", what := "Native Corporation in 43 U.S.C. 1602", refs := [⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "Alaska Native Corporation (ANC) has the" },
        { kind := .definition, who := "Attempt to maintain", what := "substantive and documented efforts to meet HUBZone residency requirement", scope := "performance of HUBZone contract", refs := [⟨UsLaw.Cfr.T13.«s126.600», "", none⟩], quote := "Attempt to maintain means making substantive" },
        { kind := .effect, who := "firm", what := "failed to attempt to maintain HUBZone residency requirement", cond := ["firm cannot demonstrate making substantive efforts"], quote := "cannot demonstrate that it is making" },
        { kind := .effect, who := "firm", what := "failed to attempt to maintain HUBZone residency requirement", cond := ["firm has under 20% employees residing in HUBZone"], quote := "less than 20% of its total" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Base closure area", what := "closed military installation lands under enumerated privatization authorities", refs := [⟨UsLaw.Cfr.T13.«s126.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s126.103», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T13.«s126.103», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T13.«s126.103», "1/iv", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "2", some 5⟩, rules := [{ kind := .definition, who := "Base closure area", what := "census tract or nonmetropolitan county containing closed installation lands", exc := ["qualified census tract or non-metropolitan county"], refs := [⟨UsLaw.Cfr.T13.«s126.103», "1", some 0⟩], quote := "in which the lands described in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "3", some 6⟩, rules := [{ kind := .definition, who := "Base closure area", what := "census tract or nonmetropolitan county intersecting closed installation lands", exc := ["qualified census tract or non-metropolitan county"], refs := [⟨UsLaw.Cfr.T13.«s126.103», "1", some 0⟩], quote := "boundaries of which intersect the area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "4", some 7⟩, rules := [{ kind := .definition, who := "Base closure area", what := "census tract or nonmetropolitan county contiguous to paragraph 2 or 3", exc := ["qualified census tract or non-metropolitan county"], refs := [⟨UsLaw.Cfr.T13.«s126.103», "2", some 5⟩, ⟨UsLaw.Cfr.T13.«s126.103», "3", some 6⟩], quote := "boundaries of which are contiguous to" },
        { kind := .definition, who := "Certification or certify", what := "SBA process determining concern qualified and eligible for DSBS designation", quote := "Certification or certify means the process" },
        { kind := .definition, who := "Citizen", what := "person born or naturalized in the United States", quote := "Citizen means a person born or" },
        { kind := .effect, who := "permanent visa holder or resident alien", what := "not considered a citizen by SBA", quote := "not consider holders of permanent visas" },
        { kind := .definition, who := "Community Development Corporation", what := "nonprofit responsible to residents receiving 42 U.S.C. 9805 financial assistance", refs := [⟨UsLaw.Usc.T42.«s9805», "", none⟩], quote := "Community Development Corporation or CDC means" },
        { kind := .definition, who := "Concern", what := "firm satisfying requirements in 13 CFR 121.105(a) and (b)", refs := [⟨UsLaw.Cfr.T13.«s121.105», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.105», "b", some 3⟩], quote := "Concern means a firm which satisfies" },
        { kind := .definition, who := "Contract opportunity", what := "situation where procurement requirement exists, no exclusions apply, and conditions met", refs := [⟨UsLaw.Cfr.T13.«s126.605», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.607», "", none⟩], quote := "Contract opportunity means a situation in" },
        { kind := .definition, who := "Contracting Officer", what := "person with authority to enter procurement contracts under 41 U.S.C. 2101(1)", refs := [⟨UsLaw.Usc.T41.«s2101», "1", some 0⟩], quote := "Contracting Officer has the meaning given" },
        { kind := .definition, who := "County", what := "political subdivision recognized as county or equivalent independent subdivision", quote := "County means the political subdivisions recognized" },
        { kind := .definition, who := "D/HUB", what := "Director of SBA's Office of HUBZone", quote := "D/HUB means the Director of" },
        { kind := .definition, who := "Decertify", what := "SBA process removing concern from DSBS upon ineligibility or withdrawal", quote := "Decertify means the process by which" },
        { kind := .definition, who := "Dynamic Small Business Search", what := "database government agencies use to find small business contractors", quote := "Dynamic Small Business Search (DSBS) means" },
        { kind := .definition, who := "Employee", what := "individual employed generally working minimum 10 hours weekly during prior 4-weeks", quote := "Employee means an individual employed on" },
        { kind := .permission, who := "SBA", what := "permit individual working under 10 hours weekly to count as employee", cond := ["individual works at least 40 hours in 4-week period", "concern demonstrates legitimate business reason"], quote := "SBA may permit an individual to" },
        { kind := .procedure, who := "SBA", what := "review payroll records for 4-week period and totality of circumstances", quote := "review a concern's payroll records for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "4/i", some 8⟩, rules := [{ kind := .definition, who := "Employee", what := "individual obtained from temp agency, employee leasing, union, or PEO agreement", quote := "Individuals obtained from a temporary employee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "owner working for concern at least 10 hours per week", when := "4-week period prior to review", quote := "An individual who has an ownership" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "4/iii", some 10⟩, rules := [{ kind := .definition, who := "Employee", what := "owner working under 10 hours weekly where no manager hired", when := "4-week period prior to review", quote := "An owner who works less than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "4/iv", some 11⟩, rules := [{ kind := .definition, who := "Employee", what := "Reservist or National Guard member called to active duty", quote := "Reservists or National Guard members when" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "4/v", some 12⟩, rules := [{ kind := .definition, who := "Employee", what := "individual on paid annual, sick, or maternity leave", quote := "Individuals who are on annual, sick," },
        { kind := .effect, who := "unpaid non-owner", what := "not considered employee", quote := "who are not owners and receive" },
        { kind := .effect, who := "recipient of deferred compensation", what := "not considered employee", quote := "receive deferred compensation for work" },
        { kind := .effect, who := "independent contractor on 1099", what := "not considered employee", exc := ["considered employee under Size Policy Statement No. 1"], quote := "Independent contractors to whom payments are" },
        { kind := .effect, who := "subcontractor", what := "not considered employee", quote := "(iv) Subcontractors." },
        { kind := .permission, who := "SBA", what := "consider employees of affiliate as employees of concern", cond := ["totality of circumstances shows no clear line of fracture"], refs := [⟨UsLaw.Cfr.T13.«s126.204», "", none⟩], quote := "Employees of an affiliate may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "5", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "perform work for concern to be considered employee", quote := "individual must perform work for the" },
        { kind := .permission, who := "SBA", what := "require evidence that an individual is performing work", quote := "SBA may require evidence that an" },
        { kind := .definition, who := "Governor-Designated Covered Area", what := "area designated as HUBZone via approved Governor petition under § 126.104", refs := [⟨UsLaw.Cfr.T13.«s126.104», "", none⟩], quote := "Governor-Designated Covered Area means an area" },
        { kind := .definition, who := "HUBZone", what := "historically underutilized business zone located within enumerated qualified areas", refs := [⟨UsLaw.Cfr.T13.«s126.103», "6", some 14⟩, ⟨UsLaw.Cfr.T13.«s126.103», "7", some 15⟩], quote := "HUBZone means a historically underutilized business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "7", some 15⟩, rules := [{ kind := .definition, who := "HUBZone certification date", what := "date SBA approves concern's application specified in certification letter", quote := "HUBZone certification date means the date" },
        { kind := .definition, who := "HUBZone Map", what := "publicly accessible online tool that depicts HUBZones", quote := "HUBZone Map means a publicly accessible" },
        { kind := .definition, who := "HUBZone resident employee", what := "individual meeting employee definition determined by SBA to reside in HUBZone", quote := "HUBZone resident employee means an individual" },
        { kind := .definition, who := "HUBZone small business concern", what := "small business concern meeting § 126.200 certified by SBA", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "HUBZone small business concern or certified" },
        { kind := .definition, who := "Indian reservation", what := "Indian country under 18 U.S.C. 1151 with exceptions", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.103», "7/i", some 16⟩, ⟨UsLaw.Cfr.T13.«s126.103», "7/ii", some 17⟩], quote := "Indian reservation (1) Has the same" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "7/i", some 16⟩, rules := [{ kind := .exemption, who := "Indian reservation", what := "lands in State where tribe lacked jurisdiction as of December 21, 2000", exc := ["tribe recognized after that date by Congress or Interior"], quote := "Any lands that are located within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "7/ii", some 17⟩, rules := [{ kind := .exemption, who := "Indian reservation", what := "trust or acquired lands after December 21, 2000 outside reservation boundaries", exc := ["contiguous to lands in trust or restricted status"], quote := "Lands taken into trust or acquired" },
        { kind := .definition, who := "Indian reservation", what := "Oklahoma lands in tribal jurisdiction recognized by Interior as trust eligible", scope := "State of Oklahoma", quote := "In the State of Oklahoma, means" },
        { kind := .definition, who := "Indian Tribal Government", what := "recognized governing body of any eligible Indian Tribe, band, nation, or community", quote := "Indian Tribal Government means the governing" },
        { kind := .definition, who := "Interested party", what := "certified HUBZone concern, affected full-and-open offeror, contracting officer, or SBA", quote := "Interested party means any certified HUBZone" },
        { kind := .definition, who := "Lands within the external boundaries of an Indian reservation", what := "all lands within perimeter of Indian reservation whether tribally owned or not", quote := "Lands within the external boundaries of" },
        { kind := .definition, who := "Native Hawaiian Organization", what := "community service nonprofit chartered by Hawaii, controlled by and benefiting Native Hawaiians", quote := "Native Hawaiian Organization (NHO) means any" },
        { kind := .definition, who := "Non-metropolitan", what := "meaning used by Census Bureau in 1990 Census publication CP-2", quote := "Non-metropolitan has the meaning used by" },
        { kind := .definition, who := "Person", what := "natural person", quote := "Person means a natural person." },
        { kind := .definition, who := "Primary industry classification", what := "six-digit NAICS code designation best describing primary business activity", refs := [⟨UsLaw.Cfr.T13.«s121.107», "", none⟩], quote := "Primary industry classification or primary industry" },
        { kind := .definition, who := "Principal Office", what := "location where greatest number of concern's employees perform work", quote := "Principal Office means the location where" },
        { kind := .duty, who := "concern", what := "provide active deed or lease covering specified review window", cond := ["location is to be considered principal office"], quote := "must provide a deed or an" },
        { kind := .duty, who := "concern", what := "conduct business at location", cond := ["location is to be considered principal office"], quote := "the concern must conduct business at" },
        { kind := .effect, who := "employee", what := "deemed to work where spending over 50% of time", cond := ["employee works at multiple locations"], quote := "deemed to work at the location" },
        { kind := .effect, who := "employee", what := "deemed to work at non-HUBZone location", cond := ["employee spends <=50% at each location and one is non-HUBZone"], quote := "deemed to work at a non-HUBZone" },
        { kind := .effect, who := "employee", what := "excluded from principal office determination", cond := ["primary industry is services/construction and employee works >50% at job-sites"], refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "determination of principal office excludes the" },
        { kind := .effect, who := "concern", what := "fails to comply with principal office requirement", cond := ["all employees perform over 50% of work at job sites"], quote := "concern does not comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.103», "7/iii", some 18⟩, rules := [{ kind := .definition, who := "Qualified base closure area", what := "base closure area treated by SBA as HUBZone for at-least 8 years", quote := "Qualified base closure area means a" },
        { kind := .definition, who := "Qualified census tract", what := "census tract meeting low-income or poverty criteria under 26 U.S.C. 42(d)(5)(B)(ii)(I)", refs := [⟨UsLaw.Usc.T26.«s42», "d/5/B/ii/I", some 91⟩], quote := "Qualified census tract means a census" },
        { kind := .effect, who := "designated qualified census tracts", what := "limited to area having at most 20% of MSA population", refs := [⟨UsLaw.Usc.T26.«s42», "d/5/B/ii/II", some 92⟩], quote := "shall not exceed an area having" },
        { kind := .exemption, who := "metropolitan statistical area in Puerto Rico", what := "20 percent population cap on qualified census tracts does not apply", when := "until December 22, 2027 or PROMESA Board terminates", quote := "does not apply to any metropolitan" },
        { kind := .definition, who := "Qualified Disaster Area", what := "census tract or nonmetropolitan county in major disaster or catastrophic incident area", refs := [⟨UsLaw.Usc.T42.«s5170», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.104», "a", some 0⟩], quote := "Qualified Disaster Area means any census" },
        { kind := .definition, who := "Qualified non-metropolitan county", what := "non-MSA county meeting specified income, unemployment, or DDA criteria", refs := [⟨UsLaw.Usc.T26.«s42», "d/5/B/ii", some 90⟩, ⟨UsLaw.Usc.T26.«s42», "d/5/B/iii", some 94⟩], quote := "Qualified non-metropolitan county means any" },
        { kind := .definition, who := "Recertification", what := "process by which concern represents continued compliance with HUBZone requirements", quote := "Recertification (or certification renewal), for" },
        { kind := .definition, who := "Redesignated Area", what := "census tract or non-metropolitan county that ceased to be qualified", quote := "Redesignated Area means any census tract" },
        { kind := .effect, who := "Redesignated Area", what := "treated as HUBZone for three years from date it ceased qualification", quote := "treated as a HUBZone for a" },
        { kind := .definition, who := "Reside", what := "live at location full-time for at least 90 calendar days", quote := "Reside means to live at a" },
        { kind := .effect, who := "individual working overseas on contract", what := "considered to reside at their U.S. residence", quote := "consider individuals temporarily residing overseas in" },
        { kind := .definition, who := "Small agricultural cooperative", what := "agricultural marketing cooperative whose size does not exceed applicable size standard", refs := [⟨UsLaw.Usc.T12.«s1141j», "", none⟩], quote := "Small agricultural cooperative means an association" },
        { kind := .definition, who := "Small business concern", what := "concern meeting size standard for NAICS code in its SAM profile", quote := "Small business concern means a concern" },
        { kind := .definition, who := "System for Award Management", what := "meaning given in FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "System for Award Management (SAM) has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s126_104 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "submit petition requesting covered areas be Governor-designated", refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/1", some 14⟩, ⟨UsLaw.Cfr.T13.«s126.104», "e/2", some 17⟩, ⟨UsLaw.Cfr.T13.«s126.104», "e/3", some 18⟩], quote := "Governor of a State may submit a petition" },
        { kind := .duty, who := "Governor of a State", what := "include covered area in petition to SBA", cond := ["specific covered area is wholly contained in State", "seeks designation as Governor-designated covered area"], refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/1", some 14⟩, ⟨UsLaw.Cfr.T13.«s126.104», "e/2", some 17⟩, ⟨UsLaw.Cfr.T13.«s126.104», "e/3", some 18⟩], quote := "shall include such area in a petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Governor", what := "submit more than one petition per calendar year", refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/2", some 17⟩], quote := "may submit not more than one petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "include all covered areas sought for designation in State", refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/1", some 14⟩, ⟨UsLaw.Cfr.T13.«s126.104», "e/2", some 17⟩, ⟨UsLaw.Cfr.T13.«s126.104», "e/3", some 18⟩], quote := "shall include all covered areas in a State" },
        { kind := .prohibition, who := "Governor", what := "include covered areas exceeding ten percent of State covered areas", refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/1", some 14⟩, ⟨UsLaw.Cfr.T13.«s126.104», "e/2", some 17⟩, ⟨UsLaw.Cfr.T13.«s126.104», "e/3", some 18⟩], quote := "may not exceed ten percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "SBA", what := "calculate total covered areas by aggregating qualifying census tracts and counties", refs := [⟨UsLaw.Cfr.T13.«s126.104», "d", some 12⟩, ⟨UsLaw.Cfr.T13.«s126.104», "e/1", some 14⟩], quote := "calculated by aggregating the number" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "petition", what := "need not seek approval for previously designated covered areas", refs := [⟨UsLaw.Cfr.T13.«s126.104», "a/2", some 2⟩], quote := "need not seek SBA approval" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "b/1", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "consider potential for job creation and investment", refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "b/2", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "consider demonstrated interest of small businesses in covered area", refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/1", some 14⟩], quote := "The demonstrated interest of small business concerns" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "b/3", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "consider incorporation of area into economic development strategy", refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/1", some 14⟩], quote := "How State and local government officials" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "b/4", some 10⟩, rules := [{ kind := .power, who := "SBA", what := "consider impact if Administrator did not approve petition", cond := ["covered area was a HUBZone before petition"], refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/1", some 14⟩], quote := "the impact on the covered area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "c", some 11⟩, rules := [{ kind := .power, who := "AA/GCBD or designee", what := "grant petitions described in this section", refs := [⟨UsLaw.Cfr.T13.«s126.104», "a", some 0⟩], quote := "is authorized to grant the petitions" },
        { kind := .duty, who := "SBA", what := "issue written notice and add designated areas to HUBZone Map", cond := ["AA/GCBD or designee grants petition"], refs := [⟨UsLaw.Cfr.T13.«s126.104», "c", some 11⟩, ⟨UsLaw.Cfr.T13.«s126.105», "e", some 4⟩], quote := "SBA will issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "d", some 12⟩, rules := [{ kind := .effect, who := "Governor-designated covered area", what := "treated as HUBZone until later of next map update or one year", refs := [⟨UsLaw.Cfr.T13.«s126.105», "a", some 0⟩], quote := "treated as a HUBZone until SBA next" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "e/1/i", some 15⟩, rules := [{ kind := .definition, who := "covered area", what := "census tract or county outside urban area of over 50,000 population", refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/3", some 18⟩], quote := "means a census tract or county" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "e/1/ii", some 16⟩, rules := [{ kind := .definition, who := "covered area", what := "census tract or county meeting specified average unemployment rate threshold", refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/3", some 18⟩], quote := "average unemployment rate is at least 120 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "e/2", some 17⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of a State", refs := [⟨UsLaw.Cfr.T13.«s126.104», "e/3", some 18⟩], quote := "means the chief executive of a State" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.104», "e/3", some 18⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, PR, VI, Guam, MP, or American Samoa", quote := "means each of the States of the United" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s126_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "SBA", what := "update Qualified Census Tracts and Non-Metropolitan Counties every 5 years", quote := "will be updated every 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "SBA", what := "add Redesignated Areas on 5-year cycle and remove after 3 years", refs := [⟨UsLaw.Cfr.T13.«s126.105», "a", some 0⟩], quote := "added to the HUBZone Map when areas cease" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "SBA", what := "add Base Closure Areas upon DoD notice and remove after 8 years", quote := "added to the HUBZone Map after SBA receives" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.105», "d", some 3⟩, rules := [{ kind := .procedure, who := "SBA", what := "add Disaster Areas monthly and remove on effective 5-year update date", refs := [⟨UsLaw.Cfr.T13.«s126.105», "a", some 0⟩], quote := "generally will be added to the HUBZone Map" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.105», "e", some 4⟩, rules := [{ kind := .procedure, who := "SBA", what := "add Governor-Designated Areas upon approval and remove after specified term", refs := [⟨UsLaw.Cfr.T13.«s126.104», "", none⟩], quote := "added to the HUBZone Map after SBA approves" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s126_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "a/1", some 1⟩, rules := [{ kind := .right, who := "small business concern", what := "eligible for HUBZone certification by ownership", cond := ["at least 51% owned and controlled by US citizens"], quote := "At least 51% owned and controlled" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "a/2", some 2⟩, rules := [{ kind := .right, who := "small business concern", what := "eligible for HUBZone certification by ownership", cond := ["ANC or 51% owned by ANC or wholly-owned entity"], quote := "An ANC or at least 51% owned" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "a/3", some 3⟩, rules := [{ kind := .right, who := "small business concern", what := "eligible for HUBZone certification by ownership", cond := ["at least 51% owned by Indian Tribal Governments or corporation"], quote := "At least 51% owned by one or more Indian Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "a/4", some 4⟩, rules := [{ kind := .right, who := "small business concern", what := "eligible for HUBZone certification by ownership", cond := ["at least 51% owned by CDCs"], quote := "At least 51% owned by one or more CDCs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "a/5", some 5⟩, rules := [{ kind := .right, who := "small business concern", what := "eligible for HUBZone certification by ownership", cond := ["small agricultural cooperative or 51% owned by such cooperatives"], quote := "small agricultural cooperative organized or incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "a/6", some 6⟩, rules := [{ kind := .right, who := "small business concern", what := "eligible for HUBZone certification by ownership", cond := ["at least 51% owned by NHOs or wholly-owned corporation"], quote := "At least 51% owned by one or more NHOs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "b/1", some 8⟩, rules := [{ kind := .right, who := "concern", what := "eligible for certification and recertification if small under SAM profile NAICS", quote := "must qualify as a small business concern" },
        { kind := .procedure, who := "SBA", what := "accept SAM size representation unless evidence indicates otherwise", quote := "SBA will accept the concern's size representation" },
        { kind := .duty, who := "SBA", what := "request formal size determination when information questions SAM size", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/8", some 78⟩], quote := "SBA will request a formal size determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "b/2", some 9⟩, rules := [{ kind := .right, who := "certified HUBZone small business concern", what := "eligible for HUBZone contract if qualifying under contract's NAICS code", quote := "must qualify as small under the size standard" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "b/3", some 10⟩, rules := [{ kind := .effect, who := "small agricultural cooperative", what := "treated as business concern without member shareholder affiliation for size", quote := "treated as a “business concern”" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "c", some 11⟩, rules := [{ kind := .right, who := "concern", what := "eligible for certification if principal office located in HUBZone", exc := ["owned in whole or part by Indian Tribal Governments"], refs := [⟨UsLaw.Cfr.T13.«s126.200», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T13.«s126.200», "c/2/ii", some 22⟩], quote := "principal office must be located in a HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "c/1", some 12⟩, rules := [{ kind := .effect, who := "concern", what := "deemed to have principal office in HUBZone for up to 10 years", cond := ["purchased building or entered 10-year lease in qualifying HUBZone", "office qualifies and firm maintains lease or sole ownership"], exc := ["ii/A", "ii/B", "ii/C", "ii/D"], quote := "deemed to have its principal office located" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "10-year period", what := "starts on certification date or investment date, whichever matches timing", refs := [⟨UsLaw.Cfr.T13.«s126.200», "c/1", some 12⟩], quote := "starts to run on the firm's HUBZone certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "c/1/iii/A", some 16⟩, rules := [{ kind := .exemption, who := "office", what := "excluded from 10-year long-term investment deemed principal office provision", cond := ["located in Redesignated Area or Qualified Disaster Area at certification"], refs := [⟨UsLaw.Cfr.T13.«s126.200», "c/1", some 12⟩], quote := "located in a Redesignated Area or Qualified Disaster Area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "c/1/iii/B", some 17⟩, rules := [{ kind := .exemption, who := "office", what := "excluded from 10-year long-term investment deemed principal office provision", cond := ["shared with one or more other concerns or individuals"], refs := [⟨UsLaw.Cfr.T13.«s126.200», "c/1", some 12⟩], quote := "shared with one or more other concerns" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "c/1/iii/C", some 18⟩, rules := [{ kind := .exemption, who := "location", what := "excluded from 10-year long-term investment deemed principal office provision", cond := ["used as personal residence"], refs := [⟨UsLaw.Cfr.T13.«s126.200», "c/1", some 12⟩], quote := "Any location being used as a personal residence" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "c/1/iii/D", some 19⟩, rules := [{ kind := .exemption, who := "investment", what := "excluded from 10-year long-term investment deemed principal office provision", cond := ["made within 180 days of designation expiration"], refs := [⟨UsLaw.Cfr.T13.«s126.200», "c/1", some 12⟩], quote := "An investment made within 180 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "concern", what := "maintain HUBZone principal office and have 35% employees residing in HUBZone", cond := ["owned by Indian Tribal Governments not electing (ii)"], refs := [⟨UsLaw.Cfr.T13.«s126.200», "d/1", some 24⟩], quote := "Maintain a principal office located in a HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "concern", what := "certify 35% contract employees will reside on reservation or adjacent HUBZone", cond := ["owned by Indian Tribal Governments not electing (i)"], quote := "Certify that when performing a HUBZone contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "d/1", some 24⟩, rules := [{ kind := .right, who := "concern", what := "eligible for HUBZone certification if at least 35% employees are residents", quote := "at least 35% of a concern's employees must qualify" },
        { kind := .procedure, who := "SBA", what := "round residency employee requirement calculation to nearest whole number", exc := ["firm has only one employee"], quote := "SBA rounds to the nearest whole number" },
        { kind := .duty, who := "firm with only one employee", what := "ensure that one employee resides in a HUBZone", quote := "that one employee must reside in a HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.200», "d/2", some 25⟩, rules := [{ kind := .effect, who := "individual", what := "considered Legacy HUBZone Employee counting as resident employee", cond := ["lives in HUBZone 180 days post-certification", "continuously meets employee definition"], refs := [⟨UsLaw.Cfr.T13.«s126.103», "", none⟩], quote := "considered a Legacy HUBZone Employee and count" },
        { kind := .right, who := "certified HUBZone small business concern", what := "have up to four Legacy HUBZone Employees", cond := ["concern has at least one other HUBZone employee"], quote := "may have up to four Legacy HUBZone Employees" },
        { kind := .duty, who := "certified HUBZone small business concern", what := "maintain required records of Legacy HUBZone Employee addresses and employment", quote := "must maintain records of the Legacy HUBZone" },
        { kind := .duty, who := "concern", what := "submit leases, utility bills, or property tax records to SBA", quote := "concern must submit to SBA copies of leases" },
        { kind := .effect, who := "certification date used for legacy employee", what := "must be after December 26, 2019", quote := "used to establish the HUBZone residency of the employee must be after December 26, 2019" },
        { kind := .exemption, who := "individual", what := "disqualified from being Legacy HUBZone Employee", cond := ["initially qualified residing in Redesignated or Disaster Area", "or works under 30 hours per week"], quote := "do not qualify as Legacy HUBZone Employees" },
        { kind := .duty, who := "concern", what := "certify it will attempt to maintain 35% residency during contract performance", when := "at application, recertification under § 126.500(a), and offer", refs := [⟨UsLaw.Cfr.T13.«s126.500», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s126.103», "", none⟩], quote := "must certify that it will “attempt to maintain”" },
        { kind := .right, who := "firm performing HUBZone contract", what := "recertify if at least 20% employees reside in HUBZone and makes efforts", when := "at recertification", quote := "may recertify as a HUBZone small business concern" },
        { kind := .duty, who := "HUBZone small business concern", what := "attempt to maintain at least 35% employee residency in HUBZones", when := "during performance of HUBZone contract", quote := "must attempt to maintain having at least 35%" },
        { kind := .prohibition, who := "concern and owners", what := "have active exclusion in SAM", when := "at application and while certified", quote := "must not have an active exclusion in SAM" },
        { kind := .effect, who := "business concern", what := "ineligible for HUBZone certification or participation", cond := ["concern or principal failed to pay significant Federal financial obligations"], exc := ["current on approved repayment plan or obligations settled and discharged"], quote := "ineligible to be certified as a HUBZone small business concern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25] }

noncomputable def c_s126_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.201», "", none⟩, rules := [{ kind := .definition, who := "owner", what := "person owning any legal or equitable interest in concern", quote := "considers any person who owns any legal" },
        { kind := .effect, who := "Employee Stock Ownership Plan", what := "each stock trustee and plan member is considered an owner", quote := "considers each stock trustee and plan member" },
        { kind := .effect, who := "trust", what := "each trustee and trust beneficiary is considered an owner", quote := "considers each trustee and trust beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.201», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "person owning stock, stock option, or debenture conversion right is owner", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "any person who owns stock, whether voting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.201», "b", some 1⟩, rules := [{ kind := .effect, who := "partnership", what := "all partners general or limited are considered owners", quote := "considers all partners, whether general or limited" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.201», "c", some 2⟩, rules := [{ kind := .effect, who := "sole proprietorship", what := "proprietor is the owner", quote := "The proprietor is the owner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.201», "d", some 3⟩, rules := [{ kind := .effect, who := "limited liability company", what := "each member is considered an owner", quote := "considers each member to be an owner" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s126_202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.202», "", none⟩, rules := [{ kind := .definition, who := "control", what := "day-to-day management and long-term decision-making authority", quote := "Control means both the day-to-day management" }] }],
    worded := [none] }

noncomputable def c_s126_204 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.204», "a", some 0⟩, rules := [{ kind := .permission, who := "HUBZone small business concern", what := "have affiliates qualifying as small under SAM NAICS size standard", refs := [⟨UsLaw.Cfr.T13.«s126.103», "", none⟩], quote := "may have affiliates, provided that the HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.204», "b", some 1⟩, rules := [{ kind := .effect, who := "affiliate employees", what := "not automatically considered employees of applicant or concern solely from affiliation", quote := "not automatically considered employees of a HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.204», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "count affiliate employees for principal office and 35% residency requirements", quote := "employees of an affiliate may be counted" },
        { kind := .exemption, who := "affiliate employees", what := "not counted as concern's employees if clear line of fracture exists", refs := [⟨UsLaw.Cfr.T13.«s126.204», "c/1", some 3⟩], quote := "will not be counted as the concern's employees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.204», "c/1", some 3⟩, rules := [{ kind := .effect, who := "clear line of fracture", what := "found where no shared employees, facilities, or equipment, segregated lines, no assistance", refs := [⟨UsLaw.Cfr.T13.«s126.204», "c", some 2⟩], quote := "generally will find that there is a clear line" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.204», "c/2", some 4⟩, rules := [{ kind := .effect, who := "common administrative services", what := "use between parent or sister concerns alone does not combine employees", refs := [⟨UsLaw.Cfr.T13.«s126.204», "c", some 2⟩], quote := "will not result in an affiliate's employees being counted" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.204», "c/3", some 5⟩, rules := [{ kind := .effect, who := "minimal business activity", what := "minimal business activity between concern and affiliate alone does not combine employees", refs := [⟨UsLaw.Cfr.T13.«s126.204», "c", some 2⟩], quote := "Minimal business activity between the concern and its affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.204», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "SBA", what := "treat employees of one company as employees of another without size affiliation", quote := "will not treat the employees of one company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s126_205 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.205», "", none⟩, rules := [{ kind := .right, who := "participants in other SBA programs", what := "certified as HUBZone concerns if meeting all requirements in this part", quote := "may be certified as HUBZone small business concerns" }] }],
    worded := [none] }

noncomputable def c_s126_206 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.206», "", none⟩, rules := [{ kind := .right, who := "nonmanufacturers", what := "certified as HUBZone concerns if meeting all requirements in § 126.200", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.406», "b", some 3⟩], quote := "Nonmanufacturers (referred to in the HUBZone Act" }] }],
    worded := [none] }

noncomputable def c_s126_207 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.207», "", none⟩, rules := [{ kind := .permission, who := "HUBZone small business concern", what := "have offices or facilities in multiple HUBZones or outside HUBZone", quote := "may have offices or facilities in multiple" },
        { kind := .duty, who := "concern", what := "maintain principal office located in a HUBZone to be certified", exc := ["owned by Indian Tribal Governments under § 126.200(c)(2)"], refs := [⟨UsLaw.Cfr.T13.«s126.200», "c/1/iii/D", some 19⟩], quote := "principal office must be located in a HUBZone" }] }],
    worded := [none] }

noncomputable def c_s126_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.300», "a", some 0⟩, rules := [{ kind := .duty, who := "concern", what := "apply to SBA for HUBZone certification", quote := "concern must apply to SBA for HUBZone" },
        { kind := .duty, who := "SBA", what := "consider provided information to determine whether concern qualifies", refs := [⟨UsLaw.Cfr.T13.«s126.300», "a", some 0⟩], quote := "SBA will consider the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.300», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "rely on submitted info, request info, research, or verify eligibility", quote := "SBA, at its discretion, may rely" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.300», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "notify concern and designate certified concern in DSBS upon qualifying", quote := "will notify the concern and designate the concern" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s126_301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.301», "", none⟩, rules := [{ kind := .effect, who := "SBA certification", what := "only way to qualify for HUBZone program status", quote := "SBA certification is the only way to qualify" }] }],
    worded := [none] }

noncomputable def c_s126_302 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.302», "", none⟩, rules := [{ kind := .permission, who := "concern", what := "apply and submit info whenever representing it meets eligibility requirements", refs := [⟨UsLaw.Cfr.T13.«s126.309», "", none⟩], quote := "apply to SBA and submit the required" },
        { kind := .duty, who := "applicant concern", what := "submit complete and accurate representations and supporting information as of submission date", quote := "All representations and supporting information contained" }] }],
    worded := [none] }

noncomputable def c_s126_303 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.303», "", none⟩, rules := [{ kind := .duty, who := "concern seeking HUBZone certification", what := "submit electronic application via SBA's website", quote := "must submit an electronic application to SBA's" },
        { kind := .duty, who := "majority owner", what := "take responsibility for accuracy of all submitted information", quote := "majority owner must take responsibility for the accuracy" }] }],
    worded := [none] }

noncomputable def c_s126_304 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.304», "a", some 0⟩, rules := [{ kind := .duty, who := "concern", what := "submit completed application and requested documents", quote := "must submit a completed application" },
        { kind := .duty, who := "concern", what := "represent compliance with eligibility requirements", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "must also represent to SBA" },
        { kind := .duty, who := "applicant owner or officer", what := "sign representation", quote := "must be signed by an owner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.304», "b/1", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "request documents verifying eligibility", quote := "SBA may request documents" },
        { kind := .duty, who := "applicant documents", what := "show compliance at time of application submission", quote := "The documents must show that the concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "concern", what := "document compliance with requirements", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "must document compliance with the requirements" },
        { kind := .permission, who := "SBA", what := "accept alternative residency documentation", cond := ["driver's license documentation is unavailable"], quote := "will SBA accept alternative documentation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.304», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant concern", what := "immediately notify SBA of eligibility changes", when := "after submitting application", quote := "must immediately notify SBA of any changes" },
        { kind := .duty, who := "applicant concern", what := "provide information and documents verifying changes", when := "after submitting application", quote := "provide information and documents to verify" },
        { kind := .right, who := "applicant concern", what := "withdraw application", cond := ["changed info indicates ineligibility"], quote := "applicant will be given the option to withdraw" },
        { kind := .duty, who := "SBA", what := "decline certification", cond := ["changed info indicates ineligibility", "applicant does not withdraw"], quote := "or SBA will decline certification" },
        { kind := .duty, who := "concern", what := "wait 90 days before reapplying", cond := ["certification declined due to changed information"], quote := "must wait 90 days to reapply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.304», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant concern", what := "use SBA website to verify required locations", quote := "must use SBA's website" },
        { kind := .duty, who := "applicant", what := "note disagreement and submit supporting documents", cond := ["website shows not HUBZone and applicant disagrees"], quote := "applicant must note this on the application" },
        { kind := .duty, who := "SBA", what := "determine whether location is within HUBZone", quote := "SBA will determine whether the location" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s126_306 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.306», "a", some 0⟩, rules := [{ kind := .power, who := "D/HUB or designee", what := "approve or decline HUBZone applications", quote := "is authorized to approve or decline" },
        { kind := .duty, who := "SBA", what := "receive and review applications and request documents", quote := "SBA will receive and review" },
        { kind := .duty, who := "SBA", what := "receive all required documents before processing", quote := "SBA must receive all required information" },
        { kind := .prohibition, who := "SBA", what := "process incomplete packages", quote := "SBA will not process incomplete packages" },
        { kind := .duty, who := "SBA", what := "make determination within 60 calendar days", when := "within 60 calendar days after complete package", quote := "will make its determination within 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.306», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant concern", what := "bear burden of proof to demonstrate eligibility", quote := "burden of proof to demonstrate eligibility is on" },
        { kind := .power, who := "SBA", what := "draw adverse inference and deny certification", cond := ["concern fails to provide timely or complete info"], quote := "SBA may draw an adverse inference" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "decline application", cond := ["inconsistent info prevents determining compliance"], quote := "SBA will decline the concern's application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.306», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "deny application", cond := ["applicant knowingly submitted false information"], quote := "SBA will deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.306», "c", some 4⟩, rules := [{ kind := .effect, who := "application decision", what := "based on application facts research and changes", quote := "decision will be based on the facts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.306», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "be eligible as of decision date", quote := "must be eligible as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.306», "e", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "send written notice and designate in DSBS", cond := ["SBA approves application"], refs := [⟨UsLaw.Cfr.T13.«s126.307», "", none⟩], quote := "will send a written notice to the concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.306», "f", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "send written notice stating specific denial reasons", cond := ["SBA denies application"], quote := "will send a written notice to the concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.306», "g", some 8⟩, rules := [{ kind := .effect, who := "notice", what := "presumed provided when sent to SAM profile address", quote := "SBA will presume that notice of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.306», "h", some 9⟩, rules := [{ kind := .effect, who := "SBA decision", what := "constitutes final agency decision", quote := "is the final agency decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s126_307 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.307», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "designate certified concerns in DSBS or successor", quote := "SBA designates concerns as certified HUBZone" }] }],
    worded := [none] }

noncomputable def c_s126_308 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.308», "a", some 0⟩, rules := [{ kind := .duty, who := "certified concern", what := "notify D/HUB via email", cond := ["notice received but not in DSBS in 10 business days"], quote := "should immediately notify the D/HUB via email" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.308», "b", some 1⟩, rules := [{ kind := .duty, who := "certified concern", what := "appear in DSBS to be eligible for contracts", quote := "must appear as a certified HUBZone small business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_309 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.309», "a", some 0⟩, rules := [{ kind := .permission, who := "declined concern", what := "apply for certification", cond := ["concern believes reasons overcome and currently eligible"], when := "after 90 calendar days from decline", quote := "may apply for certification after ninety" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.309», "b", some 1⟩, rules := [{ kind := .permission, who := "decertified concern", what := "apply for certification immediately after decertification", cond := ["concern believes reasons overcome and currently eligible"], quote := "may apply for certification immediately after the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.309», "c", some 2⟩, rules := [{ kind := .permission, who := "withdrawn concern", what := "immediately reapply for certification", cond := ["concern believes it is currently eligible"], quote := "may immediately re-apply for certification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s126_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.400», "", none⟩, rules := [{ kind := .duty, who := "SBA field staff or designees", what := "conduct program examinations", quote := "SBA field staff or others designated by the D/HUB" }] }],
    worded := [none] }

noncomputable def c_s126_401 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.401», "", none⟩, rules := [{ kind := .definition, who := "program examination", what := "investigation verifying accuracy of certification or information", quote := "A program examination is an investigation by SBA" }] }],
    worded := [none] }

noncomputable def c_s126_402 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.402», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "conduct program examination", when := "after application, during processing, or while certified", quote := "SBA may conduct a program examination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.402», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "conduct program examinations periodically during recertification", refs := [⟨UsLaw.Cfr.T13.«s126.500», "", none⟩], quote := "SBA will conduct program examinations periodically" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.402», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "examine concern's continued eligibility", cond := ["specific and credible allegations received"], quote := "SBA will examine the concern's eligibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s126_403 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.403», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "determine scope and review eligibility information", refs := [⟨UsLaw.Cfr.T13.«s126.103», "", none⟩], quote := "SBA will determine the scope" },
        { kind := .permission, who := "SBA representative", what := "visit concern offices during examination", quote := "representative from SBA may visit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.403», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "require submission of additional examination information", quote := "SBA may require that a HUBZone" },
        { kind := .effect, who := "written notice", what := "presumed provided when emailed to DSBS or SAM", quote := "SBA will presume that written notice of the request" },
        { kind := .duty, who := "concern", what := "bear burden of proof to demonstrate eligibility", quote := "burden of proof to demonstrate eligibility is on" },
        { kind := .power, who := "SBA", what := "draw adverse inference and decertify or deny", cond := ["requested info not timely or complete"], quote := "SBA may draw an adverse inference" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.403», "c", some 2⟩, rules := [{ kind := .duty, who := "concern", what := "retain examination documentation for 6 years", quote := "must retain documentation provided in the course" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s126_404 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.404», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "make determination within 90 days when practicable", when := "within 90 calendar days after receiving info", quote := "will make its determination within 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.404», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "send written notice and continue DSBS designation", cond := ["concern determined eligible"], quote := "SBA will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.404», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "suspend ineligible concern and remove from DSBS", cond := ["concern determined not eligible"], quote := "firm will be suspended from the HUBZone program" },
        { kind := .right, who := "concern", what := "submit documentation showing eligibility on review date", when := "within 30 calendar days of suspension", quote := "will have 30 calendar days to submit" },
        { kind := .prohibition, who := "suspended concern", what := "compete for or be awarded HUBZone contract", when := "during suspension period", quote := "may not compete for or be awarded" },
        { kind := .duty, who := "suspended concern", what := "give written ineligibility notice to contracting officer", when := "during suspension period for pending awards", quote := "must provide written notice of the concern's" },
        { kind := .duty, who := "SBA", what := "decertify concern", cond := ["concern fails to submit sufficient eligibility documentation"], quote := "concern will be decertified" },
        { kind := .duty, who := "SBA", what := "lift suspension and reinstate concern in DSBS", cond := ["SBA overturns ineligibility determination"], quote := "SBA will lift the suspension and reinstate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s126_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.500», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "non-awarded concern", what := "represent 35% residency and principal office location", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "must represent that, at the time of its recertification, at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.500», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "awarded concern", what := "represent attempt to maintain residency and principal office", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "must represent that, at the time of its recertification, it is attempting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.500», "a/2", some 4⟩, rules := [{ kind := .duty, who := "concern", what := "submit recertification in 90 days before anniversary", when := "within 90 calendar days before triennial anniversary", quote := "must be submitted in the 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.500», "a/3", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "decertify concern failing to recertify", when := "at end of eligibility period", quote := "SBA will decertify the concern at the end" },
        { kind := .duty, who := "SBA", what := "reinstate firm if recertified within 30 days", when := "within 30 days of eligibility period end", quote := "SBA will reinstate the firm as a certified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.500», "a/4", some 6⟩, rules := [{ kind := .permission, who := "certified WOSB or SDVOSB concern", what := "recertify under three years to align dates", quote := "may have to recertify less than three" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.500», "b", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "conduct program examination of certified concerns triennially", quote := "SBA will conduct a program examination of each" },
        { kind := .permission, who := "SBA", what := "conduct more frequent program examinations risk-based", quote := "may conduct more frequent program examinations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s126_501 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.501», "", none⟩, rules := [{ kind := .duty, who := "acquiring or merging concern", what := "provide continuing eligibility evidence to SBA", when := "within 30 calendar days of transaction final", quote := "must provide evidence to SBA, within 30" },
        { kind := .permission, who := "ineligible concern", what := "voluntarily withdraw from HUBZone program", quote := "may voluntarily withdraw from the program" },
        { kind := .duty, who := "SBA", what := "remove noncompliant concern via decertification procedures", cond := ["concern no longer meets requirements and does not withdraw"], quote := "will be removed by SBA pursuant to program" }] }],
    worded := [none] }

noncomputable def c_s126_502 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.502», "", none⟩, rules := [{ kind := .effect, who := "concern designation", what := "no limit while complying with program requirements", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.501», "", none⟩], quote := "There is no limit to the length of time" }] }],
    worded := [none] }

noncomputable def c_s126_503 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.503», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "propose decertification based on examination", refs := [⟨UsLaw.Cfr.T13.«s126.503», "a", some 0⟩], quote := "SBA has found the concern to be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.503», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "propose decertification for failure to respond", refs := [⟨UsLaw.Cfr.T13.«s126.503», "a", some 0⟩], quote := "failed to respond to a program examination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.503», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "propose decertification for not attempting residency compliance", refs := [⟨UsLaw.Cfr.T13.«s126.503», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s126.103», "", none⟩], quote := "not attempting to maintain (see § 126.103)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.503», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "propose decertification for unverified eligibility or info", refs := [⟨UsLaw.Cfr.T13.«s126.503», "a", some 0⟩], quote := "SBA is unable to verify the concern's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.503», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "decertify concern and remove from DSBS", cond := ["SBA finds concern not eligible"], quote := "SBA will decertify the concern and remove" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.503», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "SBA", what := "continue concern's DSBS designation", cond := ["SBA finds concern eligible"], quote := "will continue to be designated as a certified" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 10, some 11] }

noncomputable def c_s126_504 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "remove DSBS designation", cond := ["concern decertified by status protest"], refs := [⟨UsLaw.Cfr.T13.«s126.504», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s126.803», "", none⟩], quote := "Been decertified as a result of a HUBZone status protest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "remove DSBS designation", cond := ["concern decertified under decertification procedures"], refs := [⟨UsLaw.Cfr.T13.«s126.504», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s126.503», "", none⟩], quote := "Been decertified as a result of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "remove DSBS designation", cond := ["concern debarred"], refs := [⟨UsLaw.Cfr.T13.«s126.504», "a", some 0⟩], quote := "Been debarred pursuant to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "remove DSBS designation", cond := ["concern voluntarily withdrawn"], refs := [⟨UsLaw.Cfr.T13.«s126.504», "a", some 0⟩], quote := "Voluntarily withdrawn from the HUBZone program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.504», "b", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "remove DSBS designation immediately upon decertification decision", quote := "will remove the designation of a concern in DSBS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s126_600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.600», "a", some 0⟩, rules := [{ kind := .definition, who := "HUBZone contract", what := "sole source award to certified concern or JV", refs := [⟨UsLaw.Cfr.T13.«s126.600», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.612», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.616», "", none⟩], quote := "Sole source awards awarded pursuant to § 126.612" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.600», "b", some 1⟩, rules := [{ kind := .definition, who := "HUBZone contract", what := "set-aside award restricted to certified concerns", refs := [⟨UsLaw.Cfr.T13.«s126.600», "", none⟩], quote := "Set-aside awards (including partial set-asides" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.600», "c", some 2⟩, rules := [{ kind := .definition, who := "HUBZone contract", what := "award after price evaluation preference applied", refs := [⟨UsLaw.Cfr.T13.«s126.600», "", none⟩], quote := "Awards through full and open competition after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.600», "d", some 3⟩, rules := [{ kind := .definition, who := "HUBZone contract", what := "award based on reserve for certified concerns", refs := [⟨UsLaw.Cfr.T13.«s126.600», "", none⟩], quote := "Awards based on a reserve for certified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.600», "e", some 4⟩, rules := [{ kind := .definition, who := "HUBZone contract", what := "order under set-aside multiple award contract", refs := [⟨UsLaw.Cfr.T13.«s126.600», "", none⟩], quote := "Orders awarded to certified HUBZone small business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.600», "f", some 5⟩, rules := [{ kind := .definition, who := "HUBZone contract", what := "set-aside order under full and open MAC", refs := [⟨UsLaw.Cfr.T13.«s126.600», "", none⟩], quote := "Orders set-aside for certified HUBZone small business concerns under a multiple award contract that was awarded using full" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.600», "g", some 6⟩, rules := [{ kind := .definition, who := "HUBZone contract", what := "set-aside order under small business MAC", refs := [⟨UsLaw.Cfr.T13.«s126.600», "", none⟩], quote := "Orders set-aside for certified HUBZone small business concerns under a multiple award contract that was awarded as a small" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s126_601 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "a", some 0⟩, rules := [{ kind := .right, who := "certified HUBZone small business concern", what := "submit offers for HUBZone contract or receive preference", refs := [⟨UsLaw.Cfr.T13.«s126.613», "", none⟩], quote := "Only certified HUBZone small business concerns" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offeror for HUBZone contract", what := "be certified in DSBS and meet requirements", when := "date initial offer includes price", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "must be identified as a certified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "a/2", some 2⟩, rules := [{ kind := .permission, who := "certified HUBZone small business concern", what := "submit offer and be eligible for HUBZone contract", cond := ["awarded HUBZone contract in prior 12 months", "at least 20% employees reside in HUBZone", "making substantive documented efforts"], quote := "may submit an offer and be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "a/3", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "be certified in DSBS and meet requirements", cond := ["multiple award contract without price in offer"], when := "date initial offer submitted", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "must be identified as a certified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HUBZone joint venture", what := "have compliant joint venture agreement in place", when := "as of its final offer", refs := [⟨UsLaw.Cfr.T13.«s126.616», "", none⟩], quote := "must have its joint venture agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "a/5", some 5⟩, rules := [{ kind := .permission, who := "concern", what := "be awarded HUBZone contract", cond := ["certified HUBZone small business at initial offer"], refs := [⟨UsLaw.Cfr.T13.«s126.601», "a/1", some 1⟩], quote := "may be awarded a HUBZone contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "b/1", some 7⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern", what := "certify DSBS certification and HUBZone requirements", when := "submitting initial offer with price", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.601», "b", some 6⟩], quote := "must certify to the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "b/2", some 8⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern", what := "certify concern and affiliates are small", when := "submitting initial offer with price", refs := [⟨UsLaw.Cfr.T13.«s126.601», "b", some 6⟩], quote := "Is small, together with its affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "b/3", some 9⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern", what := "certify attempt to maintain 35 percent residency", when := "submitting initial offer with price", refs := [⟨UsLaw.Cfr.T13.«s126.200», "e", some 36⟩, ⟨UsLaw.Cfr.T13.«s126.601», "b", some 6⟩], quote := "Will “attempt to maintain” having at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "b/4", some 10⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern", what := "certify compliance with subcontracting limitations", when := "submitting initial offer with price", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.200», "f", some 40⟩, ⟨UsLaw.Cfr.T13.«s126.700», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.601», "b", some 6⟩], quote := "Will comply with the applicable limitations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "c", some 11⟩, rules := [{ kind := .permission, who := "certified HUBZone small business concern", what := "submit offer for supplies as nonmanufacturer", cond := ["meets nonmanufacturer rule"], refs := [⟨UsLaw.Cfr.T13.«s121.406», "", none⟩], quote := "may submit an offer on a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "d", some 12⟩, rules := [{ kind := .effect, who := "prime contractor", what := "not eligible for award of HUBZone contract", cond := ["noncertified subcontractor performs primary requirements", "unduly reliant on noncertified small businesses"], quote := "the prime contractor is not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "d/1", some 13⟩, rules := [{ kind := .permission, who := "person", what := "file HUBZone status protest or size protest", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h/3", some 66⟩, ⟨UsLaw.Cfr.T13.«s126.801», "", none⟩], quote := "this issue may be grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "d/2", some 14⟩, rules := [{ kind := .effect, who := "SBA", what := "find prime contractor performing primary vital requirements", cond := ["meets limitations on subcontracting with certified subcontractors"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "SBA will find that a prime" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "d/3", some 15⟩, rules := [{ kind := .definition, who := "primary and vital requirements of general construction contract", what := "management supervision and oversight of the project", scope := "general construction contract", quote := "the primary and vital requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "e", some 16⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern", what := "be eligible as of initial bid submission", when := "phase one submission", quote := "must be eligible as of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.601», "f", some 17⟩, rules := [{ kind := .duty, who := "concern", what := "be certified HUBZone small business at award", cond := ["HUBZone sole source contract"], refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "concern must be a certified HUBZone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s126_602 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.602», "a", some 0⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern", what := "attempt to maintain 35 percent employee residency", when := "during performance of HUBZone contract", refs := [⟨UsLaw.Cfr.T13.«s126.103», "", none⟩], quote := "must “attempt to maintain” (see § 126.103)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.602», "b", some 1⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern", what := "attempt to maintain residency during order performance", scope := "set-aside orders under IDIQ contracts", quote := "must “attempt to maintain” the HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.602», "c", some 2⟩, rules := [{ kind := .duty, who := "tribally-owned certified HUBZone small business concern", what := "have 35 percent contract employees residing appropriately", cond := ["made certification under § 126.200(c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T13.«s126.200», "c/2/ii", some 22⟩], quote := "must have at least 35% of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.602», "d", some 3⟩, rules := [{ kind := .effect, who := "certified HUBZone small business concern", what := "failed to attempt to maintain residency requirement", cond := ["less than 20 percent employees reside in HUBZone"], refs := [⟨UsLaw.Cfr.T13.«s126.503», "", none⟩], quote := "has failed to attempt to maintain" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s126_603 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.603», "", none⟩, rules := [{ kind := .purpose, who := "certified HUBZone small business concern", what := "certification does not guarantee receipt of contracts", quote := "HUBZone certification does not guarantee that" }] }],
    worded := [none] }

noncomputable def c_s126_604 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.604», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine if HUBZone set-aside competition exists", quote := "determines if a contract opportunity for" }] }],
    worded := [none] }

noncomputable def c_s126_605 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting activity", what := "make requirement available for HUBZone contract", cond := ["fulfilled through Federal Prison Industries or JWOD"], refs := [⟨UsLaw.Usc.T18.«s4124», "", none⟩, ⟨UsLaw.Usc.T18.«s4125», "", none⟩], quote := "shall not make a requirement available" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.605», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting activity", what := "make requirement available for HUBZone contract", cond := ["8(a) participant performing or SBA accepted"], exc := ["SBA consented to release"], quote := "shall not make a requirement available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s126_606 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.606», "", none⟩, rules := [{ kind := .permission, who := "procuring activity", what := "request release of 8(a) requirement", refs := [⟨UsLaw.Cfr.T13.«s124.504», "d", some 20⟩], quote := "procuring activity may request that SBA" }] }],
    worded := [none] }

noncomputable def c_s126_607 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.607», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review requirement to determine HUBZone exclusion", refs := [⟨UsLaw.Cfr.T13.«s126.605», "", none⟩], quote := "contracting officer first must review a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.607», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider socioeconomic programs before small business set-aside", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "contracting officer shall set aside any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.607», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider program progress and other factors", quote := "will be considered in making a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.607», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "have reasonable expectation two concerns submit offers", cond := ["deciding to set aside for HUBZone"], refs := [⟨UsLaw.Cfr.T13.«s126.607», "b/2/ii", some 5⟩], quote := "Have a reasonable expectation after reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.607», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine award can be made at fair price", cond := ["deciding to set aside for HUBZone"], refs := [⟨UsLaw.Cfr.T13.«s126.607», "b/2/ii", some 5⟩], quote := "Determine that award can be made" }] }],
    worded := [some 0, some 1, some 5, some 7, some 8] }

noncomputable def c_s126_608 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.608», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make requirement available as HUBZone award", cond := ["at or below simplified acquisition threshold"], quote := "CO may make a requirement available" }] }],
    worded := [none] }

noncomputable def c_s126_609 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.609», "", none⟩, rules := [{ kind := .prohibition, who := "procuring activity", what := "restrict HUBZone competition to additional socioeconomic certifications", quote := "procuring activity cannot restrict a HUBZone" }] }],
    worded := [none] }

noncomputable def c_s126_610 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.610», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "appeal decision not making procurement HUBZone contract", quote := "Administrator may appeal a CO's decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "SBA's Procurement Center Representative", what := "initiate appeal to contracting officer", quote := "appeal is initiated by SBA's Procurement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_611 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.611», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Procurement Center Representative of rejection", when := "as soon as practicable", quote := "must notify the Procurement Center Representative" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.611», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suspend procurement action pending written appeal decision", exc := ["urgent and compelling circumstances compel award"], when := "upon notice of intent to appeal", quote := "contracting officer must suspend further action" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.611», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "file formal appeal with agency head", exc := ["appeal deemed withdrawn"], when := "within 15 business days of notification", quote := "SBA must file its formal appeal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.611», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "specify in writing reasons for appeal denial", quote := "contracting activity must specify in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s126_612 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.612», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "award sole source contract to HUBZone concern", cond := ["requirements of section are satisfied"], refs := [⟨UsLaw.Cfr.T13.«s126.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s126.612», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s126.612», "a/2", some 2⟩], quote := "contracting officer may award a sole" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.612», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracting officer", what := "determine provisions of §§ 126.605 or 126.607 inapplicable", refs := [⟨UsLaw.Cfr.T13.«s126.605», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.607», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.612», "a", some 0⟩], quote := "None of the provisions of §§ 126.605" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.612», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract award price", what := "not exceed $7,000,000 for manufacturing", amt := "$7000000", refs := [⟨UsLaw.Cfr.T13.«s126.612», "a", some 0⟩], quote := "will not exceed: (i) $7,000,000 for" },
        { kind := .effect, who := "contract award price", what := "not exceed $4,500,000 for other contracts", amt := "$4500000", refs := [⟨UsLaw.Cfr.T13.«s126.612», "a", some 0⟩], quote := "$4,500,000 for all other contracts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s126_613 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "deem HUBZone offer lower than other than small business offer", cond := ["other than small business is lowest responsive offeror", "HUBZone offer is within 10 percent of other"], scope := "full and open competition", quote := "must deem the price offered by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HUBZone price evaluation preference", what := "does not apply where initial lowest offeror is small business", quote := "does not apply where the initial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HUBZone price evaluation preference", what := "does not apply to reserved portion of multiple award contract", quote := "does not apply to the portion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add 10 percent to offer of other than small business", refs := [⟨UsLaw.Cfr.T13.«s126.613», "a/1", some 1⟩], quote := "must add 10% to the offer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "price evaluation preference", what := "is 10 percent for portion up to 25 percent volume", amt := "10%", scope := "IFB agricultural commodity purchases", quote := "10%, for the portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "price evaluation preference", what := "is 5 percent for portion exceeding 25 through 40 percent", amt := "5%", scope := "IFB agricultural commodity purchases", quote := "5%, for the portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "price evaluation preference", what := "is zero for portion exceeding 40 percent volume", amt := "0%", scope := "IFB agricultural commodity purchases", quote := "Zero, for the portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "b/2", some 10⟩, rules := [{ kind := .effect, who := "price evaluation preferences", what := "apply to all certified HUBZone offers up to volume limits", scope := "IFB agricultural commodity purchases", refs := [⟨UsLaw.Cfr.T13.«s126.613», "b/1", some 6⟩], quote := "apply to all offers from certified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "c", some 13⟩, rules := [{ kind := .effect, who := "price evaluation preference", what := "is 5 percent on portion up to 20 percent volume", amt := "5%", scope := "international food aid agricultural commodities", quote := "price evaluation preference shall be 5%" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "d", some 14⟩, rules := [{ kind := .effect, who := "contract awarded under paragraph b preference", what := "is not counted toward fulfillment of partial small business set-aside", refs := [⟨UsLaw.Cfr.T13.«s126.613», "b", some 5⟩], quote := "shall not be counted toward the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.613», "e", some 15⟩, rules := [{ kind := .effect, who := "HUBZone price evaluation preference", what := "applies only to joint ventures complying with § 125.9", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "applies only to a joint venture" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s126_615 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.615», "", none⟩, rules := [{ kind := .prohibition, who := "other than small business", what := "participate as prime contractor on HUBZone award", exc := ["provided in § 125.9 or § 126.618"], refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.9», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.618», "", none⟩], quote := "may not participate as a prime" }] }],
    worded := [none] }

noncomputable def c_s126_616 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "a", some 0⟩, rules := [{ kind := .permission, who := "certified HUBZone small business concern", what := "enter joint venture agreement with small business or approved mentor", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "may enter into a joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "a/1", some 1⟩, rules := [{ kind := .duty, who := "joint venture", what := "be designated as HUBZone joint venture in SAM", quote := "should be designated as a HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certified HUBZone small business concern", what := "be partner on multiple joint ventures for same contract or order", quote := "cannot be a joint venture partner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "b/1", some 4⟩, rules := [{ kind := .permission, who := "joint venture", what := "submit offer as small business if each concern is small", quote := "may submit an offer as a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "b/2", some 5⟩, rules := [{ kind := .effect, who := "protégé and mentor joint venture", what := "is deemed small if protégé qualifies as small", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "will be deemed small provided the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/1", some 7⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "set forth purpose of joint venture", quote := "Setting forth the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/2", some 8⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "designate certified HUBZone concern as managing venturer and name manager", quote := "Designating a certified HUBZone small business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "managing venturer", what := "control day-to-day management and administration of contract performance", quote := "is responsible for controlling the day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "responsible manager", what := "be employed by mentor and become protégé employee for performance", quote := "cannot be employed by the mentor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "IDIQ joint venture order managers", what := "report to and be supervised by Responsible Manager", quote := "must report to and be supervised" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/3", some 12⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state certified HUBZone concern owns at least 51 percent", cond := ["joint venture is separate legal entity"], amt := ">=51%", quote := "certified HUBZone small business concern must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/4", some 13⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state HUBZone concern receives profits commensurate with or exceeding work", quote := "must receive profits from the joint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/5", some 14⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "provide for special bank account requiring consent for member payments", quote := "Providing for the establishment and administration" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/6", some 15⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "itemize or describe equipment, facilities, and resources furnished by parties", quote := "Itemizing all major equipment, facilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/7", some 16⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "specify responsibilities regarding negotiation, labor, performance, and subcontracting limits", refs := [⟨UsLaw.Cfr.T13.«s126.616», "d", some 22⟩], quote := "Specifying the responsibilities of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/8", some 17⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "obligate all parties to ensure performance despite member withdrawal", quote := "Obligating all parties to the joint" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/9", some 18⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "designate accounting and administrative records be kept at managing venturer", exc := ["approval granted by District Director"], quote := "Designating that accounting and other administrative" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/10", some 19⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "require final original records be retained by managing venturer", quote := "Requiring that the final original records" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/11", some 20⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state quarterly financial statements submitted to SBA within 45 days", when := "within 45 days after operating quarter", quote := "must be submitted to SBA not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "c/12", some 21⟩, rules := [{ kind := .duty, who := "joint venture agreement", what := "state project-end statement submitted to SBA within 90 days", when := "within 90 days after contract completion", quote := "must be submitted to SBA no" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "d/1", some 23⟩, rules := [{ kind := .duty, who := "HUBZone joint venture partners", what := "perform aggregate applicable percentage of work under § 125.6", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "must perform the applicable percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "d/2", some 24⟩, rules := [{ kind := .duty, who := "joint venture", what := "perform § 125.6 percentage and HUBZone partner perform 40 percent", amt := ">=40%", refs := [⟨UsLaw.Cfr.T13.«s124.520», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.6», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "must perform at least 40% of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern partner", what := "perform more than administrative or ministerial functions", quote := "must be more than administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern partner", what := "perform at least 40 percent of total work by partners", amt := ">=40%", quote := "must be at least 40% of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "certified HUBZone joint venture partner", what := "certify in DSBS and meeting § 126.200 eligibility", when := "at time of initial and final offer", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "It is a certified HUBZone small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "e/1/ii", some 30⟩, rules := [{ kind := .duty, who := "certified HUBZone joint venture partner", what := "certify small under NAICS code assigned to procurement", when := "at time of initial and final offer", quote := "It, together with its affiliates, is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "e/1/iii", some 31⟩, rules := [{ kind := .duty, who := "certified HUBZone joint venture partner", what := "certify attempting to maintain 35 percent HUBZone resident employees", when := "at time of initial and final offer", amt := ">=35%", quote := "It will “attempt to maintain” having" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "e/1/iv", some 32⟩, rules := [{ kind := .duty, who := "certified HUBZone joint venture partner", what := "certify compliance with subcontracting limitations", when := "at time of initial and final offer", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.200», "f", some 40⟩, ⟨UsLaw.Cfr.T13.«s126.700», "", none⟩], quote := "It will comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "e/2/i", some 34⟩, rules := [{ kind := .duty, who := "HUBZone small business concern partner", what := "certify parties entered into compliant joint venture agreement", when := "prior to contract performance", refs := [⟨UsLaw.Cfr.T13.«s126.616», "c", some 6⟩], quote := "The parties have entered into a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "e/2/ii", some 35⟩, rules := [{ kind := .duty, who := "HUBZone small business concern partner", what := "certify contract performance in compliance with joint venture agreement", when := "prior to contract performance", quote := "The parties will perform the contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "i", some 39⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern partner", what := "describe how meeting applicable limitations on subcontracting requirements", quote := "must describe how it is meeting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "i/1", some 40⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern partner", what := "submit annual subcontracting compliance report to contracting officer and SBA", when := "annually", quote := "must annually submit a report to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "i/2", some 41⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern partner", what := "submit contract completion report and compliance certification to SBA", when := "at completion of HUBZone contract", refs := [⟨UsLaw.Cfr.T13.«s126.616», "c", some 6⟩], quote := "must submit a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "j/3", some 45⟩, rules := [{ kind := .power, who := "Government", what := "consider listed failures as grounds for suspension or debarment", refs := [⟨UsLaw.Cfr.T13.«s126.616», "c", some 6⟩, ⟨UsLaw.Cfr.T13.«s126.616», "d", some 22⟩, ⟨UsLaw.Cfr.T13.«s126.616», "e", some 27⟩, ⟨UsLaw.Cfr.T13.«s126.616», "e/2/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.616», "l", some 47⟩, rules := [{ kind := .duty, who := "joint venture awardee", what := "comply with this section and § 125.8 for HUBZone credit", scope := "non-HUBZone contracts", refs := [⟨UsLaw.Cfr.T13.«s125.8», "", none⟩], quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 39, some 40, some 41, some 45, some 47] }

noncomputable def c_s126_617 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.617», "", none⟩, rules := [{ kind := .power, who := "contracting activity", what := "decide contract disputes under the Disputes Clause", refs := [⟨UsLaw.Cfr.T13.«s126.617», "", none⟩], quote := "contracting activity will decide disputes arising" }] }],
    worded := [none] }

noncomputable def c_s126_618 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.618», "a", some 0⟩, rules := [{ kind := .permission, who := "certified HUBZone small business concern", what := "enter into a mentor-protégé relationship", exc := ["conflicts with § 126.200"], refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "may enter into a mentor-protégé relationship" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.618», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SBA", what := "find affiliation based on mentor-protégé agreement or assistance", quote := "SBA will not find affiliation between" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.618», "c", some 2⟩, rules := [{ kind := .permission, who := "certified HUBZone small business concern", what := "subcontract work to its mentor on HUBZone contract", quote := "may subcontract work to its mentor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.618», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern", what := "meet applicable subcontracting limitations in § 125.6(c)", refs := [⟨UsLaw.Cfr.T13.«s125.6», "c", some 11⟩], quote := "must meet the applicable limitations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.618», "c/2", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "find affiliation if mentor performs primary and vital requirements", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h/3", some 66⟩], quote := "SBA may find affiliation between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s126_619 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.619», "", none⟩, rules := [{ kind := .duty, who := "prime contractor", what := "comply with recertification requirements set forth in § 125.12", refs := [⟨UsLaw.Cfr.T13.«s125.12», "", none⟩], quote := "must comply with the recertification requirements" }] }],
    worded := [none] }

noncomputable def c_s126_700 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.700», "a", some 0⟩, rules := [{ kind := .duty, who := "prime contractor", what := "meet limitations on subcontracting under § 125.6", scope := "other than Multiple Award Contract", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "must meet the limitations on subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.700», "b", some 1⟩, rules := [{ kind := .duty, who := "certified HUBZone small business concern", what := "comply with limitations on subcontracting or nonmanufacturer rule", scope := "set-aside Multiple Award Contracts and orders", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.406», "", none⟩], quote := "must comply with the applicable limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_701 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.701», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "change limitations on subcontracting requirements to reflect industry practices", quote := "Administrator may change the limitations" }] }],
    worded := [none] }

noncomputable def c_s126_702 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.702», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "change subcontracting percentage to reflect conventional industry practices", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "SBA may change the required subcontracting" }] }],
    worded := [none] }

noncomputable def c_s126_800 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.800», "a", some 0⟩, rules := [{ kind := .right, who := "SBA or contracting officer", what := "protest intended awardee's HUBZone status on sole source procurement", scope := "HUBZone sole source procurement", quote := "SBA or the contracting officer may protest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.800», "b", some 1⟩, rules := [{ kind := .right, who := "SBA, contracting officer, or interested party", what := "protest apparent successful offeror's HUBZone status or joint venture", scope := "HUBZone contracts other than sole source", refs := [⟨UsLaw.Cfr.T13.«s125.1», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.616», "", none⟩], quote := "SBA, the contracting officer, or any other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.800», "c", some 2⟩, rules := [{ kind := .right, who := "offeror, contracting officer, or SBA", what := "protest apparent successful offeror's HUBZone status", scope := "other than HUBZone contracts", quote := "any offeror for that contract, the contracting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s126_801 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "consider protest challenging prime contractor reliance on subcontractor", refs := [⟨UsLaw.Cfr.T13.«s126.616», "", none⟩], quote := "SBA will also consider a protest challenging" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "process size and HUBZone eligibility protests concurrently", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "SBA will process the protests concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "SBA", what := "review issues concerning administration of a HUBZone contract", quote := "SBA does not review issues concerning" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/1", some 5⟩, rules := [{ kind := .duty, who := "protestor", what := "state in writing specific grounds why concern did not qualify", quote := "Protests must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/2", some 10⟩, rules := [{ kind := .effect, who := "protest", what := "is insufficient and will be dismissed without specific facts", quote := "without setting forth specific facts or allegations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/3", some 11⟩, rules := [{ kind := .duty, who := "protestor", what := "state specific grounds regarding joint venture partner or requirements", scope := "protest against HUBZone joint venture", refs := [⟨UsLaw.Cfr.T13.«s126.200», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.616», "", none⟩], quote := "protest must state all specific grounds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/4", some 14⟩, rules := [{ kind := .duty, who := "protestor", what := "state specific grounds regarding ostensible subcontractor", refs := [⟨UsLaw.Cfr.T13.«s126.801», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T13.«s126.801», "b/4/ii", some 16⟩], quote := "protest must state all specific grounds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "b/5", some 17⟩, rules := [{ kind := .duty, who := "protestor", what := "state specific grounds regarding 35% residency compliance failure", quote := "protest must state all specific grounds explaining" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "c/1", some 19⟩, rules := [{ kind := .duty, who := "interested party", what := "submit written protest to contracting officer", exc := ["is contracting officer or SBA"], quote := "must submit its written protest to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "c/2", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit protest and forward interested party's protest to SBA", quote := "must submit his/her protest and forward" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "d", some 21⟩, rules := [{ kind := .effect, who := "protest", what := "is dismissed if untimely from interested party; always timely from CO/SBA", quote := "must be timely, or it will be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "d/1", some 22⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest by close of business fifth business day", when := "negotiated acquisitions", refs := [⟨UsLaw.Cfr.T13.«s126.801», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T13.«s126.801», "d/1/ii", some 24⟩], quote := "must submit its protest by close of business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "d/2", some 25⟩, rules := [{ kind := .duty, who := "interested party", what := "submit protest by close of business fifth business day", when := "sealed bid acquisitions", refs := [⟨UsLaw.Cfr.T13.«s126.801», "d/2/i", some 26⟩, ⟨UsLaw.Cfr.T13.«s126.801», "d/2/ii", some 27⟩], quote := "must submit its protest by close of business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "d/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "d/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "d/3", some 28⟩, rules := [{ kind := .effect, who := "protest", what := "is untimely after time limits unless from SBA or CO", quote := "Any protest submitted after the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "d/4", some 29⟩, rules := [{ kind := .effect, who := "protest", what := "is premature if received prior to bid opening or notification", quote := "Any protest received prior to bid opening" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward non-premature protest with referral letter to D/HUB", quote := "contracting officer must forward to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include solicitation information in referral letter to SBA", refs := [⟨UsLaw.Cfr.T13.«s126.801», "e/1/i", some 32⟩, ⟨UsLaw.Cfr.T13.«s126.801», "e/1/ii", some 33⟩, ⟨UsLaw.Cfr.T13.«s126.801», "e/1/iii", some 34⟩, ⟨UsLaw.Cfr.T13.«s126.801», "e/1/iv", some 35⟩, ⟨UsLaw.Cfr.T13.«s126.801», "e/1/v", some 36⟩, ⟨UsLaw.Cfr.T13.«s126.801», "e/1/vi", some 37⟩, ⟨UsLaw.Cfr.T13.«s126.801», "e/1/vii", some 38⟩, ⟨UsLaw.Cfr.T13.«s126.801», "e/1/viii", some 39⟩, ⟨UsLaw.Cfr.T13.«s126.801», "e/1/ix", some 40⟩, ⟨UsLaw.Cfr.T13.«s126.801», "e/1/x", some 41⟩, ⟨UsLaw.Cfr.T13.«s126.801», "e/1/xi", some 42⟩, ⟨UsLaw.Cfr.T13.«s126.801», "e/1/xii", some 43⟩], quote := "referral letter must include information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/ix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/x", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/xi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/1/xii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.801», "e/2", some 44⟩, rules := [{ kind := .duty, who := "D/HUB", what := "refer ostensible subcontractor allegations to Government Contracting Area Office", quote := "D/HUB will refer the matter to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s126_802 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.802», "", none⟩, rules := [{ kind := .power, who := "D/HUB or designee", what := "determine whether concern qualifies as certified HUBZone small business", quote := "D/HUB or designee will determine whether" }] }],
    worded := [none] }

noncomputable def c_s126_803 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine eligibility as of initial offer that includes price", when := "competitively awarded HUBZone contracts", quote := "determine the eligibility of a concern subject" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine eligibility as of date of award or intended award", when := "sole source HUBZone contracts", quote := "determine the eligibility of a concern subject" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine joint venture eligibility as of final proposal revision", refs := [⟨UsLaw.Cfr.T13.«s126.616», "", none⟩], quote := "determine the eligibility of the joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine eligibility as of final proposal revision", when := "protests alleging undue reliance on subcontractors", quote := "determine the HUBZone small business concern's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine eligibility as of initial bid or proposal date", when := "two-step or two-phase procurements", quote := "determine the HUBZone small business concern's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "b/1", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "notify contracting officer and protestor of protest receipt date", refs := [⟨UsLaw.Cfr.T13.«s126.804», "", none⟩], quote := "SBA immediately will notify the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "b/2", some 8⟩, rules := [{ kind := .duty, who := "protested concern", what := "submit responsive information within 5 business days of receipt", cond := ["SBA determines protest is timely and specific"], quote := "protested concern must submit information responsive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "c", some 9⟩, rules := [{ kind := .duty, who := "protested concern", what := "carry burden of proof to demonstrate eligibility", quote := "burden of proof to demonstrate eligibility is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "d/1", some 11⟩, rules := [{ kind := .duty, who := "SBA", what := "determine HUBZone status within 15 business days", quote := "SBA will determine the HUBZone status" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "d/2", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract if SBA misses 15-day determination deadline", cond := ["immediate need and waiting disadvantageous to Government"], refs := [⟨UsLaw.Cfr.T13.«s126.803», "e", some 13⟩], quote := "contracting officer may award the contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "e", some 13⟩, rules := [{ kind := .duty, who := "SBA", what := "notify contracting officer, protestor, and protested concern of determination", quote := "SBA will notify the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f", some 14⟩, rules := [{ kind := .effect, who := "protest determination", what := "is effective immediately and final unless overturned on appeal", quote := "determination is effective immediately and is final" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f/1", some 15⟩, rules := [{ kind := .duty, who := "SBA", what := "decertify concern and remove DSBS designation upon sustaining protest", quote := "SBA will decertify the concern and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract award upon protest sustained if no appeal", quote := "contracting officer shall terminate the award" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f/1/ii/A", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider whether performance can be suspended if appeal filed", quote := "contracting officer must consider whether performance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f/1/ii/B", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract or not exercise option if OHA affirms", quote := "contracting officer shall either terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f/1/iii", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update FPDS-NG and databases to reflect final agency decision", quote := "contracting officer must update the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f/2", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract to protested concern if protest dismissed or denied", refs := [⟨UsLaw.Cfr.T13.«s126.803», "f/2/i", some 22⟩, ⟨UsLaw.Cfr.T13.«s126.803», "f/2/ii", some 25⟩], quote := "contracting officer may award the contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f/2/i", some 22⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract or authorize performance if no appeal filed", refs := [⟨UsLaw.Cfr.T13.«s126.803», "f/2/i/A", some 23⟩, ⟨UsLaw.Cfr.T13.«s126.803», "f/2/i/B", some 24⟩], quote := "contracting officer may:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f/2/ii", some 25⟩, rules := [{ kind := .permission, who := "contracting officer", what := "apply OHA appeal decision to procurement if appeal overturns", quote := "contracting officer may apply the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.803», "f/3", some 26⟩, rules := [{ kind := .right, who := "ineligible concern", what := "apply for HUBZone certification immediately through changed circumstances", quote := "concern found to be ineligible may apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s126_804 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.804», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "decide all protests not dismissed on specified procedural grounds", quote := "SBA will decide all protests not" }] }],
    worded := [none] }

noncomputable def c_s126_805 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.805», "", none⟩, rules := [{ kind := .right, who := "protested concern, protester, or contracting officer", what := "appeal HUBZone status protest determination to SBA OHA", quote := "may file an appeal of a" }] }],
    worded := [none] }

noncomputable def c_s126_900 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s126.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s126.900», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "presumption of loss based on total amount expended", cond := ["award willfully sought and received by misrepresentation"], quote := "there shall be a presumption of loss" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.900», "b/1", some 2⟩, rules := [{ kind := .effect, who := "action", what := "deemed affirmative, willful and intentional certification of status", refs := [⟨UsLaw.Cfr.T13.«s126.900», "b", some 1⟩], quote := "shall be deemed affirmative, willful and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.900», "b/2", some 3⟩, rules := [{ kind := .effect, who := "action", what := "deemed affirmative, willful and intentional certification of status", refs := [⟨UsLaw.Cfr.T13.«s126.900», "b", some 1⟩], quote := "shall be deemed affirmative, willful and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.900», "b/3", some 4⟩, rules := [{ kind := .effect, who := "action", what := "deemed affirmative, willful and intentional certification of status", refs := [⟨UsLaw.Cfr.T13.«s126.900», "b", some 1⟩], quote := "shall be deemed affirmative, willful and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.900», "c", some 5⟩, rules := [{ kind := .duty, who := "offer, proposal, bid, or application", what := "contain a certification concerning HUBZone status", quote := "Each offer, proposal, bid, or application" },
        { kind := .duty, who := "authorized official", what := "sign certification on page containing claimed status", quote := "An authorized official must sign the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.900», "d", some 6⟩, rules := [{ kind := .permission, who := "SBA", what := "determine paragraphs (a) through (c) do not apply", cond := ["unintentional errors or technical malfunctions"], refs := [⟨UsLaw.Cfr.T13.«s126.900», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s126.900», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s126.900», "c", some 5⟩], quote := "Paragraphs (a)-(c) of this section may" },
        { kind := .prohibition, who := "SBA", what := "hold prime contractor liable for subcontractor misrepresentations", cond := ["prime contractor acting in good faith"], quote := "prime contractor acting in good faith" },
        { kind := .prohibition, who := "SBA", what := "hold individual or firm liable", cond := ["erroneous identification without representation or firm knowledge"], quote := "An individual or firm may not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.900», "e/1", some 8⟩, rules := [{ kind := .power, who := "SBA or agency suspension and debarment official", what := "suspend or debar person or concern for misrepresenting status", quote := "may suspend or debar a person" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.900», "e/2", some 9⟩, rules := [{ kind := .penalty, who := "persons or concerns", what := "severe penalties under False Claims Act and other laws", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Persons or concerns are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.900», "e/3", some 10⟩, rules := [{ kind := .penalty, who := "persons or concerns", what := "severe criminal penalties for knowingly misrepresenting HUBZone status", refs := [⟨UsLaw.Usc.T15.«s645», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩], quote := "Persons or concerns are subject to severe" },
        { kind := .penalty, who := "persons or concerns", what := "criminal penalties for knowingly making false statements to SBA", refs := [⟨UsLaw.Usc.T15.«s645», "a", some 0⟩], quote := "Persons or concerns are subject to criminal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s126.900», "e/4", some 11⟩, rules := [{ kind := .duty, who := "SBA", what := "propose firm for decertification", cond := ["false or misleading information knowingly submitted for certification"], quote := "SBA will propose the firm for" },
        { kind := .duty, who := "SBA", what := "refer matter to SBA OIG for review", cond := ["false or misleading information knowingly submitted for certification"], quote := "SBA will refer the matter to" },
        { kind := .permission, who := "SBA", what := "recommend initiation of Government-wide debarment or suspension", cond := ["false or misleading information knowingly submitted for certification"], quote := "may recommend that Government-wide debarment or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s127_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.100», "", none⟩, rules := [{ kind := .purpose, who := "WOSB Program", what := "implement procurement mechanisms to ensure equal participation for WOSBs", refs := [⟨UsLaw.Usc.T15.«s637», "m", some 395⟩], quote := "This part implements these mechanisms and" }] }],
    worded := [none] }

noncomputable def c_s127_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.101», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "restrict competition or award sole source contracts to EDWOSBs", cond := ["SBA determines WOSBs are underrepresented in industry"], quote := "authorizes contracting officers to restrict competition" },
        { kind := .power, who := "contracting officers", what := "restrict competition or award sole source contracts to WOSBs", cond := ["SBA determines substantial underrepresentation and waives ED requirement"], quote := "authorizes contracting officers to restrict competition or" }] }],
    worded := [none] }

noncomputable def c_s127_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.102», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "firm applying for certification in WOSB Certification Program", quote := "Applicant means a firm applying for" },
        { kind := .definition, who := "8(a) Business Development (8(a) BD) concern", what := "concern certified by SBA as 8(a) participant", quote := "8(a) Business Development (8(a) BD) concern" },
        { kind := .definition, who := "AA/GC&BD", what := "SBA Associate Administrator for Government Contracting and Business Development", quote := "AA/GC&BD means SBA's Associate Administrator" },
        { kind := .definition, who := "Citizen", what := "person born or naturalized in the United States", quote := "Citizen means a person born or" },
        { kind := .definition, who := "Concern", what := "firm satisfying requirements in 13 CFR 121.105", refs := [⟨UsLaw.Cfr.T13.«s121.105», "", none⟩], quote := "Concern means a firm that satisfies" },
        { kind := .definition, who := "Contracting officer", what := "meaning given in OFPP Act section 27(f)(5)", quote := "Contracting officer has the meaning given" },
        { kind := .definition, who := "D/GC", what := "SBA's Director for Government Contracting", quote := "D/GC means SBA's Director for" },
        { kind := .definition, who := "Economically Disadvantaged WOSB (EDWOSB)", what := "small concern owned and controlled by economically disadvantaged women", refs := [⟨UsLaw.Cfr.T13.«s127.200», "", none⟩, ⟨UsLaw.Cfr.T13.«s127.201», "", none⟩, ⟨UsLaw.Cfr.T13.«s127.202», "", none⟩, ⟨UsLaw.Cfr.T13.«s127.203», "", none⟩], quote := "Economically Disadvantaged WOSB (EDWOSB) means a" },
        { kind := .effect, who := "EDWOSB", what := "automatically qualifies as a WOSB", quote := "An EDWOSB automatically qualifies as a" },
        { kind := .definition, who := "EDWOSB requirement", what := "Federal requirement for services or supplies restricted to EDWOSBs", quote := "EDWOSB requirement means a Federal requirement" },
        { kind := .definition, who := "Immediate family member", what := "specified family relations of an individual", quote := "Immediate family member means father, mother," },
        { kind := .definition, who := "Interested party", what := "concern certified or pending certification submitting offer, or SBA", quote := "Interested party means a concern certified" },
        { kind := .definition, who := "Primary industry classification", what := "six-digit NAICS code best describing concern's primary activity", refs := [⟨UsLaw.Cfr.T13.«s121.107», "", none⟩], quote := "Primary industry classification means the six-digit" },
        { kind := .definition, who := "Same or similar line of business", what := "activities within same four-digit NAICS Industry Group", quote := "Same or similar line of business means" },
        { kind := .effect, who := "Substantial underrepresentation", what := "determined by study using reliable and relevant methodology", quote := "Substantial underrepresentation is determined by a" },
        { kind := .definition, who := "System for Award Management (SAM)", what := "primary Government repository for Federal awardee information", refs := [⟨UsLaw.Cfr.T13.«s127.102», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s127.102», "2", some 1⟩, ⟨UsLaw.Cfr.T13.«s127.102», "3", some 2⟩], quote := "System for Award Management (SAM) (or" },
        { kind := .effect, who := "Underrepresentation", what := "determined by study using reliable and relevant methodology", quote := "Underrepresentation is determined by a study" },
        { kind := .definition, who := "Women-Owned Small Business (WOSB)", what := "small concern owned and controlled by citizen women", refs := [⟨UsLaw.Cfr.T13.«s127.200», "", none⟩, ⟨UsLaw.Cfr.T13.«s127.201», "", none⟩, ⟨UsLaw.Cfr.T13.«s127.202», "", none⟩], quote := "" },
        { kind := .definition, who := "WOSB requirement", what := "Federal requirement for services or supplies restricted to WOSBs", quote := "WOSB requirement means a Federal requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.102», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s127_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.200», "a/1", some 1⟩, rules := [{ kind := .right, who := "concern", what := "qualify as an EDWOSB", cond := ["small under size standard for SAM NAICS code", "directly owned and controlled by ED women"], refs := [⟨UsLaw.Cfr.T13.«s127.200», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s127.200», "a/2", some 2⟩], quote := "A small business concern as defined" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.200», "a/2", some 2⟩, rules := [{ kind := .right, who := "concern", what := "qualify as an EDWOSB", cond := ["small under size standard for SAM NAICS code", "directly owned and controlled by ED women"], amt := ">= 51%", refs := [⟨UsLaw.Cfr.T13.«s127.200», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s127.200», "a/1", some 1⟩], quote := "Not less than 51 percent unconditionally" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.200», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.200», "b/1", some 4⟩, rules := [{ kind := .right, who := "concern", what := "qualify as a WOSB", cond := ["small under size standard for SAM NAICS code", "directly owned and controlled by citizen women"], refs := [⟨UsLaw.Cfr.T13.«s127.200», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s127.200», "b/2", some 5⟩], quote := "A small business as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.200», "b/2", some 5⟩, rules := [{ kind := .right, who := "concern", what := "qualify as a WOSB", cond := ["small under size standard for SAM NAICS code", "directly owned and controlled by citizen women"], amt := ">= 51%", refs := [⟨UsLaw.Cfr.T13.«s127.200», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s127.200», "b/1", some 4⟩], quote := "Not less than 51 percent unconditionally" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.200», "c/1", some 7⟩, rules := [{ kind := .duty, who := "concern", what := "be certified under section 127.300", cond := ["awarded WOSB or EDWOSB contract"], refs := [⟨UsLaw.Cfr.T13.«s127.300», "", none⟩], quote := "A concern must be certified as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.200», "c/2", some 8⟩, rules := [{ kind := .permission, who := "women-owned small business concerns", what := "self-certify status and receive outside contract awards", cond := ["not seeking set-aside or sole-source contracts"], quote := "Other women-owned small business concerns that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.200», "d", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "accept concern's size representation in SAM", exc := ["evidence indicates concern is other than small"], refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/7", some 75⟩], quote := "SBA will accept the concern's size" },
        { kind := .duty, who := "SBA", what := "request formal size determination under section 121.1001(b)(7)", cond := ["information possessed calls SAM representation into question"], refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/7", some 75⟩], quote := "SBA will request a formal size" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.200», "e", some 10⟩, rules := [{ kind := .prohibition, who := "concern", what := "be certified or participate in WOSB program", cond := ["concern or principal failed to pay significant Federal obligations"], exc := ["current on approved repayment plan or forgiven"], quote := "A business concern is ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.200», "f", some 11⟩, rules := [{ kind := .prohibition, who := "concern", what := "be certified or remain certified", cond := ["concern or owner has active SAM exclusion"], when := "at time of application or recertification", quote := "the concern and any of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s127_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "a", some 0⟩, rules := [{ kind := .duty, who := "EDWOSB", what := "have unconditional and direct ownership by qualifying women", amt := ">= 51%", quote := "one or more economically disadvantaged women" },
        { kind := .duty, who := "WOSB", what := "have unconditional and direct ownership by women", amt := ">= 51%", quote := "one or more women must unconditionally" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "b", some 1⟩, rules := [{ kind := .effect, who := "ownership", what := "not considered unconditional if subject to conditions or restrictions", quote := "To be considered unconditional, ownership must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pledge or encumbrance of ownership interest", what := "does not affect unconditional nature of ownership", cond := ["terms follow commercial practices", "owner retains control"], quote := "does not affect the unconditional nature" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "disregard unexercised stock options held by qualifying women", quote := "SBA will disregard any unexercised stock" },
        { kind := .effect, who := "unexercised stock options held by non-qualifying entities", what := "treated as exercised", exc := ["held by licensed investment companies"], refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "will be treated as exercised, except" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "b/3", some 4⟩, rules := [{ kind := .effect, who := "right of first refusal", what := "does not affect unconditional ownership", cond := ["terms follow normal commercial practices"], quote := "does not affect the unconditional nature of" },
        { kind := .duty, who := "WOSB or EDWOSB", what := "notify SBA", cond := ["right of first refusal exercised after certification"], refs := [⟨UsLaw.Cfr.T13.«s127.405», "", none⟩], quote := "WOSB/EDWOSB must notify SBA" },
        { kind := .duty, who := "SBA", what := "initiate decertification pursuant to section 127.405", cond := ["exercise results in qualifying women owning under 51%"], amt := "< 51%", refs := [⟨UsLaw.Cfr.T13.«s127.405», "", none⟩], quote := "SBA will initiate decertification pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "c", some 5⟩, rules := [{ kind := .duty, who := "qualifying women", what := "own required ownership share directly", amt := "51%", quote := "qualifying women must own 51 percent" },
        { kind := .effect, who := "living trust ownership", what := "treated as functional equivalent of direct ownership", cond := ["revocable trust", "woman is grantor, trustee, beneficiary"], quote := "ownership by a trust, such as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "d", some 6⟩, rules := [{ kind := .duty, who := "partnership", what := "have each class of partnership interest owned by women", amt := ">= 51%", quote := "at least 51 percent of each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "e", some 7⟩, rules := [{ kind := .duty, who := "limited liability company", what := "have each class of member interest owned by women", amt := ">= 51%", quote := "at least 51 percent of each class of member" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "f", some 8⟩, rules := [{ kind := .duty, who := "corporation", what := "have voting and aggregate stock owned by qualifying women", amt := ">= 51%", quote := "at least 51 percent of each class of voting stock" },
        { kind := .duty, who := "SBA", what := "disregard unexercised stock options held by woman", quote := "unexercised stock options or similar agreements" },
        { kind := .effect, who := "unexercised stock option held by other entity", what := "treated as exercised", quote := "will be treated as having been" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "g/1", some 10⟩, rules := [{ kind := .right, who := "qualifying women", what := "receive distribution of profits commensurate with ownership interest", amt := ">= 51%", refs := [⟨UsLaw.Cfr.T13.«s127.201», "g", some 9⟩], quote := "At least 51 percent of any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "g/2", some 11⟩, rules := [{ kind := .right, who := "qualifying women", what := "receive value of shares owned upon stock sale", amt := "100%", refs := [⟨UsLaw.Cfr.T13.«s127.201», "g", some 9⟩], quote := "100 percent of the value of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.201», "g/3", some 12⟩, rules := [{ kind := .right, who := "qualifying women", what := "receive retained earnings and unencumbered value upon dissolution", amt := ">= 51% retained earnings; 100% value", refs := [⟨UsLaw.Cfr.T13.«s127.201», "g", some 9⟩], quote := "At least 51 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s127_202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "a", some 0⟩, rules := [{ kind := .definition, who := "control by women or ED women", what := "long-term decision making and day-to-day management conducted by qualifying women", quote := "Control by one or more women" },
        { kind := .duty, who := "WOSB", what := "management and daily business operations must be controlled by women", quote := "To qualify as a WOSB" },
        { kind := .duty, who := "EDWOSB", what := "management and daily business operations controlled by economically disadvantaged women", quote := "To qualify as an EDWOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "b", some 1⟩, rules := [{ kind := .duty, who := "qualifying woman", what := "hold highest officer position and have necessary managerial experience", quote := "must hold the highest officer position" },
        { kind := .effect, who := "qualifying woman", what := "not required to have technical expertise or license if managerial control demonstrated", cond := ["demonstrates ultimate managerial and supervisory control"], quote := "need not have the technical expertise" },
        { kind := .effect, who := "man", what := "may be found to control concern", cond := ["possesses required license and has equity interest"], quote := "he may be found to control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "c/1", some 3⟩, rules := [{ kind := .duty, who := "qualifying woman", what := "generally devote full time during normal hours of operations", quote := "generally must devote full time" },
        { kind := .prohibition, who := "qualifying woman", what := "not engage in outside employment preventing necessary time and attention", quote := "may not engage in outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SBA", what := "assume woman does not control business concern", cond := ["woman devotes fewer hours than normal hours"], exc := ["demonstrates ultimate managerial and supervisory control"], quote := "SBA will assume that she does" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "c/3", some 5⟩, rules := [{ kind := .duty, who := "qualifying woman", what := "notify SBA and demonstrate outside employment will not prevent control", when := "seeking outside employment after certification", quote := "must notify SBA of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "d", some 6⟩, rules := [{ kind := .duty, who := "partnership concern", what := "qualifying women serve as general partners with control over decisions", quote := "must serve as general partners" },
        { kind := .duty, who := "partnership concern", what := "at least 51 percent of every class unconditionally owned by qualifying women", quote := "At least 51 percent of every" },
        { kind := .duty, who := "partnership concern", what := "reflect qualifying ownership in partnership agreement", quote := "ownership must be reflected in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "e", some 7⟩, rules := [{ kind := .duty, who := "limited liability company", what := "qualifying women serve as management members with control over decisions", quote := "must serve as management members" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "f/1", some 9⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "considered controlled by qualifying women", cond := ["own at least 51 percent voting stock, on board, and can overcome supermajority"], quote := "considered to control the Board" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "f/2", some 10⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "considered controlled by qualifying women", cond := ["comprise majority of voting directors through numbers or weighted voting"], quote := "comprise the majority of voting directors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "g", some 11⟩, rules := [{ kind := .permission, who := "men or other entities", what := "be involved in management and be stockholders, partners, or members", quote := "Men or other entities may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "g/1", some 12⟩, rules := [{ kind := .prohibition, who := "males or other entities", what := "exercise actual control or have power to control concern", quote := "Exercise actual control or have the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "males or other entities", what := "have business relationships causing dependent qualifying woman economic risk", quote := "Have business relationships that cause such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "g/3", some 14⟩, rules := [{ kind := .prohibition, who := "males or other entities", what := "control concern through loan arrangements", exc := ["providing loan guaranty on commercially reasonable terms"], quote := "Control the concern through loan arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "g/4", some 15⟩, rules := [{ kind := .prohibition, who := "males or other entities", what := "provide critical financial or bonding support or critical license allowing influence", quote := "Provide critical financial or bonding support" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "g/5", some 16⟩, rules := [{ kind := .prohibition, who := "former employer or principal", what := "be involved in concern", exc := ["relationship gives no control potential and is in concern's best interests"], quote := "Be a former employer, or a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "g/6", some 17⟩, rules := [{ kind := .prohibition, who := "director, officer, or employee", what := "receive compensation exceeding compensation of highest-ranking qualifying woman", exc := ["compensation is commercially reasonable or woman elected lower compensation"], quote := "Receive compensation from the concern in" },
        { kind := .duty, who := "certified WOSB or EDWOSB", what := "notify SBA within 30 calendar days", when := "compensation paid to highest-ranking officer falls below man's", quote := "must notify SBA within 30 calendar" },
        { kind := .duty, who := "SBA", what := "determine compensation commercially reasonable or woman elected lower before award", cond := ["highest-ranking officer compensation falls below man's"], quote := "SBA must determine that that the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "h/1", some 19⟩, rules := [{ kind := .exemption, who := "qualifying woman", what := "lack of unilateral power does not constitute lack of control", scope := "adding new equity stakeholder or increasing investment", refs := [⟨UsLaw.Cfr.T13.«s127.202», "h", some 18⟩], quote := "Adding a new equity stakeholder or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "h/2", some 20⟩, rules := [{ kind := .exemption, who := "qualifying woman", what := "lack of unilateral power does not constitute lack of control", scope := "dissolution of the company", refs := [⟨UsLaw.Cfr.T13.«s127.202», "h", some 18⟩], quote := "Dissolution of the company" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "h/3", some 21⟩, rules := [{ kind := .exemption, who := "qualifying woman", what := "lack of unilateral power does not constitute lack of control", scope := "sale of company or all assets", refs := [⟨UsLaw.Cfr.T13.«s127.202», "h", some 18⟩], quote := "Sale of the company or all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "h/4", some 22⟩, rules := [{ kind := .exemption, who := "qualifying woman", what := "lack of unilateral power does not constitute lack of control", scope := "merger of the company", refs := [⟨UsLaw.Cfr.T13.«s127.202», "h", some 18⟩], quote := "The merger of the company" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "h/5", some 23⟩, rules := [{ kind := .exemption, who := "qualifying woman", what := "lack of unilateral power does not constitute lack of control", scope := "company declaring bankruptcy", refs := [⟨UsLaw.Cfr.T13.«s127.202», "h", some 18⟩], quote := "The company declaring bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "h/6", some 24⟩, rules := [{ kind := .exemption, who := "qualifying woman", what := "lack of unilateral power does not constitute lack of control", scope := "amendment removing shareholder authority to block extraordinary actions", refs := [⟨UsLaw.Cfr.T13.«s127.202», "h", some 18⟩, ⟨UsLaw.Cfr.T13.«s127.202», "h/1", some 19⟩, ⟨UsLaw.Cfr.T13.«s127.202», "h/2", some 20⟩, ⟨UsLaw.Cfr.T13.«s127.202», "h/3", some 21⟩, ⟨UsLaw.Cfr.T13.«s127.202», "h/4", some 22⟩, ⟨UsLaw.Cfr.T13.«s127.202», "h/5", some 23⟩], quote := "Amendment of the company's corporate governance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.202», "h/7", some 25⟩, rules := [{ kind := .exemption, who := "qualifying woman", what := "lack of unilateral power does not constitute lack of control", scope := "extraordinary action solely protecting minority shareholder investment", refs := [⟨UsLaw.Cfr.T13.«s127.202», "h", some 18⟩], quote := "Any other extraordinary action that is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s127_203 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "a", some 0⟩, rules := [{ kind := .duty, who := "EDWOSB", what := "must be at least 51 percent owned by economically disadvantaged women", quote := "must be at least 51 percent" },
        { kind := .definition, who := "economically disadvantaged woman", what := "woman demonstrating impaired ability to compete from diminished capital and credit", quote := "A woman is economically disadvantaged if" },
        { kind := .prohibition, who := "SBA", what := "not consider community property laws without direct, individual, or separate ownership", quote := "SBA does not take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "b/1", some 2⟩, rules := [{ kind := .effect, who := "woman's personal net worth", what := "must be less than $850,000 for economic disadvantage", amt := "$850,000", quote := "personal net worth must be less" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "b/2", some 3⟩, rules := [{ kind := .effect, who := "net worth", what := "exclude reinvested income or tax distribution from S corp, LLC, partnership", cond := ["EDWOSB provides documentary evidence"], quote := "will be excluded from net worth" },
        { kind := .prohibition, who := "individual", what := "not use S corp, LLC, or partnership losses to reduce net worth", quote := "cannot be used to reduce an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "b/3", some 4⟩, rules := [{ kind := .effect, who := "net worth", what := "exclude funds invested in IRA or official retirement account", quote := "will not be considered in determining" },
        { kind := .duty, who := "woman claiming economic disadvantage", what := "provide account terms and restrictions to SBA and certify legitimacy", quote := "she must provide information about the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider personal financial condition, three-year income, net worth, and asset value", quote := "The personal financial condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "c/2", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "consider spouse's financial situation in determining access to credit and capital", quote := "SBA may consider a spouse's financial" },
        { kind := .duty, who := "married individual", what := "submit separate financial information for spouse", exc := ["legally separated"], quote := "must submit separate financial information for" },
        { kind := .duty, who := "SBA", what := "consider spouse's financial situation", cond := ["spouse has business role, provided credit, or guaranteed loan"], quote := "SBA will consider a spouse's financial" },
        { kind := .power, who := "SBA", what := "consider spouse's financial condition", cond := ["spouse's business shares similar lines, names, websites, equipment, or employees"], quote := "SBA may also consider the spouse's" },
        { kind := .effect, who := "woman claiming economic disadvantage", what := "transfers to spouse within two years attributed to woman", refs := [⟨UsLaw.Cfr.T13.«s127.203», "d", some 12⟩], quote := "all transfers to a spouse within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "c/3/i", some 9⟩, rules := [{ kind := .effect, who := "SBA", what := "presume woman is not economically disadvantaged", cond := ["three-year average adjusted gross yearly income exceeds $400,000"], amt := "$400,000", quote := "SBA will presume that she is" },
        { kind := .effect, who := "presumption of no economic disadvantage", what := "rebutted by showing unusual income, commensurate losses, or non-indicative income", quote := "The presumption may be rebutted by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "personal income", what := "exclude reinvested income or tax distribution from S corp, LLC, partnership", cond := ["EDWOSB provides documentary evidence"], quote := "will be excluded from an individual's" },
        { kind := .prohibition, who := "woman", what := "not use S corp, LLC, or partnership losses to reduce personal income", quote := "cannot be used to reduce a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "c/4", some 11⟩, rules := [{ kind := .effect, who := "woman", what := "generally not considered economically disadvantaged", cond := ["fair market value of all assets exceeds $6.5 million"], amt := "$6.5 million", refs := [⟨UsLaw.Cfr.T13.«s127.203», "b/3", some 4⟩], quote := "fair market value of all her" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "d", some 12⟩, rules := [{ kind := .effect, who := "woman claiming economic disadvantage", what := "transfers within two years to immediate family or trust attributed to woman", quote := "will be attributed to the woman" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "transferred assets", what := "not attributed to woman", cond := ["for immediate family member's education, medical expenses, or essential support"], refs := [⟨UsLaw.Cfr.T13.«s127.203», "d", some 12⟩], quote := "for that individual's education, medical" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.203», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "transferred assets", what := "not attributed to woman", cond := ["to immediate family member for special occasion"], refs := [⟨UsLaw.Cfr.T13.«s127.203», "d", some 12⟩], quote := "in recognition of a special occasion" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s127_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.300», "a/1", some 1⟩, rules := [{ kind := .permission, who := "concern", what := "apply to SBA for WOSB certification at no cost", quote := "A concern may apply to SBA" },
        { kind := .duty, who := "SBA", what := "consider information provided to determine whether concern qualifies", quote := "SBA will consider the information provided" },
        { kind := .power, who := "SBA", what := "rely solely on submission, request information, or verify information", quote := "SBA, in its discretion, may rely" },
        { kind := .power, who := "SBA", what := "draw adverse inference and deny certification", cond := ["concern fails to cooperate or submit requested information"], quote := "SBA may draw an adverse inference" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.300», "a/2", some 2⟩, rules := [{ kind := .permission, who := "concern", what := "submit evidence of SBA-certified participation in Veteran Small Business Certification Program", quote := "A concern may submit evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.300», "a/3", some 3⟩, rules := [{ kind := .permission, who := "concern", what := "submit evidence of WOSB certification by approved Third-Party Certifier", quote := "submit evidence that it has been" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.300», "b/1", some 5⟩, rules := [{ kind := .permission, who := "concern", what := "apply to SBA for EDWOSB certification at no cost", quote := "apply to SBA for EDWOSB certification" },
        { kind := .duty, who := "SBA", what := "consider information provided to determine whether concern qualifies", quote := "SBA will consider the information provided" },
        { kind := .power, who := "SBA", what := "rely solely on submission, request information, or verify information", quote := "SBA, in its discretion, may rely" },
        { kind := .power, who := "SBA", what := "draw adverse inference and deny certification", cond := ["concern fails to cooperate or submit requested information"], quote := "SBA may draw an adverse inference" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.300», "b/2", some 6⟩, rules := [{ kind := .effect, who := "concern", what := "qualifies as an EDWOSB", cond := ["certified participant in 8(a) BD Program and women-owned and controlled"], quote := "qualifies as an EDWOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.300», "b/3", some 7⟩, rules := [{ kind := .permission, who := "concern", what := "submit evidence of certified participation in Veteran Small Business Certification Program", quote := "submit evidence to SBA that it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.300», "b/4", some 8⟩, rules := [{ kind := .permission, who := "concern", what := "submit evidence of EDWOSB certification by Third-Party Certifier", quote := "submit evidence that it has been" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.300», "c", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "issue certification letter and designate certified status on DSBS, SAM, or successor", cond := ["determines concern is qualified WOSB or EDWOSB"], quote := "it will issue a letter of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s127_301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.301», "", none⟩, rules := [{ kind := .permission, who := "concern", what := "apply for WOSB or EDWOSB certification", when := "it can represent that it meets eligibility requirements", quote := "A concern may apply for WOSB" },
        { kind := .duty, who := "applicant concern", what := "representations and supporting information must be complete and accurate", when := "as of date of submission", quote := "must be complete and accurate as" }] }],
    worded := [none] }

noncomputable def c_s127_302 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.302», "", none⟩, rules := [{ kind := .duty, who := "concern seeking certification", what := "submit electronic application via designated website or successor", quote := "must submit an electronic application to" },
        { kind := .duty, who := "majority woman owner", what := "take responsibility for accuracy of all information submitted", quote := "must take responsibility for the accuracy" }] }],
    worded := [none] }

noncomputable def c_s127_303 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.303», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "concern", what := "provide required documents electronically demonstrating compliance with part 127, subpart B", quote := "must provide documents and information demonstrating" },
        { kind := .permission, who := "concern", what := "submit additional documents and information to support eligibility", quote := "may submit additional documents and information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.303», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "certified 8(a) concern", what := "use documentation of annual review or 8(a) acceptance for application", cond := ["owned and controlled by women"], quote := "may use documentation of its most" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.303», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "certified VOSB or SDVOSB concern", what := "use documentation of certification or recertification for WOSB application", cond := ["owned and controlled by women"], quote := "may use documentation of its VOSB" },
        { kind := .duty, who := "certified VOSB or SDVOSB concern", what := "submit documentation demonstrating economic disadvantage", cond := ["seeking EDWOSB certification"], refs := [⟨UsLaw.Cfr.T13.«s127.203», "b/3", some 4⟩], quote := "must also submit documentation demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.303», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "concern", what := "use positive determination from program examination or protest as evidence", quote := "may use the positive determination from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.303», "a/2", some 6⟩, rules := [{ kind := .duty, who := "concern certified by Third-Party Certifier", what := "provide current, valid certification from SBA-approved certifier", quote := "must provide a current, valid certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.303», "b", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "request additional information from applicants to verify eligibility", quote := "SBA may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.303», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "notify SBA of any changes that could affect eligibility", when := "after submitting required documentation", quote := "must notify SBA of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.303», "d", some 9⟩, rules := [{ kind := .duty, who := "decertified or previously denied concern", what := "include full explanation of decertification or denial and changes made", quote := "must include with its application for" },
        { kind := .duty, who := "SBA", what := "decline to certify concern", cond := ["not satisfied with explanation provided"], quote := "SBA will decline to certify the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.303», "e", some 10⟩, rules := [{ kind := .duty, who := "concern decertified under § 127.401", what := "include full explanation of failure to notify SBA of material change", refs := [⟨UsLaw.Cfr.T13.«s127.401», "", none⟩], quote := "must include with its application for" },
        { kind := .duty, who := "SBA", what := "decline to certify concern", cond := ["not satisfied with explanation provided"], quote := "SBA will decline to certify the" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s127_304 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "a", some 0⟩, rules := [{ kind := .power, who := "D/GC or designee", what := "approve or decline applications for certification", quote := "authorized to approve or decline applications" },
        { kind := .prohibition, who := "SBA", what := "not process incomplete applications", quote := "SBA will not process incomplete applications" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "advise applicant whether application is complete and what is required", when := "after receipt of application", quote := "SBA will advise each applicant after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "make determination within 90 calendar days whenever practicable", when := "after receipt of complete package", quote := "will make its determination within ninety" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "b", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "request additional information or clarification at any time", quote := "SBA may request additional information or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "c", some 4⟩, rules := [{ kind := .effect, who := "applicant concern", what := "burden of proof to demonstrate eligibility is on applicant", quote := "The burden of proof to demonstrate" },
        { kind := .power, who := "SBA", what := "presume missing information adversely affects eligibility", cond := ["concern fails to provide requested information or submits incomplete info"], quote := "SBA may presume that disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "decline concern's application", cond := ["concern submits inconsistent information resulting in inability to determine compliance"], quote := "SBA will decline the concern's application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "c/2", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "deny application", cond := ["applicant knowingly submitted false information"], quote := "SBA will deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "must be eligible as of date SBA issues decision", quote := "must be eligible as of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "notify SBA of any changes affecting eligibility", when := "after submitting application and signed representation", quote := "must notify SBA of any changes" },
        { kind := .power, who := "D/GC", what := "propose decertification for failure to inform SBA of changed circumstances", quote := "The D/GC may propose decertification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "f", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "send written notice and update certify.sba.gov, DSBS, and SAM", cond := ["SBA approves application"], quote := "SBA will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "g", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "state specific reasons for denial in writing", when := "issuing decision to deny eligibility", quote := "must be in writing and state" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "g/1", some 11⟩, rules := [{ kind := .duty, who := "applicant concern", what := "update WOSB self-certification status in SAM within two days", cond := ["SBA denies application for lack of ownership or control"], quote := "must update its WOSB self-certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "g/2", some 12⟩, rules := [{ kind := .duty, who := "SBA", what := "update business's status in SAM within two days of failure", cond := ["business fails to update SAM status"], refs := [⟨UsLaw.Cfr.T13.«s127.304», "g/1", some 11⟩], quote := "SBA will make such update within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "h", some 13⟩, rules := [{ kind := .duty, who := "SBA", what := "send decision letter copy to email address provided with application", quote := "SBA will send a copy of" },
        { kind := .effect, who := "decision letter", what := "considered received by applicant concern", when := "sent to email address provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.304», "h/i", some 14⟩, rules := [{ kind := .effect, who := "D/GC decision", what := "final agency decision declining certification", quote := "decision of the D/GC to decline" },
        { kind := .permission, who := "concern", what := "reapply for certification after 90 days", refs := [⟨UsLaw.Cfr.T13.«s127.305», "", none⟩], quote := "concern can reapply for certification after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s127_305 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.305», "a", some 0⟩, rules := [{ kind := .permission, who := "declined concern", what := "apply for certification after 90 calendar days from decline", cond := ["concern believes it overcame reasons and is eligible"], quote := "may apply for certification after ninety" },
        { kind := .permission, who := "declined concern", what := "seek certification through any option listed in § 127.300", refs := [⟨UsLaw.Cfr.T13.«s127.300», "", none⟩], quote := "may seek certification by any of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.305», "b", some 1⟩, rules := [{ kind := .permission, who := "decertified concern", what := "apply for certification immediately after decertification", cond := ["concern believes it overcame reasons and is eligible"], quote := "may apply for certification immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s127.305», "c", some 2⟩, rules := [{ kind := .permission, who := "voluntarily withdrawing concern", what := "immediately apply for certification", cond := ["concern believes it is currently eligible"], quote := "may immediately apply for certification, if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s127_350 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.350», "", none⟩, rules := [{ kind := .definition, who := "third-party certifier", what := "non-governmental for-profit or non-profit entity authorized by SBA to certify concerns", quote := "A third-party certifier is a" }] }],
    worded := [none] }

noncomputable def c_s127_351 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s127.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s127.351», "", none⟩, rules := [{ kind := .duty, who := "concern", what := "have current, valid certification from SBA-approved certifier", when := "using third-party certification as evidence of qualification", quote := "must have a current, valid certification" },
        { kind := .duty, who := "concern", what := "submit third-party certification to SBA through certify.sba.gov or successor", quote := "must be submitted to SBA through" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s124_403, c_s124_404, c_s124_405, c_s124_501, c_s124_502, c_s124_503, c_s124_504, c_s124_505, c_s124_506, c_s124_507, c_s124_508, c_s124_509, c_s124_510, c_s124_511, c_s124_512, c_s124_513, c_s124_514, c_s124_515, c_s124_517, c_s124_518, c_s124_519, c_s124_520, c_s124_521, c_s124_601, c_s124_602, c_s124_603, c_s124_604, c_s124_701, c_s124_702, c_s124_703, c_s124_704, c_s125_1, c_s125_10, c_s125_11, c_s125_12, c_s125_13, c_s125_2, c_s125_3, c_s125_4, c_s125_5, c_s125_6, c_s125_7, c_s125_8, c_s125_9, c_s126_100, c_s126_101, c_s126_102, c_s126_103, c_s126_104, c_s126_105, c_s126_200, c_s126_201, c_s126_202, c_s126_204, c_s126_205, c_s126_206, c_s126_207, c_s126_300, c_s126_301, c_s126_302, c_s126_303, c_s126_304, c_s126_306, c_s126_307, c_s126_308, c_s126_309, c_s126_400, c_s126_401, c_s126_402, c_s126_403, c_s126_404, c_s126_500, c_s126_501, c_s126_502, c_s126_503, c_s126_504, c_s126_600, c_s126_601, c_s126_602, c_s126_603, c_s126_604, c_s126_605, c_s126_606, c_s126_607, c_s126_608, c_s126_609, c_s126_610, c_s126_611, c_s126_612, c_s126_613, c_s126_615, c_s126_616, c_s126_617, c_s126_618, c_s126_619, c_s126_700, c_s126_701, c_s126_702, c_s126_800, c_s126_801, c_s126_802, c_s126_803, c_s126_804, c_s126_805, c_s126_900, c_s127_100, c_s127_101, c_s127_102, c_s127_200, c_s127_201, c_s127_202, c_s127_203, c_s127_300, c_s127_301, c_s127_302, c_s127_303, c_s127_304, c_s127_305, c_s127_350, c_s127_351]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s124_403, c_s124_404, c_s124_405, c_s124_501, c_s124_502, c_s124_503, c_s124_504, c_s124_505, c_s124_506, c_s124_507, c_s124_508, c_s124_509, c_s124_510, c_s124_511, c_s124_512, c_s124_513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s124_514, c_s124_515, c_s124_517, c_s124_518, c_s124_519, c_s124_520, c_s124_521, c_s124_601, c_s124_602, c_s124_603, c_s124_604, c_s124_701, c_s124_702, c_s124_703, c_s124_704, c_s125_1, c_s125_10, c_s125_11, c_s125_12, c_s125_13, c_s125_2, c_s125_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s125_4, c_s125_5, c_s125_6, c_s125_7, c_s125_8, c_s125_9, c_s126_100, c_s126_101, c_s126_102, c_s126_103, c_s126_104, c_s126_105, c_s126_200, c_s126_201, c_s126_202, c_s126_204, c_s126_205, c_s126_206, c_s126_207, c_s126_300, c_s126_301, c_s126_302, c_s126_303, c_s126_304, c_s126_306, c_s126_307, c_s126_308, c_s126_309, c_s126_400, c_s126_401, c_s126_402, c_s126_403, c_s126_404, c_s126_500, c_s126_501, c_s126_502, c_s126_503, c_s126_504, c_s126_600, c_s126_601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s126_602, c_s126_603, c_s126_604, c_s126_605, c_s126_606, c_s126_607, c_s126_608, c_s126_609, c_s126_610, c_s126_611, c_s126_612, c_s126_613, c_s126_615, c_s126_616, c_s126_617, c_s126_618, c_s126_619, c_s126_700, c_s126_701, c_s126_702, c_s126_800, c_s126_801, c_s126_802, c_s126_803, c_s126_804, c_s126_805, c_s126_900, c_s127_100, c_s127_101, c_s127_102, c_s127_200, c_s127_201, c_s127_202, c_s127_203, c_s127_300, c_s127_301, c_s127_302, c_s127_303, c_s127_304, c_s127_305, c_s127_350, c_s127_351].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N8
