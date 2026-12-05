import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T32.S3
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T15.N8
open UsLaw

noncomputable def c_s4a_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce and specifically delegated officials", what := "originally classify information as Secret or Confidential", quote := "" },
        { kind := .prohibition, who := "Department of Commerce official", what := "originally classify information as Top Secret", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "limit original classification authority delegations to minimum required", quote := "" },
        { kind := .duty, who := "Secretary of Commerce", what := "ensure designated subordinates have demonstrable and continuing need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make delegations of original classification authority in writing", quote := "" },
        { kind := .prohibition, who := "delegated official", what := "redelegate original classification authority", exc := ["provided in E.O. 13526"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "identify delegated official by name or position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "report or make available delegations to ISOO Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "f", some 5⟩, rules := [{ kind := .duty, who := "original classification authorities and their designates", what := "receive proper classification and declassification training", when := "at least once a calendar year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4a_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.5», "a", some 0⟩, rules := [{ kind := .effect, who := "classified information", what := "remain classified no longer than ten years", exc := ["OCA determines sensitivity requires up to 25 years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "declassify information when standards under EO 13526 not met", scope := "indefinite duration with incomplete/missing instructions", refs := [⟨UsLaw.Cfr.T15.«s4a.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "classified information", what := "declassify after 10 years from original classification", cond := ["standards for classification under EO 13526 met"], exc := ["OCA determines sensitivity requires up to 25 years"], scope := "indefinite duration with incomplete/missing instructions", refs := [⟨UsLaw.Cfr.T15.«s4a.5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4a_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.6», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "declassify or downgrade information when national security permits", quote := "" },
        { kind := .permission, who := "Department of Commerce", what := "exempt declassified information under FOIA or other law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4a_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "subject Department classified information to declassification review", cond := ["written request describes info with sufficient specificity"], refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit declassification review request to Director for Security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "classified information", what := "exempt from mandatory review for declassification", cond := ["reviewed for declassification within past two years"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "classified information", what := "exempt from mandatory review for declassification", cond := ["subject of pending litigation"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "classified information", what := "exempt from mandatory review for declassification", cond := ["originated by incumbent President or presidential advisory entities"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "classified information", what := "exempt from mandatory review for declassification", cond := ["specifically exempt from review by law"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director for Security or designate", what := "acknowledge receipt of declassification review request to requester", exc := ["request received from NARA"], quote := "" },
        { kind := .duty, who := "Director for Security or designate", what := "notify requester that additional information is needed", cond := ["request does not adequately describe information"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Director for Security or designate", what := "forward request to originating or primary interest component", quote := "" },
        { kind := .duty, who := "assigned component", what := "review information in accordance with paragraphs (c)(2)-(4)", when := "within twenty working days", refs := [⟨UsLaw.Cfr.T15.«s4a.7», "c/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s4a.7», "c/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s4a.7», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "assigned component", what := "determine whether document or portions may be declassified", quote := "" },
        { kind := .duty, who := "designated declassification authority", what := "accomplish declassification of the information", quote := "" },
        { kind := .duty, who := "assigned component", what := "remark information upon declassification", quote := "" },
        { kind := .duty, who := "reviewing official", what := "provide reasons for denial citing EO 13526", cond := ["information is not partially or entirely declassified"], quote := "" },
        { kind := .duty, who := "assigned component", what := "provide derivative classification information to originator for review", cond := ["classification derived from another agency's source material"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "c/3", some 9⟩, rules := [{ kind := .duty, who := "assigned component", what := "determine whether declassified information is FOIA-releasable", cond := ["information is declassified"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "assigned component", what := "advise Director for Security of FOIA exemption", cond := ["declassified information is not FOIA-releasable"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "c/4", some 10⟩, rules := [{ kind := .duty, who := "assigned component", what := "notify requester of right and procedures to appeal", cond := ["declassification request is denied in whole/part"], when := "within sixty calendar days to appeal", quote := "" },
        { kind := .duty, who := "assigned component", what := "advise requester of FOIA appellate procedures", cond := ["declassified info remains exempt under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "d", some 11⟩, rules := [{ kind := .duty, who := "assigned component", what := "calculate anticipated fees to be charged", cond := ["request requires services for which fees chargeable"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A", some 28⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "" },
        { kind := .permission, who := "assigned component", what := "require willingness to pay charges before taking further action", cond := ["request requires services for which fees chargeable"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A", some 28⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "e/1", some 13⟩, rules := [{ kind := .right, who := "requester", what := "appeal to Director for Security", cond := ["requested info not completely declassified/released after time limits"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s4a.7», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«s4a.7», "e/1/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "Director for Security", what := "determine whether continued classification is required", when := "within 30 working days of appeal", refs := [⟨UsLaw.Cfr.T15.«s4a.7», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Director for Security", what := "determine whether declassified info is FOIA-releasable", cond := ["information is declassified"], when := "within 30 working days of appeal", refs := [⟨UsLaw.Cfr.T15.«s4a.7», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "e/1/iii", some 16⟩, rules := [{ kind := .duty, who := "Director for Security", what := "notify requester and make releasable info available", when := "within 30 working days of appeal", refs := [⟨UsLaw.Cfr.T15.«s4a.7», "e/1", some 13⟩], quote := "" },
        { kind := .duty, who := "Director for Security", what := "notify requester of denial reasons and ISCAP appeal right", cond := ["continued classification required under Manual for Security"], when := "within 30 working days of appeal", refs := [⟨UsLaw.Cfr.T15.«s4a.7», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "e/2", some 17⟩, rules := [{ kind := .power, who := "Director for Security", what := "overrule previous declassification determinations in whole or part", cond := ["continued national security protection no longer required"], quote := "" },
        { kind := .duty, who := "Director for Security", what := "declassify and release info to requester", cond := ["determines info no longer requires classification"], exc := ["exempt from disclosure under FOIA"], quote := "" },
        { kind := .duty, who := "Director for Security", what := "advise original reviewing component of appeal decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4a_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "a", some 0⟩, rules := [{ kind := .permission, who := "qualifying industrial educational and commercial entities", what := "receive classified information under NISPOM procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩, rules := [{ kind := .permission, who := "component head", what := "authorize historical researcher or former Presidential appointee access", cond := ["conditions in paragraphs (b)(1) through (b)(5) met"], refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "component head", what := "make written findings under (b)(1)(i)-(iii)", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "component head", what := "obtain written consent agreement and research description", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/3", some 10⟩, rules := [{ kind := .duty, who := "component head", what := "ensure custody maintained at a Department facility", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/4", some 11⟩, rules := [{ kind := .duty, who := "component head", what := "limit appointee access to items originated, reviewed, signed, received", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/5", some 12⟩, rules := [{ kind := .duty, who := "component head", what := "receive trustworthiness determination and approval from Director for Security", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/5/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "c", some 15⟩, rules := [{ kind := .duty, who := "responsible component", what := "notify individual in advance of chargeable fees", cond := ["requested access requires chargeable services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "d", some 16⟩, rules := [{ kind := .other, who := "s4a.8", what := "applies only to Department-originated or sole-custody classified info", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "", none⟩], quote := "" },
        { kind := .duty, who := "Department of Commerce", what := "refer individual to classifying agency", exc := ["information originated by or in sole custody of Department"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s50.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "establish fee structure for special statistical surveys and studies", quote := "fee structure is hereby established" },
        { kind := .prohibition, who := "Department of Commerce", what := "furnish record transcript violating confidentiality acts", quote := "No transcript of any record will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address age search and citizenship requests to Personal Census Search Unit", quote := "Requests for age search and citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit requested additional search info within 90 days", quote := "must be received within 90 days" },
        { kind := .effect, who := "Census Bureau", what := "consider case closed if additional info not received in 90 days", when := "after 90 days", quote := "case will be considered closed" },
        { kind := .effect, who := "requester", what := "accompany post-90-day info with new fee as new request", when := "after 90 days", quote := "accompanied by a new fee and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s50.10», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Census", what := "conduct special population censuses at community request and expense", quote := "authorized to conduct special population censuses" },
        { kind := .procedure, who := "community official", what := "write letter to Associate Director requesting census and stating population", quote := "authorized official of the community should write" },
        { kind := .duty, who := "Associate Director for Demographic Fields", what := "reply giving cost estimate and pertinent information", quote := "Associate Director will reply giving" },
        { kind := .duty, who := "community", what := "pay actual or estimated cost of special census", refs := [⟨UsLaw.Usc.T13.«s196», "", none⟩], quote := "requires payment to the Bureau of" }] }],
    worded := [none] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s50.5», "", none⟩, rules := [{ kind := .effect, who := "Census Bureau", what := "charge specified fees for age search and citizenship information", amt := "$155.00, $2.00, $10.00", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s50.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s50.50», "a", some 0⟩, rules := [{ kind := .power, who := "Census Bureau", what := "certify statistical materials upon request", quote := "Census Bureau certifies certain statistical materials" },
        { kind := .duty, who := "customer", what := "pay preset fee based on certification type and difficulty", amt := "$70 to $240", quote := "charges customers a preset fee for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.50», "b", some 1⟩, rules := [{ kind := .effect, who := "certification forms", what := "available as Impressed Documents and Attestation", quote := "There are two forms of certification available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.50», "b/1", some 2⟩, rules := [{ kind := .definition, who := "impressed document", what := "document certified by impressing Census Bureau seal on document itself", refs := [⟨UsLaw.Usc.T13.«s3», "", none⟩], quote := "impressed document is one that is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.50», "b/2", some 3⟩, rules := [{ kind := .definition, who := "attestation", what := "signed statement of authenticity followed by signed statement witnessing authority", quote := "Attestation is a more formal process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.50», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit Form BC-1868(EF) or qualifying letter by fax or e-mail", quote := "Requests for certification should be submitted" },
        { kind := .prohibition, who := "Census Bureau", what := "process certification request without payment of required fee", quote := "No certification request will be processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s50.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Census Bureau", what := "certify population and housing counts reflecting legal boundary updates", quote := "Census Bureau certifies population and housing" },
        { kind := .power, who := "Census Bureau", what := "temporarily suspend boundary certification service for decennial censuses", quote := "service will be a permanent process" },
        { kind := .duty, who := "Census Bureau", what := "issue Federal Register notices regarding suspension and resumption", quote := "Census Bureau will issue notices in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "customer", what := "pay preset fee plus $35 per additional original certificate", amt := "$693 to $9,075, $35.00", quote := "charges customers a preset fee for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/1", some 4⟩, rules := [{ kind := .right, who := "governmental unit reporting in survey", what := "obtain annual population and housing certification around October 1", when := "annually around October 1", quote := "Annual population and housing certification is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "standard governmental unit not in survey", what := "obtain annual certification by drafting updates on Census maps", quote := "annual certification service also is available" },
        { kind := .procedure, who := "standard governmental unit not in survey", what := "submit annotated census maps to Census Bureau by April 1", when := "by April 1", quote := "Census Bureau must receive the census" },
        { kind := .duty, who := "Census Bureau", what := "verify boundary update information and attestation", quote := "Census Bureau will determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/2/i/A", some 9⟩, rules := [{ kind := .effect, who := "customer", what := "qualify for expedited certification for updates effective after January 1", cond := ["updates legally effective after January 1"], quote := "updates legally effective after January 1" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/2/i/B", some 10⟩, rules := [{ kind := .effect, who := "customer", what := "qualify for expedited certification for updates reported after April 1", cond := ["updates reported after April 1"], quote := "updates reported to the Census Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/2/i/C", some 11⟩, rules := [{ kind := .effect, who := "customer", what := "qualify for expedited certification for certification requested before October 1", cond := ["certification before October 1"], quote := "updates by the Census Bureau before" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "governmental unit", what := "submit annotated census maps at least three months before requested date", when := "no later than three months before", quote := "receive acceptable census maps annotated with" },
        { kind := .duty, who := "Census Bureau", what := "verify legal boundary updates and attestation on submitted maps", quote := "Census Bureau will determine that the legal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/1", some 14⟩, rules := [{ kind := .effect, who := "American Indian reservation or trust land entity", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "eligible for the Geographically Updated Population" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/2", some 15⟩, rules := [{ kind := .effect, who := "county or statistically equivalent entity", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "Counties and statistically equivalent entities, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/3", some 16⟩, rules := [{ kind := .effect, who := "minor civil division in 28 listed states", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "Minor civil divisions as recognized in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/4", some 17⟩, rules := [{ kind := .effect, who := "incorporated place", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "Incorporated places, including the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/5", some 18⟩, rules := [{ kind := .effect, who := "consolidated city", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "Consolidated cities." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/6", some 19⟩, rules := [{ kind := .effect, who := "school district", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "School districts." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "d", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "denied certification for non-standard geographic areas or individual blocks", quote := "Certifications for population and housing counts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "e", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certification request on Form BC-1869(EF) or qualifying letter", quote := "Submit requests for certifications on Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s6.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Department of Commerce", what := "United States Department of Commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Civil Monetary Penalty", what := "sanction meeting criteria under paragraphs (b)(1), (b)(2), and (b)(3)", refs := [⟨UsLaw.Cfr.T15.«s6.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s6.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s6.1», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s6.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "adjust civil monetary penalties for inflation", refs := [⟨UsLaw.Usc.T28.«s2461», "", none⟩], quote := "purpose of this part is to make adjustments" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "adjust maximum penalty to $14,308", amt := "$14308", refs := [⟨UsLaw.Usc.T31.«s3802», "a/1", some 1⟩], quote := "maximum from $13,946 to $14,308" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "adjust maximum penalty to $14,308", amt := "$14308", refs := [⟨UsLaw.Usc.T31.«s3802», "a/2", some 9⟩], quote := "maximum from $13,946 to $14,308" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "adjust minimum to $14,308 and maximum to $28,619", amt := "min $14308, max $28619", refs := [⟨UsLaw.Usc.T31.«s3729», "a/1/G", some 8⟩], quote := "minimum from $13,946 to $14,308" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "b", some 4⟩, rules := [{ kind := .effect, who := "Bureau of Economic Analysis", what := "adjust minimum to $5,911 and maximum to $59,114", amt := "min $5911, max $59114", refs := [⟨UsLaw.Usc.T22.«s3105», "a", some 0⟩], quote := "minimum from $5,761 to $5,911" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $59,114", amt := "$59114", refs := [⟨UsLaw.Usc.T15.«s5408», "b/1", some 4⟩], quote := "maximum from $57,617 to $59,114" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $48,119", amt := "$48119", refs := [⟨UsLaw.Usc.T22.«s6761», "a/1/A", some 2⟩], quote := "maximum from $46,901 to $48,119" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $9,624", amt := "$9624", refs := [⟨UsLaw.Usc.T22.«s6761», "a/1/B", some 3⟩], quote := "maximum from $9,380 to $9,624" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/4", some 9⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $377,700", amt := "$377700", refs := [⟨UsLaw.Usc.T50.«s1705», "b", some 1⟩], quote := "maximum from $368,136 to $377,700" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/5", some 10⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $39,106", amt := "$39106", refs := [⟨UsLaw.Usc.T22.«s8142», "a", some 0⟩], quote := "maximum from $38,116 to $39,106" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/6", some 11⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $374,474", amt := "$374474", refs := [⟨UsLaw.Usc.T50.«s4819», "", none⟩], quote := "maximum from $364,992 to $374,474" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "d/1", some 13⟩, rules := [{ kind := .effect, who := "Census Bureau", what := "adjust daily penalty to $1,740 and max to $17,412", amt := "daily $1740, max $17412", refs := [⟨UsLaw.Usc.T13.«s304», "", none⟩], quote := "from $1,696 to $1,740" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Census Bureau", what := "adjust maximum penalty to $17,412", amt := "$17412", refs := [⟨UsLaw.Usc.T13.«s305», "b", some 7⟩], quote := "maximum from $16,971 to $17,412" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "e/1", some 16⟩, rules := [{ kind := .effect, who := "International Trade Administration", what := "adjust maximum penalty to $3,650", amt := "$3650", refs := [⟨UsLaw.Usc.T19.«s81s», "", none⟩], quote := "maximum from $3,558 to $3,650" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "e/2", some 17⟩, rules := [{ kind := .effect, who := "International Trade Administration", what := "adjust maximum penalty to $262,614", amt := "$262614", refs := [⟨UsLaw.Usc.T19.«s1677f», "f/4", some 53⟩], quote := "maximum from $255,964 to $262,614" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/1", some 19⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $14,432", amt := "$14432", refs := [⟨UsLaw.Usc.T51.«s60123», "a", some 0⟩], quote := "maximum from $14,067 to $14,432" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/2", some 20⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $14,432", amt := "$14432", refs := [⟨UsLaw.Usc.T51.«s60148», "c", some 4⟩], quote := "maximum from $14,067 to $14,432" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/3", some 21⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $302,161", amt := "$302161", refs := [⟨UsLaw.Usc.T16.«s773f», "a", some 0⟩], quote := "maximum from $294,510 to $302,161" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/4", some 22⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $2,158", amt := "$2158", refs := [⟨UsLaw.Usc.T16.«s783», "", none⟩], quote := "maximum from $2,103 to $2,158" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5/i", some 24⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $107,836", amt := "$107836", refs := [⟨UsLaw.Usc.T16.«s957», "a", some 0⟩], quote := "maximum from $105,105 to $107,836" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5/ii", some 25⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $232,261", amt := "$232261", refs := [⟨UsLaw.Usc.T16.«s957», "a", some 0⟩], quote := "maximum from $226,380 to $232,261" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5/iii", some 26⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $3,650", amt := "$3650", refs := [⟨UsLaw.Usc.T16.«s957», "b", some 1⟩], quote := "maximum from $3,558 to $3,650" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5/iv", some 27⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $21,568", amt := "$21568", refs := [⟨UsLaw.Usc.T16.«s957», "b", some 1⟩], quote := "maximum from $21,022 to $21,568" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5/v", some 28⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $464,524", amt := "$464524", refs := [⟨UsLaw.Usc.T16.«s957», "c", some 2⟩], quote := "maximum from $452,761 to $464,524" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/6", some 29⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s957», "i", some 8⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/7", some 30⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s959», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/8", some 31⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s971f», "a", some 0⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/9", some 32⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $656,533", amt := "$656533", refs := [⟨UsLaw.Usc.T16.«s973f», "a", some 0⟩], quote := "maximum from $639,908 to $656,533" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/10", some 33⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $31,252", amt := "$31252", refs := [⟨UsLaw.Usc.T16.«s1174», "b", some 1⟩], quote := "maximum from $30,461 to $31,252" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/11", some 34⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $36,498", amt := "$36498", refs := [⟨UsLaw.Usc.T16.«s1375», "a/1", some 1⟩], quote := "maximum from $35,574 to $36,498" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/12", some 35⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s1385», "e", some 38⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/13", some 36⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $222,609", amt := "$222609", refs := [⟨UsLaw.Usc.T16.«s1437», "d/1", some 14⟩], quote := "maximum from $216,972 to $222,609" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/14", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/14/i", some 38⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $65,653", amt := "$65653", refs := [⟨UsLaw.Usc.T16.«s1540», "a/1", some 1⟩], quote := "maximum from $63,991 to $65,653" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/14/ii", some 39⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $31,513", amt := "$31513", refs := [⟨UsLaw.Usc.T16.«s1540», "a/1", some 1⟩], quote := "maximum from $30,715 to $31,513" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/14/iii", some 40⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $2,158", amt := "$2158", refs := [⟨UsLaw.Usc.T16.«s1540», "a/1", some 1⟩], quote := "maximum from $2,103 to $2,158" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/15", some 41⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s1858», "a", some 0⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/16", some 42⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/17", some 43⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s2465», "a", some 0⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/18", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/18/i", some 45⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $33,798", amt := "$33798", refs := [⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩], quote := "maximum from $32,942 to $33,798" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/18/ii", some 46⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $844", amt := "$844", refs := [⟨UsLaw.Usc.T16.«s3373», "a/2", some 2⟩], quote := "maximum from $823 to $844" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/19", some 47⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s3606», "b/1", some 4⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/20", some 48⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s3637», "b", some 7⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/21", some 49⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust minimum to $1,430 and maximum to $14,308", amt := "min $1430, max $14308", refs := [⟨UsLaw.Usc.T16.«s4016», "b/1/B", some 10⟩], quote := "minimum from $1,394 to $1,430" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/22", some 50⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s5010», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/23", some 51⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s5103», "b/2", some 5⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/24", some 52⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s5154», "c/1", some 7⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/25", some 53⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $205,375", amt := "$205375", refs := [⟨UsLaw.Usc.T16.«s5507», "a", some 0⟩], quote := "maximum from $200,174 to $205,375" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/26", some 54⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s5606», "b", some 7⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/27", some 55⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s6905», "c", some 10⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/28", some 56⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s7009», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s7009», "d", some 6⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/29", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/29/i", some 58⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $36,498", amt := "$36498", refs := [⟨UsLaw.Usc.T22.«s1978», "e", some 12⟩], quote := "maximum from $35,574 to $36,498" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/29/ii", some 59⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $107,836", amt := "$107836", refs := [⟨UsLaw.Usc.T22.«s1978», "e", some 12⟩], quote := "maximum from $105,105 to $107,836" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/30", some 60⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $93,058", amt := "$93058", refs := [⟨UsLaw.Usc.T30.«s1462», "a", some 0⟩], quote := "maximum, from $90,702 to $93,058" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/31", some 61⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $93,058", amt := "$93058", refs := [⟨UsLaw.Usc.T42.«s9152», "c", some 7⟩], quote := "maximum from $90,702 to $93,058" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/32", some 62⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s1827a», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/33", some 63⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s7407», "b", some 4⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/34", some 64⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s1826g», "f", some 37⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/35", some 65⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s7705», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/36", some 66⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s7805», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/37", some 67⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s1857», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "g", some 68⟩, rules := [{ kind := .effect, who := "National Technical Information Service", what := "adjust minimum to $1,227 and annual maximum to $306,652", amt := "min $1227, max $306652", refs := [⟨UsLaw.Usc.T42.«s1306c», "c", some 14⟩], quote := "minimum from $1,196 to $1,227" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "h", some 69⟩, rules := [{ kind := .effect, who := "Office of the Under Secretary for Economic Affairs", what := "adjust maximum penalty to $5,296", amt := "$5296", refs := [⟨UsLaw.Usc.T15.«s113», "", none⟩], quote := "maximum from $5,162 to $5,296" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s6.4», "", none⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "apply 2025 civil monetary penalty inflation adjustments", when := "assessed after 2025-01-15 and before future adjustments", refs := [⟨UsLaw.Cfr.T15.«s6.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s6.5», "", none⟩], quote := "are effective on January 15, 2025" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s6.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce or designee", what := "make subsequent annual inflation adjustments to penalties by regulation", when := "annually, effective not later than January 15", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall make subsequent adjustments for inflation" }] }],
    worded := [none] }

noncomputable def c_s700_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "implement Defense Priorities and Allocations System pursuant to DPA and EO 13603", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "implements the Defense Priorities and Allocations System" }] }],
    worded := [none] }

noncomputable def c_s700_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "holds delegated presidential priorities and allocations authorities for industrial resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "authorize Delegate Agencies to assign priority ratings to industrial orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "provisions of this part", what := "do not apply to food and agricultural resources", exc := ["otherwise agreed to by concerned agencies"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "provisions of this part", what := "do not apply to all forms of energy", exc := ["otherwise agreed to by concerned agencies"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "provisions of this part", what := "do not apply to health resources", exc := ["otherwise agreed to by concerned agencies"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "provisions of this part", what := "do not apply to all forms of civil transportation", exc := ["otherwise agreed to by concerned agencies"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/1/v", some 8⟩, rules := [{ kind := .exemption, who := "provisions of this part", what := "do not apply to water resources", exc := ["otherwise agreed to by concerned agencies"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.10», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply priorities and allocations authority to certain communications services", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.11», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "this regulation", what := "establishes two priority levels identified by symbols DO and DX", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DO rated orders", what := "have equal priority with each other and precede unrated orders", quote := "" },
        { kind := .effect, who := "DX rated orders", what := "have equal priority with each other and precede DO orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Directive issued by Commerce", what := "takes preference over any DX, DO, or unrated order", refs := [⟨UsLaw.Cfr.T15.«s700.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.11», "b", some 4⟩, rules := [{ kind := .effect, who := "program identification symbols", what := "indicate approved program supported and connote no priority in themselves", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.11», "c", some 5⟩, rules := [{ kind := .effect, who := "priority rating", what := "consists of rating symbol and program identification symbol", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include appropriate priority rating and program identification symbol", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "specify a required delivery date or dates", quote := "" },
        { kind := .effect, who := "purchase orders under requirements contracts", what := "are considered rated as of receipt date by supplier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include signature or name of authorized individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include mandatory national defense certification statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.12», "b", some 5⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include emergency preparedness acceptance/rejection statement", cond := ["expedited action necessary for emergency preparedness"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "d/2", some 16⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "accept every received rated order and fill it", exc := ["otherwise specified in this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against rated orders in any manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "accept rated order for specific date if unable to fill", exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "person", what := "inform customer of earliest possible date and offer acceptance", cond := ["unable to fill by specific date"], exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DO order interfering with previously accepted DO/DX orders", exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "person", what := "offer to accept DO order based on earliest date possible", exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DX order interfering with previously accepted DX orders", exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "person", what := "offer to accept DX order based on earliest date possible", exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person", what := "accept fillable orders by earliest dates and reject remainder", cond := ["unable to fill all same-day equal priority orders"], exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "person", what := "offer to accept rejected orders based on earliest delivery dates", cond := ["equal priority orders rejected"], exc := ["otherwise directed by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c/1", some 9⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["customer unwilling or unable to meet sales terms"], exc := ["otherwise directed by Commerce", "customer discriminated against"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c/2", some 10⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["order is for item or service not supplied"], exc := ["otherwise directed by Commerce", "customer discriminated against"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c/3", some 11⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["item produced solely for own use unfilled for 2y"], exc := ["otherwise directed by Commerce", "customer discriminated against"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩], quote := "" },
        { kind := .duty, who := "supplier", what := "accept rated orders up to past two-year sales quantity", cond := ["supplier previously sold some own-use items"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c/4", some 12⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["non-governmental customer makes item or performs service ordered"], exc := ["otherwise directed by Commerce", "customer discriminated against"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "c/5", some 13⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["acceptance or performance violates Commerce regulation or order"], exc := ["otherwise directed by Commerce", "customer discriminated against"], refs := [⟨UsLaw.Cfr.T15.«s700.13», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s700.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject DO order within 15 working days", exc := ["paragraph (d)(2) applies"], when := "within 15 working days after receipt", refs := [⟨UsLaw.Cfr.T15.«s700.13», "d/2", some 16⟩], quote := "" },
        { kind := .duty, who := "person", what := "accept or reject DX order within 10 working days", exc := ["paragraph (d)(2) applies"], when := "within 10 working days after receipt", refs := [⟨UsLaw.Cfr.T15.«s700.13», "d/2", some 16⟩], quote := "" },
        { kind := .duty, who := "person", what := "provide written or electronic reasons for rejecting rated order", cond := ["order is rejected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "d/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject emergency preparedness order within specified order time", cond := ["expedited action necessary and contains emergency statement"], refs := [⟨UsLaw.Cfr.T15.«s700.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.13», "d/3", some 17⟩, rules := [{ kind := .duty, who := "person", what := "notify customer immediately of delay and advise new date", cond := ["accepted rated order shipment or performance delayed"], quote := "" },
        { kind := .duty, who := "person", what := "provide written or electronic confirmation of verbal notice", cond := ["delay notification was given verbally"], when := "within 1 working day of verbal notice", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s700_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.14», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "schedule operations timely to satisfy delivery requirements of rated orders", quote := "must schedule operations, including the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.14», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "give DO rated orders production preference over unrated orders", cond := ["necessary to meet required delivery dates"], quote := "DO rated orders must be given" },
        { kind := .duty, who := "a person", what := "give DX rated orders preference over DO and unrated orders", quote := "DX rated orders must be given preference" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a person", what := "give preference to conflicting orders by delivery sequence", cond := ["delivery or performance against accepted rated orders conflicts"], refs := [⟨UsLaw.Cfr.T15.«s700.14», "c/1", some 3⟩], quote := "person shall give preference to the conflicting" },
        { kind := .duty, who := "a person", what := "give preference to orders having earliest receipt dates", cond := ["conflicting orders are scheduled on same day"], refs := [⟨UsLaw.Cfr.T15.«s700.14», "c/1", some 3⟩], quote := "person shall give preference to those orders" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a person", what := "notify customer as provided in § 700.13(d)(3)", when := "delivery or performance will be delayed", refs := [⟨UsLaw.Cfr.T15.«s700.13», "d/3", some 17⟩], quote := "person must notify the customer as provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.14», "d", some 5⟩, rules := [{ kind := .duty, who := "a person", what := "fill rated order using inventoried production items", cond := ["unable to purchase needed items in time"], refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "person must fill the rated order by" },
        { kind := .permission, who := "a person", what := "replace used inventoried items with a rated order", refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "may replace those items with the use" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s700_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.15», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders with suppliers for needed industrial resources", refs := [⟨UsLaw.Cfr.T15.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.17», "", none⟩], quote := "must use rated orders with suppliers to" },
        { kind := .duty, who := "a person", what := "include on rated order all elements in section 700.12", refs := [⟨UsLaw.Cfr.T15.«s700.12», "", none⟩], quote := "All elements of a rated order outlined" },
        { kind := .duty, who := "a person", what := "use priority rating indicated on customer's rated order", exc := ["otherwise provided in this part or Commerce directed"], refs := [⟨UsLaw.Cfr.T15.«s700.17», "", none⟩], quote := "must use the priority rating indicated on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.15», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "include required elements on each successive order throughout chain", refs := [⟨UsLaw.Cfr.T15.«s700.12», "", none⟩], quote := "required elements of a rated order outlined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.15», "c", some 2⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain resources for emergency preparedness", quote := "must use rated orders with suppliers to" },
        { kind := .duty, who := "a person", what := "require supplier acceptance or rejection within order's time limit", quote := "must require acceptance or rejection, and transmission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "change or cancel priority rating on rated order by official action", refs := [⟨UsLaw.Cfr.T15.«s700.16», "a", some 0⟩], quote := "An official action of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "person placing rated order", what := "change or cancel priority rating on rated order by written notice", refs := [⟨UsLaw.Cfr.T15.«s700.16», "a", some 0⟩], quote := "Written notification from the person who placed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "give appropriate preferential treatment as of receipt date of change", when := "unrated becomes rated or DO changes to DX", quote := "supplier must give the appropriate preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "c", some 4⟩, rules := [{ kind := .effect, who := "amendment significantly altering production or delivery schedule", what := "constitutes a new rated order as of date of receipt", refs := [⟨UsLaw.Cfr.T15.«s700.13», "", none⟩], quote := "shall constitute a new rated order as" },
        { kind := .duty, who := "supplier", what := "accept or reject amended order according to § 700.13", refs := [⟨UsLaw.Cfr.T15.«s700.13», "", none⟩], quote := "supplier must accept or reject the amended" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "d", some 5⟩, rules := [{ kind := .effect, who := "listed amendment", what := "does not constitute a new rated order", quote := "following amendments do not constitute a new" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "cancel placed rated orders or ratings when items no longer needed", quote := "must cancel any rated orders that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.16», "f", some 7⟩, rules := [{ kind := .duty, who := "person", what := "promptly notify suppliers of rating addition, change, or cancellation", when := "adding, changing, or cancelling rating", quote := "promptly notify all suppliers to whom the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain physically incorporated items and scrap", refs := [⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩], quote := "Items which will be physically incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain packaging materials for finished items", refs := [⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩], quote := "Containers or other packaging materials required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain non-employment services needed", refs := [⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩], quote := "Services, other than contracts of employment, needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain MRO needed to produce finished items", refs := [⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩], quote := "MRO needed to produce the finished items" },
        { kind := .duty, who := "person", what := "include symbol H7 along with customer rating symbol for MRO", refs := [⟨UsLaw.Cfr.T15.«s700.17», "a", some 0⟩], quote := "priority rating used must contain the program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "place inventory replacement order within ninety days of inventory use", when := "replacing inventory used for rated order", amt := "90 days", refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "order must be placed within ninety (90)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "use DO symbol and customer program symbol on inventory order", refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "DO rating symbol and the program identification" },
        { kind := .prohibition, who := "person", what := "use DX rating symbol for inventory replacement", refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "DX rating symbol may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "b/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "combine rated orders using symbol H1 if program symbols differ", refs := [⟨UsLaw.Cfr.T15.«s700.17», "b", some 5⟩], quote := "rated orders may be combined. In this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "combine DX and DO rated orders if items identified separately", refs := [⟨UsLaw.Cfr.T15.«s700.17», "c", some 9⟩], quote := "may combine DX and DO rated orders" },
        { kind := .duty, who := "person", what := "use program symbol H1 if different symbols on equal priority", refs := [⟨UsLaw.Cfr.T15.«s700.17», "c", some 9⟩], quote := "person must use the program identification symbol" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "d/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "combine rated and unrated order quantities on one purchase order", cond := ["rated quantities identified", "§ 700.12 elements included"], refs := [⟨UsLaw.Cfr.T15.«s700.17», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T15.«s700.17», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T15.«s700.12», "", none⟩], quote := "may combine rated and unrated order quantities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "d/2", some 14⟩, rules := [{ kind := .duty, who := "supplier", what := "accept or reject rated portion of combined order under § 700.13", refs := [⟨UsLaw.Cfr.T15.«s700.13», "", none⟩], quote := "supplier must accept or reject the rated" },
        { kind := .duty, who := "supplier", what := "give preferential treatment only to rated quantities", quote := "give preferential treatment only to the rated" },
        { kind := .prohibition, who := "person", what := "use part to give preferential treatment to unrated portion", quote := "part may not be used to give" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "d/3", some 15⟩, rules := [{ kind := .right, who := "supplier", what := "submit request for adjustment or exception under § 700.80", refs := [⟨UsLaw.Cfr.T15.«s700.80», "", none⟩], quote := "may submit a request for adjustment or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "e", some 16⟩, rules := [{ kind := .permission, who := "person", what := "place rated order for minimum commercially procurable quantity", quote := "may place a rated order for the" },
        { kind := .duty, who := "person", what := "combine rated orders if possible to obtain minimum procurable quantities", refs := [⟨UsLaw.Cfr.T15.«s700.17», "c", some 9⟩], quote := "must combine rated orders as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.17», "f", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "not required to place priority rating on order under threshold", cond := ["timely delivery obtainable without rating"], amt := "$125,000", quote := "not required to place a priority rating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s700_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place rated order", exc := ["recipient of order, explicitly authorized, or permitted by part"], quote := "person may not place a rated order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for delivery earlier than needed", refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩], quote := "Delivery on a date earlier than needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for greater quantity than needed", exc := ["to obtain minimum procurable quantity"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩], quote := "greater quantity of the item than needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for items in advance of order receipt", exc := ["specifically authorized by Commerce"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s700.51», "c", some 7⟩], quote := "Items in advance of the receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iv/A", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for plant improvement items", exc := ["physically incorporated into rated construction project", "specific rating authority obtained"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iv", some 6⟩], quote := "Items for plant improvement, expansion, or construction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iv/B", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for production or construction equipment", exc := ["specific rating authority obtained"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s700.18», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.51», "", none⟩], quote := "Production or construction equipment or items to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/2/v", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated order for chemical or biological warfare items", exc := ["authorized by President or Secretary of Defense"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "a/2", some 2⟩], quote := "Any items related to the development" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "a/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "place separate rated orders solely for minimum quantities covering multiples", quote := "Separate rated orders may not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "place rated order for listed specific items", exc := ["authorized by Commerce official action"], refs := [⟨UsLaw.Cfr.T15.«s700.18», "b/1", some 12⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/2", some 13⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/4", some 15⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/5", some 16⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/6", some 17⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/7", some 18⟩, ⟨UsLaw.Cfr.T15.«s700.18», "b/8", some 19⟩], quote := "no person may place a rated order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.18», "b/8", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.2», "a", some 0⟩, rules := [{ kind := .effect, who := "national defense and energy programs", what := "eligible for priorities and allocations support as determined by Determination Department", quote := "eligible for priorities and allocations support" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.2», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "exercise priorities and allocations authority to ensure timely delivery", quote := "exercise priorities and allocations authority to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.2», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "delegate authority to place priority ratings to government agencies", quote := "delegated authority to place priority ratings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.20», "a", some 0⟩, rules := [{ kind := .power, who := "Defense Production Act section 101(c)", what := "authorize priority ratings for projects maximizing domestic energy supplies", quote := "authorizes the use of priority ratings for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.20», "b", some 1⟩, rules := [{ kind := .definition, who := "projects which maximize domestic energy supplies", what := "projects maintaining or furthering energy operations, conservation, or facilities construction", quote := "Projects which maximize domestic energy supplies include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request priority rating authority from DOE for energy supplies", quote := "person may request priority rating authority for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "determine scarcity and need for priorities authority", when := "DOE notifies Commerce that project qualifies", quote := "Department of Commerce will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1", some 2⟩, rules := [{ kind := .definition, who := "scarcity", what := "unusual difficulty in obtaining supplies timely for energy project", quote := "Scarcity implies an unusual difficulty in" },
        { kind := .power, who := "Department of Commerce", what := "consider listed factors in determining scarcity", refs := [⟨UsLaw.Cfr.T15.«s700.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T15.«s700.21», "b/1/viii", some 10⟩], quote := "Department of Commerce may consider factors such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "b/2", some 11⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "consider alternative supply solutions and other measures", quote := "Department of Commerce may consider alternative supply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "c", some 12⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "advise DOE whether two findings have been satisfied | after: Commerce conducts its analysis", refs := [⟨UsLaw.Cfr.T15.«s700.21», "c", some 12⟩], quote := "advise the Department of Energy whether" },
        { kind := .power, who := "Department of Commerce", what := "authorize DOE to grant priority rating to applicant", cond := ["findings are satisfied"], refs := [⟨UsLaw.Cfr.T15.«s700.21», "c", some 12⟩], quote := "authorize the Department of Energy to grant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.21», "d", some 13⟩, rules := [{ kind := .other, who := "Department of Energy", what := "published procedures and criteria for findings in 10 CFR part 216", quote := "regulation setting forth the procedures and criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.3», "a", some 0⟩, rules := [{ kind := .effect, who := "rated orders", what := "take precedence over all unrated orders to meet delivery dates", quote := "take precedence over all unrated orders" },
        { kind := .effect, who := "DX rated orders", what := "take precedence over DO rated orders", quote := "DX rated orders take precedence over DO" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.3», "b", some 1⟩, rules := [{ kind := .duty, who := "persons receiving rated orders", what := "give rated orders preferential treatment as required by this part", quote := "give them preferential treatment as required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.3», "c", some 2⟩, rules := [{ kind := .duty, who := "persons filling rated orders", what := "schedule rated orders to ensure delivery by required date", quote := "scheduled to the extent possible to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.3», "d", some 3⟩, rules := [{ kind := .duty, who := "persons receiving rated orders", what := "place rated orders with suppliers for needed industrial resources", quote := "place rated orders with their suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "persons", what := "place priority rating on orders", exc := ["received rated order, explicitly authorized, or permitted by part"], quote := "place a priority rating on orders only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "use allocation orders", exc := ["supply insufficient for defense or prolonged disruption caused"], refs := [⟨UsLaw.Cfr.T15.«s700.30», "a", some 0⟩], quote := "Be used only when there is insufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "use allocation orders to ration materials or services at retail", refs := [⟨UsLaw.Cfr.T15.«s700.30», "a", some 0⟩], quote := "Not be used to ration materials or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "distribute allocation orders equitably among suppliers", when := "allocation orders are used", refs := [⟨UsLaw.Cfr.T15.«s700.30», "b", some 3⟩], quote := "distributed equitably among the suppliers of the" },
        { kind := .prohibition, who := "Department of Commerce", what := "require person to relinquish disproportionate share of civilian market", when := "allocation orders are used", refs := [⟨UsLaw.Cfr.T15.«s700.30», "b", some 3⟩], quote := "not require any person to relinquish a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "develop plan before using allocations authority for supply problem", refs := [⟨UsLaw.Cfr.T15.«s700.31», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s700.31», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s700.31», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s700.31», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s700.31», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s700.31», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.31», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.31», "h", some 7⟩], quote := "Before the Department of Commerce uses its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.31», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "use allocation action to control civilian market material distribution", exc := ["conditions of paragraphs (a), (b), (c) met"], refs := [⟨UsLaw.Cfr.T15.«s700.32», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s700.32», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s700.32», "c", some 4⟩], quote := "No allocation action by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make written finding of scarce essential material and dislocation hardship", refs := [⟨UsLaw.Cfr.T15.«s700.32», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s700.32», "a/2", some 2⟩], quote := "Secretary has made a written finding that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit finding for President's approval through designated Assistants", refs := [⟨UsLaw.Cfr.T15.«s700.32», "", none⟩], quote := "Secretary has submitted the finding for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "c", some 4⟩, rules := [{ kind := .effect, who := "President", what := "must approve finding before civilian distribution allocation action", refs := [⟨UsLaw.Cfr.T15.«s700.32», "", none⟩], quote := "President has approved the finding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.32», "d", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", scope := "/us/cfr/t15/s700.32", quote := "“Secretary” means the Secretary of Commerce or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.33», "a", some 0⟩, rules := [{ kind := .definition, who := "set-aside", what := "official action requiring person reserve capacity for rated orders", quote := "set-aside is an official action that requires" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.33», "b", some 1⟩, rules := [{ kind := .definition, who := "directive", what := "official action requiring person take or refrain from certain actions", quote := "directive is an official action that requires" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.33», "c", some 2⟩, rules := [{ kind := .definition, who := "allotment", what := "official action specifying maximum quantity authorized for defense use", quote := "allotment is an official action that specifies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s700_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "", none⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "issue allocation orders directly, by constructive notice, or temporary rule", quote := "Allocation orders may be issued directly to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include detailed description of required allocation action in order", refs := [⟨UsLaw.Cfr.T15.«s700.34», "a/1", some 1⟩], quote := "detailed description of the required allocation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include specific start and end calendar dates in order", refs := [⟨UsLaw.Cfr.T15.«s700.34», "a/2", some 2⟩], quote := "Specific start and end calendar dates for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include national defense certification statement in directly issued order", refs := [⟨UsLaw.Cfr.T15.«s700.34», "b/1", some 4⟩], quote := "statement that reads in substance: “This is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include signature or name of authorized official on direct order", refs := [⟨UsLaw.Cfr.T15.«s700.34», "b/2", some 5⟩], quote := "written signature on a manually placed order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "c", some 6⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include certification statement and signature in published notice order", refs := [⟨UsLaw.Cfr.T15.«s700.34», "c", some 6⟩], quote := "Elements to be included in an allocation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "d", some 7⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include statement, signature, and listed elements in temporary final rule", refs := [⟨UsLaw.Cfr.T15.«s700.34», "d", some 7⟩, ⟨UsLaw.Cfr.T15.«s700.34», "d/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s700.34», "d/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s700.34», "d/iii", some 10⟩, ⟨UsLaw.Cfr.T15.«s700.34», "d/iv", some 11⟩], quote := "Elements to include in an allocation order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "d/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "d/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "d/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.34», "d/iv", some 11⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s700_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.35», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "accept and comply with every allocation order received", exc := ["otherwise specified in section"], refs := [⟨UsLaw.Cfr.T15.«s700.35», "", none⟩], quote := "person shall accept and comply with every" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against an allocation order in any manner", quote := "person shall not discriminate against an allocation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.35», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify Office and explain when unable to comply fully", cond := ["unable to comply fully with allocation order"], refs := [⟨UsLaw.Cfr.T15.«s700.35», "c", some 2⟩], quote := "person must notify the Office of Strategic" },
        { kind := .duty, who := "person", what := "provide written or electronic confirmation within one working day", cond := ["notification is given verbally"], amt := "1 working day", refs := [⟨UsLaw.Cfr.T15.«s700.35», "c", some 2⟩], quote := "confirmation must be provided within one working" },
        { kind := .duty, who := "person", what := "comply with allocation order to fullest extent possible | until: notified by Commerce order changed or cancelled", refs := [⟨UsLaw.Cfr.T15.«s700.35», "c", some 2⟩], quote := "complying with the order to the fullest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.36», "", none⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "change or cancel allocation order by official action", refs := [⟨UsLaw.Cfr.T15.«s700.36», "", none⟩], quote := "allocation order may be changed or cancelled" },
        { kind := .permission, who := "Department of Commerce", what := "provide notice of change or cancellation directly or via Federal Register", refs := [⟨UsLaw.Cfr.T15.«s700.36», "", none⟩], quote := "Notice of such changes or cancellations may" }] }],
    worded := [none] }

noncomputable def c_s700_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "contact contract administration officer or DOC", when := "problems occur", quote := "should immediately contact the appropriate contract" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.50», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "seek special priorities assistance from Delegate Agency", cond := ["order placed by Delegate Agency"], quote := "should be sought from the Delegate" },
        { kind := .power, who := "Delegate Agency", what := "forward request to Department of Commerce", cond := ["unable to resolve problem", "additional assistance warranted"], quote := "may forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.50», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "seek special priorities assistance from Department of Commerce", cond := ["order placed by other authorized persons"], quote := "should be sought from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.50», "b", some 3⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "provide special priorities assistance consistent with this part", quote := "may be provided for any reason" },
        { kind := .power, who := "Department of Commerce", what := "forward request to another agency for action", cond := ["unable to resolve problem", "additional assistance warranted"], refs := [⟨UsLaw.Cfr.T15.«s700.10», "c", some 2⟩], quote := "may forward the request to another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.50», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "submit request on Form BIS-999 to representative or DOC", refs := [⟨UsLaw.Cfr.T15.«s700.50», "c", some 4⟩], quote := "must be submitted on Form BIS-999" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "request authority to use priority rating", cond := ["rated order likely delayed", "items not normally rated"], quote := "may request the authority to use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "b", some 4⟩, rules := [{ kind := .right, who := "person", what := "request authority to use priority rating", cond := ["lacking rating authority", "unable to ensure timely delivery"], quote := "may request the authority to use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "submit request on Form BIS-999 to DOC", refs := [⟨UsLaw.Cfr.T15.«s700.50», "c", some 4⟩], quote := "must be submitted on Form BIS-999" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use priority rating authority request for unapproved programs", refs := [⟨UsLaw.Cfr.T15.«s700.55», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.58», "", none⟩], quote := "may be used only to support" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "submit request for equipment authority to Delegate Agency or DOC", quote := "must be submitted to the appropriate" },
        { kind := .procedure, who := "person", what := "submit request on Form DD 691 to DOD", cond := ["supporting DOD approved programs"], quote := "should be submitted to the Department" },
        { kind := .procedure, who := "person", what := "submit request on Form BIS-999", exc := ["supporting DOD approved programs"], quote := "All other requests should be submitted" },
        { kind := .power, who := "Delegate Agency", what := "forward request to Department of Commerce", cond := ["unable to resolve problem or authorize"], quote := "may forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "c/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use rated order to purchase or lease equipment", cond := ["priority rating authorized for equipment"], quote := "may be used either to purchase" },
        { kind := .prohibition, who := "person", what := "lease equipment from unauthorized persons", cond := ["priority rating used to lease equipment"], exc := ["lessor engages in leasing", "willing to lease"], quote := "may be leased only from a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/1", some 11⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "authorize priority rating in advance of rated prime contract", cond := ["to promote national defense", "upon specific request"], quote := "may authorize a person to place" },
        { kind := .duty, who := "person", what := "obtain sponsorship of advance rating request", cond := ["requesting advance rating authority"], quote := "must obtain sponsorship of the request" },
        { kind := .duty, who := "person", what := "assume business risk associated with advance rated orders", quote := "shall also assume any business risk" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "state specified liability and commitment disclaimer in request", quote := "must state the following in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "consider specified criteria when reviewing advance requests", quote := "will consider, among other things, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/4", some 19⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "require periodic reports on use of advance rating authority", quote := "may require periodic reports on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.51», "d/5", some 20⟩, rules := [{ kind := .duty, who := "person", what := "promptly notify suppliers that advance priority rating is cancelled", cond := ["rated prime contract not issued"], quote := "shall promptly notify all suppliers who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s700_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "provides special priorities assistance in specified situations", refs := [⟨UsLaw.Cfr.T15.«s700.55», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.58», "", none⟩], quote := "usually provided in situations where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b", some 4⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "provides other specified examples of assistance", quote := "Other examples of special priorities assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.52», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.53», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish urgent need and reasonable effort in timely request", quote := "must establish that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.53», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s700_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "", none⟩, rules := [{ kind := .power, who := "Determination Departments, Delegate Agencies, DOC", what := "provide special priorities assistance at discretion", quote := "provided at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.54», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_55 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit written determination request to FEMA", cond := ["supporting homeland security, emergency, or infrastructure"], quote := "should submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit written determination request to DOD", cond := ["supporting military, civil transportation, defense stockpiles, space"], quote := "should submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.55», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "submit written determination request to DOE", cond := ["supporting energy production, construction, distribution, or use"], quote := "should submit a request for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_56 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "authorize priority ratings to Canada and informal assistance", scope := "United States and Canada", quote := "To promote military assistance to Canada" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "establish mutual defense industry assistance with Canada", quote := "The joint United States-Canadian military arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "coordinate with Public Works and Government Services Canada", quote := "coordinates with Public Works and Government" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "inform Canadian supplier of rated order and contact procedures", cond := ["ordering defense items in Canada"], quote := "should inform the Canadian supplier that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "e", some 4⟩, rules := [{ kind := .right, who := "person in Canada", what := "obtain priority rating authority by applying to PWGSC", cond := ["producing defense items for Canadian government"], quote := "may also obtain priority rating authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "f", some 5⟩, rules := [{ kind := .right, who := "person in Canada", what := "apply to PWGSC for special priorities assistance", quote := "may apply to Public Works and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.56», "g", some 6⟩, rules := [{ kind := .procedure, who := "person in United States", what := "submit request on Form BIS-999 to DOC", cond := ["requiring assistance in obtaining Canadian items"], quote := "must submit a request to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_57 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "authorize ratings and describe informal assistance with foreign nations", quote := "this section provides for authorizing priority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person in foreign nation or international organization", what := "submit assistance or rating authority request to DOD", exc := ["Canada"], quote := "should submit a request for such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "submit request to DOD through US contract representative", cond := ["end product acquired by US Government agency"], quote := "should be submitted to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "obtain foreign government or international organization sponsorship", cond := ["end product acquired by foreign/international entity"], when := "prior to submission to DOD", quote := "must be sponsored prior to its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "forward endorsed request to Department of Commerce", cond := ["request endorsed by DOD"], quote := "will be forwarded to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "may request priority delivery under bilateral security arrangements", quote := "allow the Department of Defense to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "person in United States", what := "contact DOD DPA Title I Lead for assistance", cond := ["requiring priority delivery in signatory nation"], quote := "should contact the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.57», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "person in signatory foreign nation", what := "request assistance pursuant to paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T15.«s700.57», "b/1", some 2⟩], quote := "should request assistance in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s700_58 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.58», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "authorize priority ratings to foreign nations or international organizations", quote := "this section provides for authorizing priority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.58», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person in foreign nation or international organization", what := "submit priority rating authority request on BIS-999", cond := ["supporting critical infrastructure protection and restoration"], refs := [⟨UsLaw.Cfr.T15.«s700.50», "c", some 4⟩], quote := "should submit a request for priority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.58», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person in foreign nation or international organization", what := "submit national defense determination request to FEMA", cond := ["supporting critical infrastructure protection and restoration"], quote := "should submit a request for a" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s700_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.60», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "take official actions to implement or enforce this part", quote := "may, from time-to-time, take specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.60», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "describes official actions and cross-references them", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s700.62», "", none⟩], quote := "Some of these official actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.61», "a", some 0⟩, rules := [{ kind := .definition, who := "rating authorization", what := "official action granting specific priority rating authority", refs := [⟨UsLaw.Cfr.T15.«s700.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s700.61», "a/2", some 2⟩], quote := "is an official action granting specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rating authorization", what := "permits person to place priority rating on item order", quote := "Permits a person to place a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rating authorization", what := "authorizes person to modify priority rating on orders", quote := "Authorizes a person to modify a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.61», "b", some 3⟩, rules := [{ kind := .other, who := "person", what := "refers to § 700.51 to request rating authority", refs := [⟨UsLaw.Cfr.T15.«s700.51», "", none⟩], quote := "To request priority rating authority, see" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.62», "a", some 0⟩, rules := [{ kind := .definition, who := "directive", what := "official action requiring person to act or refrain", quote := "is an official action which requires" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.62», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with each directive issued", quote := "must comply with each directive issued" },
        { kind := .prohibition, who := "person", what := "use or extend directive to obtain items from supplier", exc := ["expressly authorized in directive"], quote := "may not use or extend a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.62», "c", some 2⟩, rules := [{ kind := .effect, who := "directive", what := "takes precedence over DX, DO, and unrated orders", exc := ["contrary instruction appears in directive"], quote := "take precedence over all DX rated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_63 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.63», "a", some 0⟩, rules := [{ kind := .definition, who := "letter of understanding", what := "official action reflecting agreement reached by all parties", quote := "is an official action that may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "use letter of understanding to alter scheduling or authorize ratings", quote := "is not used to alter scheduling" },
        { kind := .effect, who := "letter of understanding", what := "confirms schedules not requiring modifications to rated orders", quote := "used to confirm production or shipping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.70», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "take compliance actions to enforce Defense Production Act", quote := "Compliance actions may be taken for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.70», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalty under sections 103 and 705", cond := ["willful violation of specified provisions or actions"], quote := "is a criminal act, punishable as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_71 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "a", some 0⟩, rules := [{ kind := .definition, who := "audits and investigations", what := "examination of books records documents and info", quote := "Audits and investigations are official actions" },
        { kind := .permission, who := "Department of Commerce", what := "include interviews and systems evaluation", quote := "may also include interviews and a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "define scope and purpose in official action", when := "undertaking audit, investigation, or inquiry", quote := "Define the scope and purpose in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "ascertain data not available from other agency", when := "undertaking audit, investigation, or inquiry", quote := "Have ascertained that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "issue administrative subpoenas requiring appearance and production", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c", some 4⟩], quote := "An administrative subpoena requires a person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "issue demand for information", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c", some 4⟩], quote := "A demand for information requires a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "issue inspection authorizations", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c", some 4⟩], quote := "An inspection authorization requires a person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "d", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "produce material only where usually kept", cond := ["certified copies furnished or stipulation entered"], refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩], quote := "will not be required at any" },
        { kind := .permission, who := "person", what := "enter into stipulation as to material content", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩], quote := "may enter into a stipulation with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "e", some 9⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "include person evidence and relevance in document", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "shall include the name, title or" },
        { kind := .duty, who := "Department of Commerce", what := "describe persons material or property with particularity", cond := ["interviews production or inspections sought"], refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "will describe them with particularity." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "serve demand or authorization personally or certified", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "Service of a demand for information" },
        { kind := .procedure, who := "Department of Commerce", what := "serve administrative subpoena personally", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩], quote := "Service of an administrative subpoena shall" },
        { kind := .procedure, who := "Department of Commerce", what := "leave copy with adult at dwelling/business", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "Personal service may also be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "serve partner officer or authorized agent", when := "service upon other than an individual", refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "Service upon other than an individual" },
        { kind := .duty, who := "Department of Commerce", what := "mail copy of document to named person", cond := ["agent is served"], refs := [⟨UsLaw.Cfr.T15.«s700.71», "f/2", some 12⟩], quote := "a copy of the document shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.71», "f/3", some 13⟩, rules := [{ kind := .permission, who := "individual", what := "serve administrative subpoena demand or inspection authorization", cond := ["18 years of age or older"], refs := [⟨UsLaw.Cfr.T15.«s700.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s700.71», "c/3", some 7⟩], quote := "Any individual 18 years of age" },
        { kind := .duty, who := "individual", what := "prepare and return affidavit to issuing officer", when := "personal service is made", refs := [⟨UsLaw.Cfr.T15.«s700.71», "f/3", some 13⟩], quote := "shall prepare an affidavit as to" },
        { kind := .duty, who := "individual", what := "state reasons for failure on original document", when := "failure to make service", refs := [⟨UsLaw.Cfr.T15.«s700.71», "f/3", some 13⟩], quote := "reasons for the failure shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s700_72 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.72», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "seek compulsory process", cond := ["person refuses access to premises or info"], quote := "the Department of Commerce may seek" },
        { kind := .definition, who := "compulsory process", what := "institution of appropriate legal action", quote := "Compulsory process means the institution of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.72», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "seek compulsory process in advance of inquiry", cond := ["belief person will refuse or desirable"], refs := [⟨UsLaw.Cfr.T15.«s700.72», "a", some 0⟩], quote := "Compulsory process may be sought in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_73 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.73», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "inform person in writing of noncompliance", quote := "may inform the person in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.73», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "inform person in writing of corrective action", cond := ["failure to comply was inadvertent"], quote := "the person may be informed in" },
        { kind := .effect, who := "failure to take corrective action", what := "construed as willful violation", cond := ["failure was inadvertent and informed"], quote := "Failure to take corrective action may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_74 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment or both", cond := ["willful violation of specified provisions"], quote := "may be punished by fine or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "b", some 1⟩, rules := [{ kind := .power, who := "government", what := "seek injunction to prohibit violation or enforce", quote := "The government may also seek an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit influence or permit prohibited act or omission", quote := "No person may solicit, influence or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire or act in concert to violate", quote := "No person may conspire or act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.74», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver item if believing violation will occur", quote := "No person shall deliver any item" },
        { kind := .duty, who := "person", what := "immediately notify Department of Commerce of nondelivery", cond := ["delivery withheld under this section"], refs := [⟨UsLaw.Cfr.T15.«s700.74», "c/3", some 5⟩], quote := "must immediately notify the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_75 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.75», "", none⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify Department of Commerce of conflict", cond := ["compliance would prevent filling rated order"], quote := "must immediately notify the Department of" }] }],
    worded := [none] }

noncomputable def c_s700_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "", none⟩, rules := [{ kind := .definition, who := "Allocation", what := "control of distribution deemed necessary for national defense", quote := "" },
        { kind := .definition, who := "Allocation order", what := "official action to control distribution for national defense", quote := "" },
        { kind := .definition, who := "Allotment", what := "official action specifying maximum quantity authorized for defense", quote := "" },
        { kind := .definition, who := "Approved program", what := "program determined in writing as necessary for defense support", quote := "" },
        { kind := .definition, who := "Construction", what := "erection, addition, extension, or alteration using integral materials", quote := "" },
        { kind := .definition, who := "Critical infrastructure", what := "vital systems and assets whose destruction would debilitate security", quote := "" },
        { kind := .definition, who := "Defense Production Act", what := "Defense Production Act of 1950, as amended", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "" },
        { kind := .definition, who := "Delegate Agency", what := "government agency authorized by Commerce to place priority ratings", quote := "" },
        { kind := .definition, who := "Determination Department", what := "Federal department head delegated authority under EO 13603 section 202", refs := [⟨UsLaw.Cfr.T15.«s700.8», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«s700.8», "2", some 1⟩, ⟨UsLaw.Cfr.T15.«s700.8», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "1", some 0⟩, rules := [{ kind := .definition, who := "Determination Department", what := "Secretary of Defense for military, foreign assistance, space activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "2", some 1⟩, rules := [{ kind := .definition, who := "Determination Department", what := "Secretary of Energy for energy production, construction, use activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "3", some 2⟩, rules := [{ kind := .definition, who := "Determination Department", what := "Secretary of Homeland Security for other national defense programs", quote := "" },
        { kind := .definition, who := "Directive", what := "official action requiring person to take or refrain actions", quote := "" },
        { kind := .definition, who := "Emergency preparedness", what := "activities to prepare for, minimize, or repair hazard effects", quote := "" },
        { kind := .definition, who := "Facilities", what := "buildings, real property improvements, and related services, excluding dwellings", quote := "" },
        { kind := .definition, who := "Hazard", what := "emergency or disaster resulting from natural or man-caused event", quote := "" },
        { kind := .definition, who := "Homeland security", what := "efforts preventing attacks, reducing vulnerability, and minimizing attack damage", refs := [⟨UsLaw.Cfr.T15.«s700.8», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "4", some 3⟩, rules := [{ kind := .definition, who := "Homeland security", what := "efforts to recover from a terrorist attack in US", quote := "" },
        { kind := .definition, who := "Industrial resources", what := "materials, services, facilities whose authority is not otherwise delegated", quote := "" },
        { kind := .definition, who := "Maintenance and repair and/or operating supplies (MRO)", what := "upkeep, restoration, and operating supplies, excluding improvements and replacements", quote := "" },
        { kind := .definition, who := "Materials", what := "raw materials, commodities, components, products, and ancillary technical information", quote := "" },
        { kind := .definition, who := "National defense", what := "military, energy, infrastructure assistance, homeland security, and preparedness programs", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "" },
        { kind := .definition, who := "Official action", what := "action taken by Commerce under Defense Production Act authority", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩, ⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, government entity, or legal successor", quote := "" },
        { kind := .definition, who := "Priorities authority", what := "Commerce authority to require priority performance for industrial resources", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "" },
        { kind := .definition, who := "Priority rating", what := "identifying code of rating and program symbols assigned to orders", quote := "" },
        { kind := .definition, who := "Production equipment", what := "capital equipment used in production costing $2,500+ lasting over year", amt := "$2,500", quote := "" },
        { kind := .definition, who := "Program identification symbols", what := "abbreviations used to indicate approved program supported by order", quote := "" },
        { kind := .definition, who := "Rated order", what := "contract or purchase order supporting approved program under part", quote := "" },
        { kind := .definition, who := "Resource Department", what := "Federal department head delegated authority under EO 13603 section 201", refs := [⟨UsLaw.Cfr.T15.«s700.8», "5", some 4⟩, ⟨UsLaw.Cfr.T15.«s700.8», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "5", some 4⟩, rules := [{ kind := .definition, who := "Resource Department", what := "Secretary of Defense with respect to water resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.8», "6", some 5⟩, rules := [{ kind := .definition, who := "Resource Department", what := "Secretary of Commerce with respect to all other resources", quote := "" },
        { kind := .definition, who := "Selective Service Act", what := "section 18 of the Selective Service Act of 1948", refs := [⟨UsLaw.Usc.T50.«s3816», "", none⟩], quote := "" },
        { kind := .definition, who := "Services", what := "effort needed for resource use, construction, or defense activities", quote := "" },
        { kind := .definition, who := "Set-aside", what := "official action requiring reservation of capacity anticipating rated orders", quote := "" },
        { kind := .definition, who := "Stafford Act", what := "Title VI of Robert T. Stafford Disaster Relief Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "" },
        { kind := .definition, who := "Working day", what := "any day that order recipient is open for business", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_80 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "", none⟩, rules := [{ kind := .other, who := "adjustment or exception", what := "applies to part 700 and official actions", exc := ["Directive Allocation Orders by temporary final rule"], quote := "The adjustments or exceptions described in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "submit request for adjustment or exception", refs := [⟨UsLaw.Cfr.T15.«s700.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s700.80», "a/2", some 2⟩], quote := "A person may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit adjustment request in writing with facts", refs := [⟨UsLaw.Cfr.T15.«s700.80», "a", some 0⟩], quote := "Each request for adjustment or exception" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "c", some 4⟩, rules := [{ kind := .effect, who := "request for adjustment or exception", what := "does not relieve obligation to comply", exc := ["interim relief granted in writing"], refs := [⟨UsLaw.Cfr.T15.«s700.80», "a", some 0⟩], quote := "shall not relieve any person from" },
        { kind := .duty, who := "Office of Strategic Industries and Economic Security", what := "respond to requests within twenty-five days", refs := [⟨UsLaw.Cfr.T15.«s700.80», "a", some 0⟩], quote := "shall respond to requests for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.80», "d", some 5⟩, rules := [{ kind := .right, who := "person", what := "appeal decision to Assistant Secretary", refs := [⟨UsLaw.Cfr.T15.«s700.81», "", none⟩], quote := "A decision of the Office of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_81 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal denied adjustment request to Assistant Secretary", refs := [⟨UsLaw.Cfr.T15.«s700.80», "", none⟩], quote := "Any person who has had a" },
        { kind := .duty, who := "Assistant Secretary for Export Administration", what := "review and reconsider denial of adjustment request", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "who shall review and reconsider the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure appeal received within forty-five days", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "must be received by the Assistant" },
        { kind := .power, who := "Assistant Secretary for Export Administration", what := "accept appeal after forty-five day period", refs := [⟨UsLaw.Cfr.T15.«s700.81», "b", some 1⟩], quote := "an appeal may be accepted at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing with facts", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "Each appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "request in writing an informal hearing", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "may request, in writing, an" },
        { kind := .power, who := "Assistant Secretary for Export Administration", what := "grant or deny informal hearing request", refs := [⟨UsLaw.Cfr.T15.«s700.81», "d", some 3⟩], quote := "may be granted or denied at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary for Export Administration", what := "designate employee to conduct hearing and report", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T15.«s700.81», "d", some 3⟩], quote := "may designate an employee of the" },
        { kind := .power, who := "hearing officer", what := "determine procedural questions and impose reasonable limitations", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T15.«s700.81», "e", some 4⟩], quote := "The hearing officer shall determine all" },
        { kind := .duty, who := "appellant", what := "bear all expenses of printed transcript", cond := ["hearing officer decides transcript necessary"], refs := [⟨UsLaw.Cfr.T15.«s700.81», "e", some 4⟩], quote := "all expenses shall be borne by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "f", some 5⟩, rules := [{ kind := .permission, who := "Assistant Secretary for Export Administration", what := "consider submissions reports or consult others", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "may consider all information submitted during" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "g", some 6⟩, rules := [{ kind := .effect, who := "submission of appeal", what := "does not relieve obligation to comply", exc := ["relief is granted in writing"], refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "shall not relieve any person from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.81», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Export Administration", what := "issue written decision with reasons", when := "within a reasonable time after receipt", refs := [⟨UsLaw.Cfr.T15.«s700.81», "a", some 0⟩], quote := "The decision of the Assistant Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_90 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.90», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for damages or penalties", cond := ["resulting from compliance with regulation/action"], quote := "shall not be held liable for" }] }],
    worded := [none] }

noncomputable def c_s700_91 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.91», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make and preserve transaction records three years", quote := "make and preserve for at least" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.91», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "maintain records in sufficient detail for determination", refs := [⟨UsLaw.Cfr.T15.«s700.91», "a", some 0⟩], quote := "Records must be maintained in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.91», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make records available for examination on demand", refs := [⟨UsLaw.Cfr.T15.«s700.91», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s700.71», "", none⟩], quote := "must be made available for examination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.91», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "develop maintain and submit required records reports", quote := "persons must develop, maintain, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.91», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "publish or disclose confidential submitted information", exc := ["President determines or required by law"], quote := "shall not be published or disclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_92 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.92», "a", some 0⟩, rules := [{ kind := .other, who := "part 700 and official actions", what := "transactions in any state territory possession DC", exc := ["specifically stated otherwise"], quote := "apply to transactions in any state," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.92», "b", some 1⟩, rules := [{ kind := .other, who := "part 700 and official actions", what := "applies to affiliate subsidiary and branch deliveries", quote := "apply not only to deliveries to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.92», "c", some 2⟩, rules := [{ kind := .effect, who := "prior administrative actions and orders", what := "continue in full force and effect", exc := ["modified or terminated by proper authority"], quote := "Such actions, contracts, or orders shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s700.92», "d", some 3⟩, rules := [{ kind := .effect, who := "repeal of prior regulations", what := "does not extinguish accrued penalty or liability", quote := "shall not have the effect to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_93 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s700.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s700.93», "", none⟩, rules := [{ kind := .permission, who := "person", what := "address general communications to specified office", quote := "may be addressed to the Office" },
        { kind := .duty, who := "person", what := "submit assistance adjustments or appeals as specified", refs := [⟨UsLaw.Cfr.T15.«s700.50», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.80», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.81», "", none⟩], quote := "must be submitted in the manner" }] }],
    worded := [none] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.1», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "aggregate and use offset transaction data to determine economic impacts", refs := [⟨UsLaw.Usc.T50.«s4559», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Offsets", what := "compensation practices required as condition of purchase in military sales", refs := [⟨UsLaw.Cfr.T15.«s701.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s701.2», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Military Export Sales", what := "exports that are FMS or commercial sales of covered articles", refs := [⟨UsLaw.Cfr.T15.«s701.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s701.2», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Prime Contractor", what := "firm having sales contract with foreign entity or US government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "d", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "50 states, District of Columbia, Puerto Rico, and U.S. territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Offset Agreement", what := "any agreed offset to conclude military export sales contract", refs := [⟨UsLaw.Cfr.T15.«s701.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Offset Transaction", what := "activity for which credit is claimed under offset agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/1", some 10⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct co-production offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/2", some 11⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct technology transfer offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/3", some 12⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct subcontracting offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/4", some 13⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as indirect credit assistance offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/5", some 14⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct training offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/6", some 15⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct licensed production offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/7", some 16⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as direct investment offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "f/8", some 17⟩, rules := [{ kind := .other, who := "Company A and foreign firm transaction", what := "categorized as indirect purchase offset transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "g", some 18⟩, rules := [{ kind := .definition, who := "Direct Offset", what := "offset transaction directly related to exported articles or services", refs := [⟨UsLaw.Cfr.T15.«s701.2», "f/1", some 10⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/2", some 11⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/3", some 12⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/5", some 14⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/6", some 15⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.2», "h", some 19⟩, rules := [{ kind := .definition, who := "Indirect Offset", what := "offset transaction unrelated to exported articles or services", refs := [⟨UsLaw.Cfr.T15.«s701.2», "f/4", some 13⟩, ⟨UsLaw.Cfr.T15.«s701.2», "f/8", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 701", what := "applies to U.S. firms entering contracts exceeding $5,000,000 with offsets", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T15.«s701.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s701.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.3», "b", some 3⟩, rules := [{ kind := .effect, who := "part 701", what := "applies to completed offset transactions with claimed credit of $250,000+", when := "completed since January 1, 1993", amt := "$250,000", quote := "" },
        { kind := .effect, who := "part 701", what := "applies to new offset agreements entered into since January 1, 1993", when := "entered into since January 1, 1993", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "publish notice annually in Federal Register reminding public of reporting", quote := "publishes a notice in the Federal Register" },
        { kind := .duty, who := "U.S. firms", what := "report annually on defense-related contracts subject to offsets over $5,000,000", when := "no later than June 15", amt := "$5,000,000", quote := "required to report annually on contracts" },
        { kind := .duty, who := "U.S. firms", what := "report annually on offset transactions claiming credit of $250,000 or more", when := "no later than June 15", amt := "$250,000", quote := "report annually on offset transactions completed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "only report on offset agreements entered into with foreign customer", quote := "must only report on offset agreements" },
        { kind := .duty, who := "U.S. firms", what := "report offset transactions directly responsible for reporting to foreign customer", quote := "must report offset transactions that they" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitters", what := "submit reports in hardcopy and as email attachment", refs := [⟨UsLaw.Cfr.T15.«s701.4», "a", some 0⟩], quote := "Reports must be submitted in hardcopy" },
        { kind := .duty, who := "submitters", what := "include report information in computerized spreadsheet or database format", quote := "must include the information in a" },
        { kind := .duty, who := "submitters", what := "include point of contact and submit by authorized company official", quote := "All submissions must include a point" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c", some 4⟩, rules := [{ kind := .duty, who := "submitters", what := "footnote and supply necessary comments or explanations on separate sheets", quote := "shall be footnoted and supplied on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide itemized list of new offset agreements entered into", refs := [⟨UsLaw.Cfr.T15.«s701.4», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/v", some 15⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/vi", some 16⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/vii", some 17⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/viii", some 18⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/ix", some 19⟩], quote := "shall provide an itemized list of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify country of foreign entity in military export sale", quote := "Identify the country of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide name and description of defense article or service and date", quote := "Provide a name and description of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify six-digit NAICS codes associated with military export sale", refs := [⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/A", some 9⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/B", some 10⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/C", some 11⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/D", some 12⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/E", some 13⟩], quote := "Identify the six-digit North American Industry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify foreign government agency or branch signatory to offset agreement", quote := "Identify the foreign government agency or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/v", some 15⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide US dollar value of military export sale", quote := "Provide the U.S. dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/vi", some 16⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide US dollar value of offset agreement", quote := "Provide the U.S. dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/vii", some 17⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify term of offset agreement in months", quote := "Identify the term of the offset" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/viii", some 18⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify category describing offset agreement performance measures", quote := "Identify each category that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/1/ix", some 19⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify category describing offset agreement penalties for non-performance", quote := "Identify each category that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2", some 20⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide itemized list of offset transactions completed during period", refs := [⟨UsLaw.Cfr.T15.«s701.4», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv", some 24⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/v", some 30⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/vi", some 31⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/vii", some 32⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/viii", some 33⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/ix", some 34⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/x", some 35⟩], quote := "shall provide an itemized list of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify country of foreign entity in military export sale", quote := "Identify the country of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide name and description of defense article or service and date", quote := "Provide a name and description of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify category describing offset transaction", quote := "Identify each category that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv", some 24⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify six-digit NAICS codes associated with offset transaction", refs := [⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/A", some 25⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/B", some 26⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/C", some 27⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/D", some 28⟩, ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/E", some 29⟩], quote := "Identify the six-digit NAICS code(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/iv/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/v", some 30⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify offset transaction type", quote := "Identify the offset transaction as a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/vi", some 31⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify name of entity performing offset transaction", quote := "Identify, by name, the entity performing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/vii", some 32⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "identify foreign entity receiving benefits from offset transaction", quote := "Identify the foreign entity receiving benefits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/viii", some 33⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide US dollar value of offset transaction", quote := "Provide the U.S. dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/ix", some 34⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "provide US dollar value credits claimed by offset performing entity", quote := "Provide the U.S. dollar value credits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.4», "c/2/x", some 35⟩, rules := [{ kind := .duty, who := "U.S. firms", what := "name country where offset transaction was fulfilled", quote := "Name the country where each offset" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s701_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BIS", what := "publicly disclose information received under this part", exc := ["firm furnishing information subsequently specifically authorizes public disclosure"], quote := "BIS shall not publicly disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "firm official", what := "authorize public disclosure in writing", quote := "must be authorized in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.5», "c", some 2⟩, rules := [{ kind := .permission, who := "BIS", what := "use aggregated data in summary report to Congress described in § 701.1", refs := [⟨UsLaw.Cfr.T15.«s701.1», "", none⟩], quote := "Nothing in this provision shall prevent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s701.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine, up to one year imprisonment, or both for willful violation", amt := "$10,000", quote := "Willful violation of the Defense Production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s701.6», "b", some 1⟩, rules := [{ kind := .right, who := "Government", what := "seek injunction from appropriate court to prohibit violation or enforce compliance", quote := "The Government may seek an injunction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.1», "", none⟩, rules := [{ kind := .power, who := "BIS", what := "inspect, subpoena, take testimony, administer oaths, and collect survey data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BIS", what := "send survey unless scope and purpose established, consistent with DPA, nonduplicative", quote := "BIS will not send any survey" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.2», "b", some 1⟩, rules := [{ kind := .duty, who := "BIS personnel", what := "ensure requirements of paragraph (a) are met", refs := [⟨UsLaw.Cfr.T15.«s702.2», "a", some 0⟩], quote := "BIS personnel of appropriate competence and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.2», "c", some 2⟩, rules := [{ kind := .effect, who := "BIS", what := "section does not limit survey criteria or modify Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T15.«s702.2», "", none⟩], quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.3», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "section implements section 705(d) of the DPA", quote := "This section implements section 705(d)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.3», "a", some 0⟩, rules := [{ kind := .effect, who := "BIS", what := "deem all survey response information confidential", quote := "BIS deems all information submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.3», "b", some 1⟩, rules := [{ kind := .right, who := "survey respondent", what := "request confidential treatment of submitted survey information", quote := "may request confidential treatment of that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BIS", what := "publish or disclose confidential survey information", exc := ["Under Secretary determines withholding is contrary to national defense interest"], refs := [⟨UsLaw.Cfr.T15.«s702.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s702.3», "b", some 1⟩], quote := "shall not be published or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.3», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["convicted of willfully violating paragraph (c) prohibition"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T15.«s702.3», "c", some 2⟩], quote := "may be fined not more than" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s702_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit complete and adequate response to BIS within stated time frame", exc := ["exempt under paragraph (b)", "granted extension under paragraph (c)"], refs := [⟨UsLaw.Cfr.T15.«s702.4», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s702.4», "c", some 10⟩], quote := "must submit a complete and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "BIS", what := "grant exemption from survey response requirements under specified criteria", refs := [⟨UsLaw.Cfr.T15.«s702.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s702.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s702.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s702.4», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s702.4», "b/1/v", some 7⟩], quote := "An exemption from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/2", some 8⟩, rules := [{ kind := .power, who := "BIS", what := "grant exemption if compliance impractical or unduly time intensive", quote := "BIS may also grant an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "b/3", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "private NDA or sharing agreement does not exempt recipient from survey", quote := "does not exempt a person from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "c", some 10⟩, rules := [{ kind := .power, who := "BIS", what := "grant extension of time to submit survey response", quote := "BIS may grant such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "d", some 11⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit exemption or extension request to BIS contact with adequate documentation", refs := [⟨UsLaw.Cfr.T15.«s702.4», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s702.4», "c", some 10⟩], quote := "Requests for exemptions or extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.4», "e", some 12⟩, rules := [{ kind := .power, who := "BIS", what := "return incomplete or inadequate responses for prompt completion within specified period", quote := "BIS may return responses that are" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s702_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.5», "a", some 0⟩, rules := [{ kind := .power, who := "BIS", what := "issue subpoena upon failure to comply with § 702.4", refs := [⟨UsLaw.Cfr.T15.«s702.4», "", none⟩], quote := "BIS may issue a subpoena requiring" },
        { kind := .power, who := "U.S. Government", what := "apply for district court order compelling completed survey upon contumacy", quote := "U.S. Government may apply for an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["willful failure to comply with § 702.4"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T15.«s702.4», "", none⟩], quote := "fined not more than $10,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s702.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s702.6», "", none⟩, rules := [{ kind := .definition, who := "Confidential", what := "description of information subject to DPA disclosure prohibitions", quote := "description of information that is subject" },
        { kind := .definition, who := "Initial distribution letter", what := "letter sent by BIS to identified supplier or customer describing survey", quote := "A letter that BIS sends to" },
        { kind := .definition, who := "Person", what := "entity defined in paragraphs (1) through (3)", refs := [⟨UsLaw.Cfr.T15.«s702.6», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«s702.6», "2", some 1⟩, ⟨UsLaw.Cfr.T15.«s702.6», "3", some 2⟩], quote := "The term “person” includes:" },
        { kind := .definition, who := "Survey", what := "questionnaire collecting data supporting industrial sector assessment and study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.6», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.6», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s702.6», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.1», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Commerce including Secretary and designees", quote := "Department means the United States Department" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or the Secretary's designees", quote := "Secretary means the Secretary of Commerce" },
        { kind := .definition, who := "Applicant", what := "person or entity submitting request or application", quote := "Applicant means the person or entity submitting" }] }],
    worded := [none] }

noncomputable def c_s705_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "promptly prepare report when investigation is completed", quote := "report of the investigation shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report findings and recommendations to President within 270 days", when := "within 270 days after beginning investigation", quote := "Secretary shall report to the President the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "publish non-classified Executive Summary of report in Federal Register", quote := "Executive Summary of the Secretary's report to" },
        { kind := .right, who := "public", what := "inspect and copy full non-classified report at specified facility", quote := "Copies of the full report, excluding any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "determine concurrence and adjustment action within 90 days of report", when := "within 90 days after receiving report", refs := [⟨UsLaw.Cfr.T15.«s705.10», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s705.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s705.11», "a/1/ii", some 3⟩], quote := "President shall determine:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "take action no later than 15 days after determination", cond := ["President determines to take action"], when := "within 15 days after making determination", refs := [⟨UsLaw.Cfr.T15.«s705.11», "a/1", some 1⟩], quote := "such action must be taken no later" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "a/3", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit written statement of reasons to Congress within 30 days", when := "within 30 days after making determinations", refs := [⟨UsLaw.Cfr.T15.«s705.11», "a/1", some 1⟩], quote := "President shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "b/1", some 7⟩, rules := [{ kind := .power, who := "President", what := "take other action to adjust imports and publish notice", cond := ["agreement not entered within 180 days or ineffective"], refs := [⟨UsLaw.Cfr.T15.«s705.11», "b", some 6⟩], quote := "Take such other action as deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.11», "b/2", some 8⟩, rules := [{ kind := .permission, who := "President", what := "take no additional action and publish determination and reasons", cond := ["agreement not entered within 180 days or ineffective"], refs := [⟨UsLaw.Cfr.T15.«s705.11», "b", some 6⟩], quote := "Not take any additional action. This determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s705_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report of disposition to Congress and publish in Federal Register", quote := "a report of such disposition shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.12», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on operation of part to Congress", refs := [⟨UsLaw.Usc.T19.«s1862», "c", some 15⟩], quote := "the President shall submit to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.2», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set procedures to investigate import effects on security", quote := "These regulations set forth the procedures" },
        { kind := .duty, who := "Secretary", what := "report and recommend to President regarding import adjustment", quote := "Secretary shall make a report and recommendation" }] }],
    worded := [none] }

noncomputable def c_s705_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "immediately conduct investigation on imports' national security effect", refs := [⟨UsLaw.Cfr.T15.«s705.1», "", none⟩], quote := "Department shall immediately conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately provide notice of initiated investigation to Secretary of Defense", quote := "Secretary shall immediately provide notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "consider quantity, import circumstances, and specified defense factors", refs := [⟨UsLaw.Cfr.T15.«s705.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s705.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s705.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s705.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s705.4», "a/5", some 5⟩], quote := "Department shall consider the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "consider foreign competition impact, domestic displacement, and economic factors", refs := [⟨UsLaw.Cfr.T15.«s705.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s705.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s705.4», "b/3", some 9⟩], quote := "Department shall also, with regard for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.4», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written request with Director, including PDF to specified email", refs := [⟨UsLaw.Cfr.T15.«s705.6», "", none⟩], quote := "A request or application for an investigation" },
        { kind := .duty, who := "applicant", what := "include public version summarizing business confidential information", cond := ["submitting confidential information"], refs := [⟨UsLaw.Cfr.T15.«s705.6», "", none⟩], quote := "must also include a public version" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "consolidate subsequent related request with ongoing investigation or reject it", refs := [⟨UsLaw.Cfr.T15.«s705.7», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s705.10», "", none⟩], quote := "may be either consolidated with the investigation" },
        { kind := .duty, who := "Department", what := "promptly give applicant explanation for consolidation or rejection", refs := [⟨UsLaw.Cfr.T15.«s705.1», "", none⟩], quote := "explanation for taking such action shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe security effects and include listed information to fullest extent", refs := [⟨UsLaw.Cfr.T15.«s705.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/5", some 7⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/6", some 8⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/7", some 9⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/8", some 10⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/9", some 11⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/10", some 12⟩, ⟨UsLaw.Cfr.T15.«s705.5», "c/11", some 13⟩], quote := "Requests or applications shall describe how" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.5», "d", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "present statistical material on calendar-year basis indicating trends if possible", quote := "Statistical material presented should be, if possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "mark and submit classified information under 32 CFR part 2001", quote := "shall be marked and submitted to the" },
        { kind := .duty, who := "submitter", what := "contact BIS for handling instructions before sending classified information", quote := "must contact BIS for any additional handling" },
        { kind := .duty, who := "submitter", what := "accompany classified submission with statement of degree, authority, and identity", quote := "must be accompanied at the time of" },
        { kind := .exemption, who := "submitter", what := "classified national security information does not require a public version", quote := "described in this paragraph (a)(1) does not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "mark business confidential pages clearly and file justification statement", refs := [⟨UsLaw.Cfr.T15.«s705.5», "", none⟩], quote := "Any page containing business confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States Government communications", what := "communications from US agencies generally not made available to public", refs := [⟨UsLaw.Cfr.T15.«s705.5», "", none⟩], quote := "will generally not be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.6», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "refuse information considered not intended to be protected", refs := [⟨UsLaw.Cfr.T15.«s705.6», "a/2", some 2⟩], quote := "Department may refuse to accept as business" },
        { kind := .duty, who := "Department", what := "promptly return refused confidential material to submitter without consideration", quote := "Any such information or material so refused" },
        { kind := .permission, who := "submitter", what := "resubmit refused material as non-confidential for public record", quote := "information or material may be resubmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "publish Federal Register notice soliciting comments with 6 copies", cond := ["determining appropriate to afford parties opportunity"], refs := [⟨UsLaw.Cfr.T15.«s705.8», "", none⟩], quote := "public notice shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.7», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy requests, applications, and submitted materials", exc := ["material is classified or determined confidential"], refs := [⟨UsLaw.Cfr.T15.«s705.6», "", none⟩], quote := "will be available for public inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.7», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "request further information through questionnaires, correspondence, or other means", quote := "Further information may be requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "seek information and advice from appropriate officers of United States", quote := "Department shall, as part of an investigation" },
        { kind := .duty, who := "Department", what := "consult with Secretary of Defense on methodological and policy questions", quote := "Department shall also consult with the Secretary" },
        { kind := .duty, who := "Secretary of Defense", what := "provide Secretary assessment of defense requirements upon request", quote := "Secretary of Defense shall provide the Secretary" },
        { kind := .prohibition, who := "Department", what := "make communications from US or foreign governments available for inspection", quote := "foreign governments will not be made available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.7», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "consolidate concurrent related request or application with initiating proceeding", quote := "may be consolidated with the request, application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "publish hearing notice in Federal Register specifying date, time, place", cond := ["Department deems public hearing appropriate"], refs := [⟨UsLaw.Cfr.T15.«s705.8», "a", some 0⟩], quote := "notice of hearing shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "close hearing to persons lacking security clearance if classified presented", quote := "presiding officer at the hearing shall close" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "appoint the presiding officer for the hearing", quote := "Department shall appoint the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/2", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine all procedural matters during the hearing", quote := "presiding officer shall determine all procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/3", some 6⟩, rules := [{ kind := .right, who := "interested parties", what := "appear in person or by representation to produce information", quote := "Interested parties may appear, either in person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/4", some 7⟩, rules := [{ kind := .effect, who := "hearing", what := "constitutes fact-finding proceeding without formal pleadings, parties, or evidence rules", quote := "Hearings will be fact-finding proceedings without formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/5", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "question witness and pose submitted written questions to witness", quote := "presiding officer may question the witness" },
        { kind := .prohibition, who := "interested parties", what := "cross examine any witness at the hearing", quote := "No cross examination of any witness by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s705.8», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "stenographically report each hearing", quote := "Each hearing will be stenographically reported" },
        { kind := .right, who := "public", what := "purchase transcripts at duplication cost and inspect non-classified transcripts", quote := "Transcripts of the hearing, excluding any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s705_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s705.9», "", none⟩, rules := [{ kind := .power, who := "Department", what := "vary or dispense with investigation procedures", cond := ["emergency situation or national security interests require"], refs := [⟨UsLaw.Cfr.T15.«s705.7», "", none⟩], quote := "Department may vary or dispense with any" }] }],
    worded := [none] }

noncomputable def c_s710_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "", none⟩, rules := [{ kind := .definition, who := "Act (The)", what := "Chemical Weapons Convention Implementation Act of 1998", refs := [⟨UsLaw.Usc.T22.«s6701», "", none⟩], quote := "" },
        { kind := .definition, who := "Advance Notification", what := "notice informing BIS of intention to export or import Schedule 1", quote := "" },
        { kind := .duty, who := "company", what := "submit advance notification to BIS", exc := ["transfer of 5 milligrams or less saxitoxin"], when := "at least 45 days prior to export or import", quote := "" },
        { kind := .duty, who := "company", what := "submit advance notification to BIS", cond := ["transfer of 5 milligrams or less saxitoxin"], when := "at least 3 days prior to export or import", quote := "" },
        { kind := .duty, who := "BIS", what := "inform company in writing of earliest shipment date", quote := "" },
        { kind := .definition, who := "Bureau of Industry and Security (BIS)", what := "Bureau of Industry and Security of United States Department of Commerce", quote := "" },
        { kind := .definition, who := "By-product", what := "chemical substance or mixture produced without separate commercial intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Chemical Weapon", what := "toxic chemicals and their precursors", exc := ["intended for purposes not prohibited under CWC"], refs := [⟨UsLaw.Cfr.T15.«s710.1», "2", some 1⟩, ⟨UsLaw.Cfr.T15.«s710.1», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Chemical Weapon", what := "munitions and devices specifically designed to cause death or harm", refs := [⟨UsLaw.Cfr.T15.«s710.1», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Chemical Weapon", what := "equipment specifically designed for direct use with specified munitions", refs := [⟨UsLaw.Cfr.T15.«s710.1», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Chemical Weapons Convention (CWC or Convention)", what := "Convention opened for signature on January 13, 1993", quote := "" },
        { kind := .definition, who := "Chemical Weapons Convention Regulations (CWCR)", what := "regulations contained in 15 CFR parts 710 through 729", quote := "" },
        { kind := .definition, who := "Consumption", what := "conversion of a chemical into another chemical via chemical reaction", quote := "" },
        { kind := .duty, who := "facility", what := "account for unreacted material as waste or recycled starting material", quote := "" },
        { kind := .definition, who := "Declaration or report form", what := "multi-purpose form submitted to BIS regarding specified chemical activities", quote := "" },
        { kind := .definition, who := "Declared facility or plant site", what := "facility submitting declarations involving specified chemicals above threshold quantities", quote := "" },
        { kind := .definition, who := "Discrete organic chemical", what := "chemical compound consisting of carbon except oxides, sulfides, and carbonates", quote := "" },
        { kind := .definition, who := "Domestic transfer", what := "movement of chemical outside facility boundary to destination within United States", quote := "" },
        { kind := .definition, who := "EAR", what := "Export Administration Regulations", quote := "" },
        { kind := .definition, who := "Explosive", what := "chemical or mixture included in UN Class 1 hazard system", quote := "" },
        { kind := .definition, who := "Facility", what := "any plant site, plant or unit", quote := "" },
        { kind := .definition, who := "Facility Agreement", what := "written agreement between State Party and Organization relating to specific facility", quote := "" },
        { kind := .definition, who := "Host Team", what := "U.S. Government team accompanying inspection team from OPCW", quote := "" },
        { kind := .definition, who := "Host Team Leader", what := "Department of Commerce representative heading U.S. Government team", quote := "" },
        { kind := .definition, who := "Hydrocarbon", what := "organic compound containing only carbon and hydrogen", quote := "" },
        { kind := .definition, who := "Impurity", what := "chemical substance unintentionally present with another substance or mixture", quote := "" },
        { kind := .definition, who := "Inspection Notification", what := "written announcement to plant site of impending inspection under Convention", quote := "" },
        { kind := .definition, who := "Inspection Site", what := "facility or area at which an inspection is carried out", quote := "" },
        { kind := .definition, who := "Inspection Team", what := "inspectors and inspection assistants assigned by Director-General of Technical Secretariat", quote := "" },
        { kind := .definition, who := "Intermediate", what := "chemical formed through reaction subsequently reacted to form another chemical", quote := "" },
        { kind := .definition, who := "ITAR", what := "International Traffic in Arms Regulations", quote := "" },
        { kind := .definition, who := "Organization for the Prohibition of Chemical Weapons (OPCW)", what := "international organization in The Hague that administers the CWC", quote := "" },
        { kind := .definition, who := "Person", what := "any individual, entity, or governmental body located in United States", quote := "" },
        { kind := .definition, who := "Plant", what := "relatively self-contained area, structure or building containing units with infrastructure", refs := [⟨UsLaw.Cfr.T15.«s710.1», "4", some 3⟩, ⟨UsLaw.Cfr.T15.«s710.1», "5", some 4⟩, ⟨UsLaw.Cfr.T15.«s710.1», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "6", some 5⟩, rules := [{ kind := .definition, who := "Plant site", what := "local integration of plants under one operational control with common infrastructure", refs := [⟨UsLaw.Cfr.T15.«s710.1», "7", some 6⟩, ⟨UsLaw.Cfr.T15.«s710.1», "8", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.1», "8", some 7⟩, rules := [{ kind := .definition, who := "Precursor", what := "chemical reactant taking part in production of a toxic chemical", quote := "" },
        { kind := .definition, who := "Processing", what := "physical process in which chemical is not converted into another chemical", quote := "" },
        { kind := .definition, who := "Production", what := "formation of chemical through chemical, biochemical or biologically mediated reaction", quote := "" },
        { kind := .definition, who := "Production by synthesis", what := "production of a chemical from its reactants", quote := "" },
        { kind := .definition, who := "Protective purposes in relation to Schedule 1 chemicals", what := "purpose directly related to protection against toxic chemicals or chemical weapons", quote := "" },
        { kind := .definition, who := "Purposes not prohibited by the CWC", what := "peaceful, protective, non-chemical military, or law enforcement purposes", quote := "" },
        { kind := .definition, who := "Report", what := "information due to BIS on exports and imports above applicable thresholds", quote := "" },
        { kind := .definition, who := "Schedules of Chemicals", what := "specific lists of toxic chemicals, groups, and precursors in CWC", quote := "" },
        { kind := .definition, who := "State Party", what := "country for which the CWC is in force", quote := "" },
        { kind := .definition, who := "Storage", what := "quantity of Schedule 1 chemical not accounted for under specified categories", quote := "" },
        { kind := .definition, who := "Technical Secretariat", what := "organ of OPCW charged with administrative, technical support, and verification functions", quote := "" },
        { kind := .definition, who := "Toxic Chemical", what := "chemical causing death, incapacitation, or harm through action on life processes", quote := "" },
        { kind := .definition, who := "Trading company", what := "person involved in export or import above thresholds but not production", quote := "" },
        { kind := .duty, who := "trading company", what := "be principal party in interest and not delegate CWC reporting", quote := "" },
        { kind := .definition, who := "Transient intermediate", what := "chemical in transition state existing only briefly and impossible to isolate", quote := "" },
        { kind := .definition, who := "Undeclared facility or plant site", what := "facility not subject to declaration requirements due to sub-threshold activities", quote := "" },
        { kind := .definition, who := "Unit", what := "combination of equipment items necessary for production, processing or consumption", quote := "" },
        { kind := .definition, who := "United States", what := "several States, DC, commonwealths, territories, possessions, and places under US jurisdiction", quote := "" },
        { kind := .definition, who := "United States National Authority (USNA)", what := "Department of State serving as national focal point with interagency group", quote := "" },
        { kind := .definition, who := "Unscheduled chemical", what := "chemical not contained in Schedule 1, Schedule 2, or Schedule 3", quote := "" },
        { kind := .definition, who := "Unscheduled Discrete Organic Chemical (UDOC)", what := "discrete organic chemical not in Schedules subject to declaration under part 715", quote := "" },
        { kind := .definition, who := "You", what := "any person having obligation to report activities under CWCR", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s710_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "implement obligations under Chemical Weapons Convention through CWCR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CWCR", what := "apply to all persons and facilities located in United States", exc := ["excluded U.S. Government facilities"], scope := "United States", refs := [⟨UsLaw.Cfr.T15.«s710.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s710.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s710.2», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Department of Defense facilities", what := "CWCR does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Department of Energy facilities", what := "CWCR does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "U.S. Government agency facilities", what := "CWCR does not apply", cond := ["agency notifies USNA of decision to be excluded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "a/2", some 5⟩, rules := [{ kind := .definition, who := "United States Government facilities", what := "facilities owned or leased and operated by a U.S. Government agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.2», "b", some 6⟩, rules := [{ kind := .effect, who := "CWCR", what := "applies to activities involving chemicals described in parts 712 through 715", exc := ["inorganic chemicals not scheduled, or exempted unscheduled chemicals"], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "United States and States Parties", what := "develop, produce, acquire, stockpile, retain, or transfer chemical weapons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "United States and States Parties", what := "use chemical weapons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "United States and States Parties", what := "engage in military preparations to use chemical weapons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "United States and States Parties", what := "assist, encourage or induce anyone to engage in prohibited activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "a/2", some 6⟩, rules := [{ kind := .purpose, who := "United States and States Parties", what := "submit declarations and permit international inspections to verify compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.3», "b", some 7⟩, rules := [{ kind := .purpose, who := "CWCR", what := "fulfill United States obligations by prohibiting activities and compelling information submission", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s710_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "", none⟩, rules := [{ kind := .purpose, who := "CWCR", what := "provide non-exhaustive examples of affected industries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s710.4», "d", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s710_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.5», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "implement CWC under delegated statutory authority and Executive Order 13128", quote := "" }] }],
    worded := [none] }

noncomputable def c_s710_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s710.6», "", none⟩, rules := [{ kind := .effect, who := "US Government", what := "CWC export and import obligations implemented through listed regulations", quote := "obligations on exports are implemented in the Export Administration Regulations" }] }],
    worded := [none] }

noncomputable def c_s711_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain appropriate declaration and reporting forms by contacting BIS", refs := [⟨UsLaw.Cfr.T15.«s711.6», "", none⟩], quote := "may obtain the appropriate forms by" }] }],
    worded := [none] }

noncomputable def c_s711_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.2», "", none⟩, rules := [{ kind := .duty, who := "facility owner, operator, or senior management official", what := "submit all required documents in accordance with CWCR provisions", quote := "is responsible for the submission of" }] }],
    worded := [none] }

noncomputable def c_s711_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.3», "", none⟩, rules := [{ kind := .duty, who := "person or facility", what := "provide response to BIS compliance request", when := "within 30 working days of receipt", quote := "will be required to provide a response" }] }],
    worded := [none] }

noncomputable def c_s711_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written chemical determination request via facsimile, email, or mail", refs := [⟨UsLaw.Cfr.T15.«s711.4», "a/2", some 2⟩], quote := "submit your written request for a" },
        { kind := .duty, who := "BIS", what := "provide written response to chemical determination request", when := "within 10 working days of receipt", quote := "BIS will provide a written response" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include date of request in chemical determination request", quote := "Date of request;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include company name and street address in request", quote := "Company name and complete street address;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include point of contact in request", quote := "Point of contact;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include phone and facsimile number of contact in request", quote := "Phone and facsimile number of contact;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include email address of contact", cond := ["acknowledgment of receipt via email desired"], quote := "E-mail address of contact, if you" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include chemical name in request", quote := "Chemical Name;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include structural formula", cond := ["chemical not specifically identified by name and CAS"], quote := "Structural formula of the chemical, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include CAS registry number", cond := ["assigned"], quote := "Chemical Abstract Service registry number, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.4», "b", some 11⟩, rules := [{ kind := .duty, who := "inquirer", what := "submit detailed written request explaining question to specified address or email", cond := ["written response required from BIS"], refs := [⟨UsLaw.Cfr.T15.«s711.4», "a", some 0⟩], quote := "submit a detailed request to BIS that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s711_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.5», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "provide numerical information per rounding rules with achievable reasonable precision", quote := "is to be provided per applicable" }] }],
    worded := [none] }

noncomputable def c_s711_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.6», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain declaration and report forms from BIS or via download", quote := "Forms to complete declarations and reports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.6», "b", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "submit multiple copies of forms", cond := ["information required exceeds form space"], quote := "multiple copies of forms may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s711_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.7», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "send declarations, reports, and notifications by fax, mail, or courier", quote := "Declarations, reports and advance notifications required" }] }],
    worded := [none] }

noncomputable def c_s711_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s711.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit electronic declarations and reports through Web-DESI", cond := ["submitting by electronic means"], quote := "all such electronic submissions must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b", some 1⟩, rules := [{ kind := .permission, who := "facility, plant site, or trading company with USC Number", what := "submit declarations and reports electronically", cond := ["authorization received from BIS"], quote := "may submit declarations and reports electronically," },
        { kind := .power, who := "BIS", what := "limit or withdraw authorization to submit electronically", when := "at any time", quote := "may be limited or withdrawn by" },
        { kind := .power, who := "BIS", what := "direct that any electronic declaration or report be resubmitted in writing", quote := "may direct, for any reason, that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request containing specified facility and certifying official information", refs := [⟨UsLaw.Cfr.T15.«s711.6», "", none⟩], quote := "must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "authorized person, facility, plant site, or trading company", what := "use assigned USC password in conjunction with USC Number", quote := "must be used in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "company", what := "reveal USC password to unauthorized individuals", exc := ["recipient is authorized user, supervisor, or commercially justified employee"], quote := "may reveal the facility, plant site" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iii/A", some 7⟩, rules := [{ kind := .prohibition, who := "authorized Web-DESI account user", what := "disclose user name or password to anyone", quote := "Disclose your user name or password" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iii/B", some 8⟩, rules := [{ kind := .prohibition, who := "authorized Web-DESI account user", what := "record user name or password in writing or electronically", quote := "Record your user name or password," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iii/C", some 9⟩, rules := [{ kind := .prohibition, who := "authorized Web-DESI account user", what := "authorize another person to use user name or password", quote := "Authorize another person to use your" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iii/D", some 10⟩, rules := [{ kind := .prohibition, who := "authorized Web-DESI account user", what := "use user name or password following authorization termination", quote := "Use your user name or password" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iv/A", some 12⟩, rules := [{ kind := .duty, who := "company and user", what := "report compromised account information by phone immediately", quote := "must report the loss, theft or" },
        { kind := .duty, who := "company and user", what := "submit written confirmation to BIS at § 711.6 address", when := "within two business days of report", refs := [⟨UsLaw.Cfr.T15.«s711.6», "", none⟩], quote := "must submit written confirmation to BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "company", what := "immediately notify BIS when Web-DESI user departs or loses authorization", quote := "is responsible for immediately notifying BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "b/2/v", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use, copy, appropriate, or compromise another person's Web-DESI credentials", quote := "No person may use, copy," },
        { kind := .prohibition, who := "person", what := "use, copy, steal, or compromise USC password", exc := ["authorized access by company"], quote := "No person, except a person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "c", some 15⟩, rules := [{ kind := .effect, who := "electronic declaration or report", what := "constitutes official document and binds company as if signed in writing", quote := "will constitute an official document as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s711.8», "d", some 18⟩, rules := [{ kind := .duty, who := "approved company", what := "promptly notify BIS of change in name, ownership, or address", quote := "must promptly notify BIS of any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18] }

noncomputable def c_s712_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.1», "", none⟩, rules := [{ kind := .exemption, who := "facility producing, exporting, or importing minor aggregate mixtures", what := "round Schedule 1 content to zero and exempt from part 712", cond := ["unavoidable Schedule 1 aggregate content is under 0.5%"], amt := "< 0.5%", quote := "may round to zero and are" }] }],
    worded := [none] }

noncomputable def c_s712_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "produce Schedule 1 chemicals for protective purposes", quote := "You may not produce Schedule 1" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import any Schedule 1 chemical", exc := ["all conditions under paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T15.«s712.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s712.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s712.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s712.2», "b/4", some 5⟩], quote := "You may not import any Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "import from a State Party", quote := "The import is from a State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "import for research, medical, pharmaceutical, or protective purposes", quote := "The import is for research, medical," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "strictly limit types and quantities to justified purposes", quote := "strictly limited to those that can" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "notify BIS pursuant to § 712.6", when := "at least 45 calendar days prior to import", amt := ">= 45 calendar days", refs := [⟨UsLaw.Cfr.T15.«s712.6», "", none⟩], quote := "notified BIS at least 45 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "US entity or authorized person", what := "paragraphs (a) and (b) do not apply", when := "pending destruction of chemical", refs := [⟨UsLaw.Cfr.T15.«s712.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s712.2», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s712.2», "c/2", some 8⟩], quote := "provisions of paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.2», "c/2/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s712_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.3», "", none⟩, rules := [{ kind := .duty, who := "facility planner", what := "submit amended initial declaration to BIS", cond := ["planning change or amendment to facility technical description"], when := "200 calendar days prior to change", amt := "200 calendar days", refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "must submit an amended initial declaration" }] }],
    worded := [none] }

noncomputable def c_s712_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "provide initial declaration with detailed technical description to BIS", cond := ["facility undeclared or withdrawn and producing >100g aggregate yearly"], when := "no less than 200 calendar days before production", amt := "> 100 grams; >= 200 calendar days", refs := [⟨UsLaw.Cfr.T15.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.5», "g", some 13⟩], quote := "must provide an initial declaration (with" },
        { kind := .effect, who := "qualifying facility", what := "deemed new Schedule 1 production facility subject to initial inspection", when := "within 200 calendar days of initial declaration", amt := "200 calendar days", quote := "considered to be “new Schedule 1" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new Schedule 1 production facility", what := "deemed approved Schedule 1 production facility", exc := ["notified otherwise by BIS within 30 days of receipt"], amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s712.4», "a/1", some 1⟩], quote := "considered approved Schedule 1 production facilities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.4», "b", some 3⟩, rules := [{ kind := .duty, who := "new Schedule 1 production facility", what := "complete Certification Form, Form 1-1, Form A, description, and diagram", cond := ["producing in excess of 100 grams aggregate Schedule 1 chemicals"], amt := "> 100 grams", quote := "must complete the Certification Form, Form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.4», "c", some 4⟩, rules := [{ kind := .effect, who := "new Schedule 1 production facility", what := "subject to specified declaration requirements", when := "200 days after submitting initial declaration", amt := "200 days", refs := [⟨UsLaw.Cfr.T15.«s712.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s712.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "is subject to the declaration requirements" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s712_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.5», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of Schedule 1 chemicals", what := "complete forms specified in paragraph (b)(2)", cond := ["produced over 100 grams aggregate", "in previous calendar year"], refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/2", some 7⟩], quote := "You must complete the forms specified" },
        { kind := .duty, who := "declared Schedule 1 facility", what := "declare each precursor used to produce declared chemical", refs := [⟨UsLaw.Cfr.T15.«s712.5», "a", some 0⟩], quote := "you must also declare any Schedule" },
        { kind := .duty, who := "declared Schedule 1 facility", what := "declare each Schedule 1 chemical used, stored, or transferred", when := "during the previous calendar year", refs := [⟨UsLaw.Cfr.T15.«s712.5», "a", some 0⟩], quote := "You must further declare each Schedule" },
        { kind := .duty, who := "prospective Schedule 1 producer", what := "complete forms specified in paragraph (b)(3)", cond := ["anticipate producing over 100 grams aggregate", "in next calendar year"], refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/3", some 8⟩], quote := "You must complete the forms specified in paragraph (b)(3)" },
        { kind := .duty, who := "undeclared facility", what := "complete initial declaration 200 days before operations", cond := ["commencing operations or increasing production", "resulting in over 100 grams"], when := "200 calendar days before commencing operations", refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩], quote := "you must complete an initial declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Schedule 1 producer", what := "complete Certification Form, Form 1-1, and Form A", cond := ["produced over 100 grams aggregate", "in calendar years 1997, 1998, 1999"], quote := "You must have completed the Certification" },
        { kind := .duty, who := "Schedule 1 producer", what := "provide detailed current technical description of facility", cond := ["produced over 100 grams aggregate", "in calendar years 1997, 1998, 1999"], quote := "You must have provided a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "facility changing technical description", what := "submit amended initial declaration to BIS", cond := ["planning to change facility technical description"], when := "200 calendar days prior to change", refs := [⟨UsLaw.Cfr.T15.«s712.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.7», "", none⟩], quote := "you must submit an amended initial" },
        { kind := .procedure, who := "facility changing technical description", what := "amend declaration by completing Certification Form, 1-1, and A", refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "Such amendments to your initial declaration" },
        { kind := .duty, who := "facility subject to paragraph (a)(1)", what := "complete Certification Form, Forms 1-1, 1-2, 1-2A, 1-2B, A", cond := ["facility produced Schedule 1 chemicals", "in previous calendar year"], refs := [⟨UsLaw.Cfr.T15.«s712.5», "a/1", some 1⟩], quote := "you must complete the Certification Form" },
        { kind := .permission, who := "facility subject to paragraph (a)(1)", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "Form B is optional." },
        { kind := .duty, who := "prospective Schedule 1 producer", what := "complete Certification Form, Forms 1-1, 1-4, and Form A", cond := ["anticipate producing over 100 grams aggregate", "in next calendar year"], refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "you must complete the Certification Form and Forms 1-1" },
        { kind := .permission, who := "prospective Schedule 1 producer", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "Form B is optional." },
        { kind := .duty, who := "Schedule 1 producer", what := "declare entire quantity of production rounded to nearest gram", cond := ["produced over 100 grams aggregate", "in previous calendar year"], amt := ">100 g", refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "you must declare the entire quantity" },
        { kind := .duty, who := "Schedule 1 producer", what := "declare precursor quantities rounded to nearest gram", refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "You must also declare the quantity" },
        { kind := .duty, who := "Schedule 1 facility", what := "declare consumed, stored, or transferred quantities rounded nearest gram", refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "You must further declare the quantity" },
        { kind := .procedure, who := "Schedule 1 facility", what := "count only Schedule 1 chemical amount in mixture", refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "count only the amount of the" },
        { kind := .duty, who := "person determining declaration requirements", what := "declare intermediate Schedule 1 chemical", exc := ["chemical is a transient intermediate"], refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "you must declare a Schedule 1" },
        { kind := .definition, who := "declared Schedule 1 facilities", what := "facilities submitting declaration under (a)(1), (a)(2), or § 712.4", refs := [⟨UsLaw.Cfr.T15.«s712.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s712.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s712.4», "", none⟩], quote := "Only facilities that submitted a declaration" },
        { kind := .effect, who := "declared Schedule 1 facility", what := "facility is subject to initial and routine OPCW inspection", quote := "is subject to initial and routine" },
        { kind := .effect, who := "declaring facility", what := "deemed approved Schedule 1 production facility for CWC purposes", exc := ["notified by BIS within 30 days"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s712.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s712.5», "a/2", some 2⟩], quote := "considered approved Schedule 1 production facilities" },
        { kind := .exemption, who := "low-volume facility", what := "no approval by BIS is required", cond := ["not producing over 100 grams aggregate"], amt := "<=100 g", refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "no approval by BIS is required." },
        { kind := .permission, who := "facility subject to §§ 712.3, 712.4, 712.5", what := "withdraw initial declaration at any time in writing", refs := [⟨UsLaw.Cfr.T15.«s712.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s711.6», "", none⟩], quote := "may withdraw its initial declaration at" },
        { kind := .procedure, who := "facility withdrawing declaration", what := "send notification on company letterhead to specified address", refs := [⟨UsLaw.Cfr.T15.«s711.6», "", none⟩], quote := "notification requesting the withdrawal of the" },
        { kind := .duty, who := "BIS", what := "acknowledge receipt of initial declaration withdrawal", refs := [⟨UsLaw.Cfr.T15.«s712.5», "b/1/ii", some 6⟩], quote := "BIS will acknowledge receipt of the" },
        { kind := .prohibition, who := "withdrawing facility", what := "produce over 100 grams aggregate within calendar year", exc := ["pursuant to § 712.4"], amt := ">100 g", refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩], quote := "may not produce subsequently in excess" }] }],
    worded := [some 0, some 3, some 6] }

noncomputable def c_s712_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "", none⟩, rules := [{ kind := .duty, who := "exporter or importer of Schedule 1 chemical", what := "notify BIS in advance and complete annual report", cond := ["planning to export or import chemical"], refs := [⟨UsLaw.Cfr.T15.«s712.6», "", none⟩], quote := "you must notify BIS in advance" },
        { kind := .effect, who := "United States", what := "transmits advance notifications and annual declaration to OPCW", refs := [⟨UsLaw.Cfr.T15.«s712.6», "", none⟩], quote := "The United States will transmit to" },
        { kind := .effect, who := "declared facility", what := "subject to initial and routine inspections under part 716", refs := [⟨UsLaw.Cfr.T15.«s712.5», "e", some 11⟩], quote := "are subject to initial and routine" }] },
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
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "b/2/i/A/1", some 19⟩, rules := [{ kind := .duty, who := "declared Schedule 1 facility exporting declared chemical", what := "report export or import via combined report or separate", cond := ["exported or imported produced chemical"], refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/i/A/1", some 19⟩], quote := "you must report the export or" },
        { kind := .permission, who := "declared Schedule 1 facility exporting declared chemical", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/i/A/1", some 19⟩], quote := "Form B is optional." },
        { kind := .duty, who := "declared Schedule 1 facility exporting different chemical", what := "report export or import via combined report or separate", cond := ["exported or imported different chemical"], refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/i/A/1", some 19⟩, ⟨UsLaw.Cfr.T15.«s712.6», "b/2/2", some 22⟩], quote := "you must report the export or import by submitting either: (1)" },
        { kind := .permission, who := "declared Schedule 1 facility exporting different chemical", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/i/A/1", some 19⟩], quote := "Form B is optional; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "b/2/2", some 22⟩, rules := [{ kind := .procedure, who := "declared Schedule 1 facility exporting different chemical", what := "submit Certification Form, Form 1-1, and Form 1-3", refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/2", some 22⟩], quote := "Submit, separately from your declaration," },
        { kind := .permission, who := "declared Schedule 1 facility exporting different chemical", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/2", some 22⟩], quote := "Form B is optional." },
        { kind := .duty, who := "undeclared facility, trading company, or person", what := "report export or import with Certification Form, 1-1, 1-3", cond := ["exported or imported any amount"], refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/2", some 22⟩], quote := "you must report the export or" },
        { kind := .permission, who := "undeclared facility, trading company, or person", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/2", some 22⟩], quote := "Form B is optional." },
        { kind := .exemption, who := "person or activity under § 712.2(b)", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T15.«s712.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s712.2», "b", some 1⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 22] }

noncomputable def c_s712_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "", none⟩, rules := [{ kind := .effect, who := "amended declaration or report", what := "required under circumstances described in section", refs := [⟨UsLaw.Cfr.T15.«s712.7», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s712.7», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c", some 12⟩, ⟨UsLaw.Cfr.T15.«s712.7», "d", some 46⟩], quote := "amended declarations or reports will be" }] },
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
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c", some 12⟩, rules := [{ kind := .duty, who := "reporting facility or entity", what := "submit amended declaration or report to BIS", when := "within 30 days of any change", refs := [⟨UsLaw.Cfr.T15.«s712.7», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/1/iv", some 17⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/1/v", some 18⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/1/vi", some 19⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/1/vii", some 20⟩], quote := "You must submit an amended declaration or report to BIS within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/1/vii", some 20⟩, rules := [{ kind := .duty, who := "seller or purchaser of facility or company", what := "submit amended declaration or report to BIS", when := "before or within 30 days after", refs := [⟨UsLaw.Cfr.T15.«s712.7», "c/1/vii", some 20⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii", some 33⟩], quote := "you must submit an amended declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i", some 22⟩, rules := [{ kind := .procedure, who := "company selling declared facility", what := "submit specified seller information to BIS", refs := [⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/A", some 23⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/B", some 24⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/C", some 25⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/D", some 26⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/E", some 27⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/F", some 28⟩], quote := "Information that must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/F/1", some 29⟩, rules := [{ kind := .duty, who := "new facility owner", what := "possess previous owner's records for period of year", cond := ["responsible for submitting declaration for entire year"], refs := [⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/F/1", some 29⟩], quote := "it must have in its possession" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/F/2", some 30⟩, rules := [{ kind := .duty, who := "previous owner and new owner", what := "submit part-year declarations to BIS indicating below-threshold quantities", cond := ["submitting separate declarations", "activities below threshold at transfer"], refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.5», "", none⟩], quote := "must still submit declarations to BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/F/3", some 31⟩, rules := [{ kind := .duty, who := "BIS", what := "return declarations without action as set forth in § 712.8", cond := ["combined part-year declarations do not exceed threshold"], refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.8», "", none⟩], quote := "BIS will return the declarations without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/i/F/4", some 32⟩, rules := [{ kind := .duty, who := "BIS", what := "submit both part-year reports to OPCW", cond := ["part-year reports submitted as required in § 712.5"], refs := [⟨UsLaw.Cfr.T15.«s712.5», "", none⟩], quote := "BIS will submit both reports in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii", some 33⟩, rules := [{ kind := .procedure, who := "company purchasing declared facility", what := "submit specified purchaser information to BIS", refs := [⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/A", some 34⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/B", some 35⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/C", some 36⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/D", some 37⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/E", some 38⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/F", some 39⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/G", some 40⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/H", some 41⟩], quote := "Information that must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/H/1", some 42⟩, rules := [{ kind := .duty, who := "new facility owner", what := "possess previous owner's records for period of year", cond := ["taking responsibility for entire current year declaration"], refs := [⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/H/1", some 42⟩], quote := "it must have in its possession" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/H/2", some 43⟩, rules := [{ kind := .duty, who := "previous owner and new owner", what := "submit part-year declarations to BIS indicating below-threshold quantities", cond := ["submitting separate declarations", "activities below threshold at transfer"], refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.5», "", none⟩], quote := "must still submit declarations to BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/H/3", some 44⟩, rules := [{ kind := .duty, who := "BIS", what := "return declarations without action as set forth in § 712.8", cond := ["combined part-year declarations do not exceed threshold"], refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.8», "", none⟩], quote := "BIS will return the declarations without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/H/4", some 45⟩, rules := [{ kind := .duty, who := "BIS", what := "submit both part-year reports to OPCW", cond := ["part-year reports submitted as required in § 712.5"], refs := [⟨UsLaw.Cfr.T15.«s712.5», "", none⟩], quote := "BIS will submit both reports to" },
        { kind := .duty, who := "inspected facility", what := "submit amended declaration to BIS", cond := ["required following completion of inspection"], when := "within 45 days of receiving letter", refs := [⟨UsLaw.Cfr.T15.«s716.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s717.5», "", none⟩], quote := "You must submit an amended declaration" },
        { kind := .exemption, who := "facility with typographical errors", what := "not required to submit amended declaration or report", cond := ["discovering non-substantive typographical errors"], refs := [⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/H/4", some 45⟩], quote := "you are not required to submit" },
        { kind := .permission, who := "facility with typographical errors", what := "correct typographical errors in subsequent declaration or report", refs := [⟨UsLaw.Cfr.T15.«s712.7», "c/2/ii/H/4", some 45⟩], quote := "you may correct these errors in" },
        { kind := .duty, who := "person submitting amended declaration or report", what := "submit letter or new Certification Form plus specific forms", refs := [⟨UsLaw.Cfr.T15.«s712.7», "f/1", some 49⟩, ⟨UsLaw.Cfr.T15.«s712.7», "f/2", some 50⟩], quote := "you must submit either" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "f/1", some 49⟩, rules := [{ kind := .procedure, who := "person amending declaration or report", what := "submit letter containing all corrected information", refs := [⟨UsLaw.Cfr.T15.«s712.7», "f/1", some 49⟩], quote := "A letter containing all of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "f/2", some 50⟩, rules := [{ kind := .procedure, who := "person amending declaration or report", what := "submit new Certification Form and specific forms", refs := [⟨UsLaw.Cfr.T15.«s712.7», "f/2/i", some 51⟩, ⟨UsLaw.Cfr.T15.«s712.7», "f/2/ii", some 52⟩], quote := "Both of the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "f/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "f/2/ii", some 52⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 49, some 50, some 51, some 52] }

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
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "complete declaration forms for Schedule 2 chemical production, processing, or consumption", cond := ["involved in activities specified in this section"], refs := [⟨UsLaw.Cfr.T15.«s713.2», "b", some 18⟩], quote := "You must complete the forms specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "plant site", what := "triggers past activity declaration if plant exceeded thresholds in previous three years", quote := "Annual declaration on past activities. (A)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/1/i/A/1", some 4⟩, rules := [{ kind := .effect, who := "threshold quantity", what := "1 kilogram of chemical BZ", amt := "1 kg", quote := "1 kilogram of chemical BZ: 3-Quinuclidinyl" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/1/i/A/2", some 5⟩, rules := [{ kind := .effect, who := "threshold quantity", what := "100 kilograms of PFIB or Amiton", amt := "100 kg", quote := "100 kilograms of chemical PFIB: 1,1,3,3,3-Pentafluoro-2(trifluoromethyl)-1-propene" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/1/i/A/3", some 6⟩, rules := [{ kind := .effect, who := "threshold quantity", what := "1 metric ton of any Schedule 2 Part B chemical", amt := "1 t", quote := "1 metric ton of any chemical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/1/i/B", some 7⟩, rules := [{ kind := .effect, who := "plant site", what := "threshold must be exceeded for that particular activity during prior three years", quote := "plant on your plant site must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "submit annual declaration on anticipated activities exceeding declaration thresholds next year", quote := "Annual declaration on anticipated activities. You" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "declare intermediate Schedule 2 chemical, but not transient intermediate chemical", quote := "you must declare an intermediate Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/3/i/A", some 14⟩, rules := [{ kind := .duty, who := "person", what := "count Schedule 2A chemical in mixture if concentration is 10% or more", quote := "Schedule 2A chemicals in mixtures. The" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/3/i/B", some 15⟩, rules := [{ kind := .duty, who := "person", what := "count Schedule 2B chemical in mixture if concentration is 30% or more", quote := "Schedule 2B chemicals in mixtures. The" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14, some 15] }

noncomputable def c_s713_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s713.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Schedule 2 plant site", what := "submit export and import information as part of declaration", cond := ["declared under paragraph (b)", "exported or imported same Schedule 2 chemical above threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b", some 7⟩], quote := "must submit export and import information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "declared plant site", what := "submit report", cond := ["exported or imported different Schedule 2 chemical above threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b", some 7⟩], quote := "must submit a report if they individually exported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "undeclared plant site", what := "submit report", cond := ["exported or imported Schedule 2 chemical above threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b", some 7⟩], quote := "must submit a report if they individually exported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "trading company", what := "submit report", cond := ["exported or imported Schedule 2 chemical above threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b", some 7⟩], quote := "must submit a report if they individually exported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "any other person subject to CWCR", what := "submit report", cond := ["exported or imported Schedule 2 chemical above threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b", some 7⟩], quote := "must submit a report if they individually exported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "person", what := "complete forms specified in paragraph (d)", cond := ["exported or imported BZ in excess of 1 kilogram"], amt := "1 kg", refs := [⟨UsLaw.Cfr.T15.«s713.3», "b/2/ii", some 16⟩], quote := "You have a declaration or reporting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "person", what := "complete forms specified in paragraph (d)", cond := ["exported or imported PFIB or Amiton in excess of 100 kilograms"], amt := "100 kg", refs := [⟨UsLaw.Cfr.T15.«s713.3», "b/2/ii", some 16⟩], quote := "You have a declaration or reporting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "complete forms specified in paragraph (d)", cond := ["exported or imported Schedule 2 Part B chemical in excess of 1 metric ton"], amt := "1 metric ton", refs := [⟨UsLaw.Cfr.T15.«s713.3», "b/2/ii", some 16⟩], quote := "You have a declaration or reporting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/2/i/A", some 14⟩, rules := [{ kind := .effect, who := "quantity of each Schedule 2A chemical", what := "counted for declaration or reporting", cond := ["concentration in mixture is 10 percent or more"], amt := "10%", quote := "The quantity of each Schedule 2 chemical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/2/i/B", some 15⟩, rules := [{ kind := .effect, who := "quantity of each Schedule 2B chemical", what := "counted for declaration or reporting", cond := ["concentration in mixture is 30 percent or more"], amt := "30%", quote := "The quantity of each Schedule 2 chemical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "person", what := "count separately quantity of each chemical in mixture", refs := [⟨UsLaw.Cfr.T15.«s713.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b/1/iii", some 11⟩], quote := "You must count, separately, the quantity" },
        { kind := .prohibition, who := "person", what := "count total weight of mixture", quote := "Do not count the total weight of a mixture." },
        { kind := .other, who := "concentration thresholds for Schedule 2A and 2B mixtures", what := "apply only for declaration and reporting purposes under CWCR", refs := [⟨UsLaw.Cfr.T15.«s713.3», "b/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b/2/i/B", some 15⟩], quote := "apply only for the declaration and reporting purposes" },
        { kind := .duty, who := "plant site described in paragraph (a)(1)", what := "declare export or import of same Schedule 2 chemical", cond := ["amount exceeded applicable threshold in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b", some 7⟩], quote := "also must declare the export and/or import" },
        { kind := .duty, who := "person described in paragraph (a)(2)", what := "submit annual report on exports or imports", cond := ["exported or imported Schedule 2 chemical in excess of thresholds"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s713.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s713.3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s713.3», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b", some 7⟩], quote := "must submit an annual report on such exports" },
        { kind := .duty, who := "declared Schedule 2 plant site", what := "complete Form 2-3B in addition to forms required by § 713.2(b)(1)", refs := [⟨UsLaw.Cfr.T15.«s713.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s713.2», "b/1", some 19⟩], quote := "you must complete Form 2-3B" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "d/2/i/A", some 25⟩, rules := [{ kind := .permission, who := "declared plant site", what := "fulfill reporting requirements by submitting Form 2-3B with annual declaration", refs := [⟨UsLaw.Cfr.T15.«s713.3», "a/2/i", some 3⟩], quote := "you may fulfill your annual reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "d/2/i/B", some 26⟩, rules := [{ kind := .permission, who := "declared plant site", what := "fulfill reporting requirements by submitting Certification Form, Form 2-1, Form 2-3B separately", refs := [⟨UsLaw.Cfr.T15.«s713.3», "a/2/i", some 3⟩], quote := "Submitting, separately from your annual declaration" },
        { kind := .duty, who := "undeclared plant site, trading company, or other person", what := "complete Certification Form, Form 2-1, and Form 2-3B", refs := [⟨UsLaw.Cfr.T15.«s713.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s713.3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s713.3», "a/2/iv", some 6⟩], quote := "you must complete the Certification Form" },
        { kind := .duty, who := "exporter or importer", what := "declare or report exports and imports by country of destination or origin", cond := ["exported or imported more than applicable threshold"], quote := "you must declare or report all exports" },
        { kind := .procedure, who := "person", what := "round BZ to hundredth of kilogram, PFIB/Amiton to 1 kg, others to 10 kg", quote := "you must total all exports and imports" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 25, some 26] }

noncomputable def c_s713_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s713.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan undeclared plant will exceed applicable declaration threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.2», "a/1/ii", some 8⟩], quote := "You must declare additionally planned production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan declared plant will produce, process, consume additional chemical above threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.2», "a/1/ii", some 8⟩], quote := "You must declare additionally planned production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan additional activity at declared plant above declaration threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.2», "a/1/ii", some 8⟩], quote := "You must declare additionally planned production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan increase from above declaration threshold to above inspection threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.2», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s716.1», "b/2", some 5⟩], quote := "You must declare additionally planned production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan change starting or ending date by more than three months"], refs := [⟨UsLaw.Cfr.T15.«s713.2», "a/1/ii", some 8⟩], quote := "You must declare additionally planned production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan increase chemical by declared plant site by 20 percent or more"], amt := "20%", refs := [⟨UsLaw.Cfr.T15.«s713.2», "a/1/ii", some 8⟩], quote := "You must declare additionally planned production" }] },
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
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c", some 15⟩, rules := [{ kind := .duty, who := "person", what := "submit amended declaration or report to BIS", cond := ["change in company or plant site info in paragraphs (c)(1)(i)-(x)"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T15.«s713.5», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/1/iii", some 19⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/1/iv", some 20⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/1/v", some 21⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/1/vi", some 22⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/1/vii", some 23⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/1/viii", some 24⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/1/ix", some 25⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/1/x", some 26⟩], quote := "You must submit an amended declaration or report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/1/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/1/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/1/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/1/x", some 26⟩, rules := [{ kind := .duty, who := "seller or purchaser of declared plant site, plant, or trading company", what := "submit amended declaration or report to BIS", when := "before effective date or within 30 days after", quote := "you must submit an amended declaration or report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/i/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/i/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/i/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/i/F/1", some 35⟩, rules := [{ kind := .duty, who := "new owner responsible for current year declaration or report", what := "possess records for period previous owner owned plant site", quote := "it must have in its possession the records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/i/F/2", some 36⟩, rules := [{ kind := .duty, who := "previous owner and new owner", what := "submit declarations to BIS with below threshold quantities indicated", cond := ["submitting separate declarations and previous owner below thresholds at transfer"], refs := [⟨UsLaw.Cfr.T15.«s713.2», "a/1/i/A/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b/1/i", some 9⟩], quote := "must still submit declarations to BIS with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/i/F/3", some 37⟩, rules := [{ kind := .duty, who := "BIS", what := "return declarations without action", cond := ["combined part-year declarations not above declaration thresholds"], refs := [⟨UsLaw.Cfr.T15.«s713.2», "a/1/i/A/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s713.6», "", none⟩], quote := "BIS will return the declarations without action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/i/F/4", some 38⟩, rules := [{ kind := .duty, who := "BIS", what := "return reports without action", cond := ["combined part-year reports not above thresholds"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s713.6», "", none⟩], quote := "BIS will return the reports without action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/G", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/H", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/J", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/K", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/L", some 51⟩, rules := [{ kind := .duty, who := "BIS", what := "notify person in writing of information required", cond := ["amended declaration required following inspection based on final report"], refs := [⟨UsLaw.Cfr.T15.«s716.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s717.5», "", none⟩], quote := "BIS will notify you in writing of the" },
        { kind := .duty, who := "person", what := "submit amended declaration to BIS", when := "within 45 days after receiving post-inspection letter", refs := [⟨UsLaw.Cfr.T15.«s716.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s717.5», "", none⟩], quote := "You must submit an amended declaration to BIS" },
        { kind := .exemption, who := "person discovering non-substantive typographical errors", what := "submitting amended declaration or report to BIS", quote := "you are not required to submit an amended" },
        { kind := .permission, who := "person discovering non-substantive typographical errors", what := "correct errors in subsequent declaration or report", quote := "you may correct these errors in a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "f/1", some 55⟩, rules := [{ kind := .procedure, who := "person submitting amended declaration or report", what := "submit letter containing all corrected information", refs := [⟨UsLaw.Cfr.T15.«s713.5», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s713.5», "b", some 10⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c", some 15⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/L", some 51⟩], quote := "A letter containing all of the corrected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "f/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "f/2/i", some 57⟩, rules := [{ kind := .procedure, who := "person submitting amended declaration or report", what := "submit new Certification Form", refs := [⟨UsLaw.Cfr.T15.«s713.5», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s713.5», "b", some 10⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c", some 15⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/L", some 51⟩], quote := "A new Certification Form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "f/2/ii", some 58⟩, rules := [{ kind := .procedure, who := "person submitting amended declaration or report", what := "submit specific declaration or report forms containing corrected information", refs := [⟨UsLaw.Cfr.T15.«s713.5», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s713.5», "b", some 10⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c", some 15⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/2/ii/L", some 51⟩], quote := "The specific forms required for the declaration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 55, some 56, some 57, some 58] }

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

noncomputable def c_s714_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s714.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "complete specified forms for past Schedule 3 chemical production", cond := ["produced over 30 metric tons during previous year"], refs := [⟨UsLaw.Cfr.T15.«s714.1», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s714.1», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "complete specified forms for anticipated Schedule 3 chemical production", cond := ["anticipate producing over 30 metric tons next year"], refs := [⟨UsLaw.Cfr.T15.«s714.1», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s714.1», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "declare intermediate Schedule 3 chemical", exc := ["chemical is a transient intermediate Schedule 3 chemical"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "e/1", some 18⟩, rules := [{ kind := .effect, who := "declared Schedule 3 plant site", what := "subject to routine OPCW inspection", cond := ["declared plants produced over 200 metric tons aggregate"], refs := [⟨UsLaw.Cfr.T15.«s714.1», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "e/2", some 19⟩, rules := [{ kind := .effect, who := "declared Schedule 3 plant site", what := "subject to routine OPCW inspection", cond := ["anticipate declared plants producing over 200 metric tons aggregate"], refs := [⟨UsLaw.Cfr.T15.«s714.1», "a/2/ii", some 6⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 6, some 18, some 19] }

noncomputable def c_s714_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s714.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to CWCR", what := "report export or import exceeding 30 metric tons of Schedule 3 chemical", refs := [⟨UsLaw.Cfr.T15.«s714.2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "declared plant site, undeclared site, trading company, or person", what := "submit annual report on Schedule 3 chemical exports and imports", cond := ["exported or imported in excess of 30 metric tons"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person subject to CWCR", what := "count chemical in mixture only if concentration is 80% or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "b/1/i/A", some 6⟩, rules := [{ kind := .permission, who := "declared Schedule 3 plant site", what := "report export or import by completing question 3-3.3 on Form 3-3", refs := [⟨UsLaw.Cfr.T15.«s714.2», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "b/1/i/B", some 7⟩, rules := [{ kind := .permission, who := "declared Schedule 3 plant site", what := "submit separately Certification Form, Form 3-1, and Form 3-3", refs := [⟨UsLaw.Cfr.T15.«s714.2», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "undeclared plant site, trading company, or other person", what := "submit Certification Form, Form 3-1, and Form 3-3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "b/1/ii/A", some 9⟩, rules := [{ kind := .permission, who := "declared Schedule 3 plant site", what := "submit with declaration Form 3-3 completing question 3-3.3", refs := [⟨UsLaw.Cfr.T15.«s714.2», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "b/1/ii/B", some 10⟩, rules := [{ kind := .permission, who := "declared Schedule 3 plant site", what := "submit separately Certification Form, Form 3-1, and Form 3.3", refs := [⟨UsLaw.Cfr.T15.«s714.2», "b/1/ii", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s714_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s714.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production of Schedule 3 chemicals", when := "after annual anticipated activities declaration delivered to BIS", refs := [⟨UsLaw.Cfr.T15.«s714.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s714.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s714.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s714.3», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "person", what := "condition triggering advance declaration requirement applies", refs := [⟨UsLaw.Cfr.T15.«s714.1», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "person", what := "condition triggering advance declaration requirement applies", refs := [⟨UsLaw.Cfr.T15.«s714.1», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "condition triggering advance declaration requirement applies", refs := [⟨UsLaw.Cfr.T15.«s716.1», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "person", what := "condition triggering advance declaration requirement applies", refs := [⟨UsLaw.Cfr.T15.«s714.1», "a/1/ii", some 3⟩], quote := "" }] },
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
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c", some 10⟩, rules := [{ kind := .duty, who := "person", what := "submit amended declaration or report to BIS", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T15.«s714.4», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/1/v", some 16⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/1/vi", some 17⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/1/vii", some 18⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/1/viii", some 19⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/1/xi", some 20⟩, ⟨UsLaw.Cfr.T15.«s714.4», "x", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/1/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/1/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/1/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x", some 21⟩, rules := [{ kind := .duty, who := "person selling or purchasing declared company, plant site, or plant", what := "submit amended declaration or report to BIS", when := "before effective date or within 30 days after", refs := [⟨UsLaw.Cfr.T15.«s714.4», "x/i", some 22⟩, ⟨UsLaw.Cfr.T15.«s714.4», "x/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/F/1", some 29⟩, rules := [{ kind := .duty, who := "new owner", what := "possess previous owner's records for period owned", cond := ["responsible for submitting entire current year declaration or report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/F/2", some 30⟩, rules := [{ kind := .duty, who := "previous owner and new owner", what := "submit declarations indicating below-threshold quantities", cond := ["submitting separate declarations and activities are below thresholds"], refs := [⟨UsLaw.Cfr.T15.«s714.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s714.2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/F/3", some 31⟩, rules := [{ kind := .duty, who := "BIS", what := "return part-year declarations without action", cond := ["combined declarations not above declaration threshold"], refs := [⟨UsLaw.Cfr.T15.«s714.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s714.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/F/4", some 32⟩, rules := [{ kind := .duty, who := "BIS", what := "return part-year reports without action", cond := ["combined reports not above reporting threshold"], refs := [⟨UsLaw.Cfr.T15.«s714.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s714.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/J", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/K", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/d", some 45⟩, rules := [{ kind := .duty, who := "recipient of post-inspection letter", what := "submit amended declaration to BIS", when := "no later than 45 days after receiving letter", refs := [⟨UsLaw.Cfr.T15.«s716.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/d/1", some 46⟩, rules := [{ kind := .permission, who := "person required to submit amended declaration or report", what := "submit letter containing all corrected information", refs := [⟨UsLaw.Cfr.T15.«s714.4», "x/d", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/d/2", some 47⟩, rules := [{ kind := .permission, who := "person required to submit amended declaration or report", what := "submit new Certification Form and required specific forms", refs := [⟨UsLaw.Cfr.T15.«s714.4», "x/d", some 45⟩, ⟨UsLaw.Cfr.T15.«s714.4», "ii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "ii", some 48⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def all : List Coverage := [c_s4a_4, c_s4a_5, c_s4a_6, c_s4a_7, c_s4a_8, c_s50_1, c_s50_10, c_s50_5, c_s50_50, c_s50_60, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_17, c_s700_18, c_s700_2, c_s700_20, c_s700_21, c_s700_3, c_s700_30, c_s700_31, c_s700_32, c_s700_33, c_s700_34, c_s700_35, c_s700_36, c_s700_50, c_s700_51, c_s700_52, c_s700_53, c_s700_54, c_s700_55, c_s700_56, c_s700_57, c_s700_58, c_s700_60, c_s700_61, c_s700_62, c_s700_63, c_s700_70, c_s700_71, c_s700_72, c_s700_73, c_s700_74, c_s700_75, c_s700_8, c_s700_80, c_s700_81, c_s700_90, c_s700_91, c_s700_92, c_s700_93, c_s701_1, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s701_6, c_s702_1, c_s702_2, c_s702_3, c_s702_4, c_s702_5, c_s702_6, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s710_1, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s711_1, c_s711_2, c_s711_3, c_s711_4, c_s711_5, c_s711_6, c_s711_7, c_s711_8, c_s712_1, c_s712_2, c_s712_3, c_s712_4, c_s712_5, c_s712_6, c_s712_7, c_s712_8, c_s712_9, c_s713_1, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_s714_1, c_s714_2, c_s714_3, c_s714_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4a_4, c_s4a_5, c_s4a_6, c_s4a_7, c_s4a_8, c_s50_1, c_s50_10, c_s50_5, c_s50_50, c_s50_60, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_17, c_s700_18, c_s700_2, c_s700_20, c_s700_21, c_s700_3, c_s700_30, c_s700_31, c_s700_32, c_s700_33, c_s700_34, c_s700_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s700_36, c_s700_50, c_s700_51, c_s700_52, c_s700_53, c_s700_54, c_s700_55, c_s700_56, c_s700_57, c_s700_58, c_s700_60, c_s700_61, c_s700_62, c_s700_63, c_s700_70, c_s700_71, c_s700_72, c_s700_73, c_s700_74, c_s700_75, c_s700_8, c_s700_80, c_s700_81, c_s700_90, c_s700_91, c_s700_92, c_s700_93, c_s701_1, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s701_6, c_s702_1, c_s702_2, c_s702_3, c_s702_4, c_s702_5, c_s702_6, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s710_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s711_1, c_s711_2, c_s711_3, c_s711_4, c_s711_5, c_s711_6, c_s711_7, c_s711_8, c_s712_1, c_s712_2, c_s712_3, c_s712_4, c_s712_5, c_s712_6, c_s712_7, c_s712_8, c_s712_9, c_s713_1, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_s714_1, c_s714_2, c_s714_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s714_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N8
