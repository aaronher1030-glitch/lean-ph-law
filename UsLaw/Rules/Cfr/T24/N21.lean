import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N21
open UsLaw

noncomputable def c_s146_49 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.49», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "redisburse withheld or terminated funds directly to alternate recipient", exc := ["CDBG funds required to be reallocated succeeding year"], refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "reallocate withheld CDBG funds in succeeding fiscal year", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alternate recipient to demonstrate compliance and statute goals", refs := [⟨UsLaw.Cfr.T24.«s146.49», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s146.49», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.49», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.5», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "part applies to programs receiving HUD financial assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Age Discrimination Act of 1975", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "" },
        { kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method of administration", quote := "" },
        { kind := .definition, who := "Age", what := "how old a person is or elapsed years from birth", quote := "" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "" },
        { kind := .definition, who := "Age-related term", what := "word or words necessarily implying a particular age or range", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance provided by HUD in specified forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity to which recipient extends Federal financial assistance", quote := "" },
        { kind := .effect, who := "Subrecipient", what := "subrecipient is regarded as recipient and bears recipient duties", quote := "" },
        { kind := .definition, who := "United States", what := "the several States, DC, territories, and possessions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.1», "a", some 0⟩, rules := [{ kind := .effect, who := "requests for HUD material", what := "processed as set forth in this part", quote := "Requests for material from HUD will be processed" },
        { kind := .effect, who := "FHA and GNMA", what := "covered by this part as components of HUD", quote := "Federal Housing Administration and the Government National" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart B", what := "contains HUD rules for processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Subpart B of this part contains the" },
        { kind := .permission, who := "HUD", what := "provide routinely provided info without following subpart B", quote := "may be provided to the public without following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.1», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart C", what := "describes procedures for demands in private litigation", quote := "Subpart C of this part describes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.1», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart D", what := "describes procedures for demands where US is party", quote := "Subpart D of this part describes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.1», "e", some 4⟩, rules := [{ kind := .exemption, who := "Office of Inspector General", what := "subparts B and C of this part", quote := "Subparts B and C of this part do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic format inspection records", what := "accessible on Department FOIA website", quote := "accessible on the Department's Web site" },
        { kind := .duty, who := "HUD", what := "make published agency records available for examination", quote := "Published agency records, whether or not they" },
        { kind := .duty, who := "HUD office", what := "provide FOIA Public Liaison to assist individuals", quote := "Each HUD office (headquarters and field) has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "make final opinions and orders available in reading room", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Final opinions and orders." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "provide public access to machine readable datasets", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Public access to high-value, machine readable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "make HUDCLIPS policy statements available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "HUD's Client and Information Policy Systems (HUDCLIPS);" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "make Housing policy available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Housing policy;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "make PIH policy and regulations available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Public and Indian Housing policy and regulations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "make PIH policy and guidance available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Public and Indian Housing policy and guidance (PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "make CPD policy and guidance available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Community Planning and Development policy and guidance." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/4", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "make administrative staff manuals available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Administrative staff manuals." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/5", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "make online library available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "HUD's online library." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/6", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "make fair housing information available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Fair housing information." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/7", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "make released records likely requested again available electronically", cond := ["likely subject of subsequent requests or requested 3+ times"], when := "created on or after November 1, 1996", refs := [⟨UsLaw.Cfr.T24.«s15.105», "", none⟩], quote := "Copies of all records, regardless of form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/8", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "make annual FOIA report and statistical data available electronically", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Report for the preceding fiscal year submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "b/8/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c", some 20⟩, rules := [{ kind := .permission, who := "HUD", what := "make frequently requested materials available on website", quote := "HUD also makes frequently requested materials available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/13", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/14", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/15", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/16", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/17", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/18", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/19", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/20", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/21", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.101», "c/22", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request to appropriate HUD office", quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit field office request by mail, email, or fax", quote := "may be submitted by mail" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "submit headquarters request electronically, in person, mail, email, or fax", quote := "may be submitted via an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "format request in writing and clearly identifiable as FOIA request", quote := "Be in writing and clearly identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include detailed and specific information about each record sought", quote := "Include, whenever possible, detailed and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate preferred form or format for record disclosure", cond := ["requester has a preference"], quote := "Indicate the form or format in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/4", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "agree to pay costs exceeding $25", amt := "$25", refs := [⟨UsLaw.Cfr.T24.«s15.106», "k", some 41⟩], quote := "required to agree to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate applicable fee category for each request", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b", some 1⟩], quote := "Indicate the fee category that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "include identity verification information", cond := ["records pertain to requester, minor, or incompetent"], quote := "Include verification information of the requester's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/7", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "provide signed notarized authorization or proof individual is deceased", cond := ["requesting records about another person"], quote := "Requests for information about another person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.102», "d/8", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "contain detailed explanation and certified statement for expedited processing", cond := ["requesting expedited processing"], refs := [⟨UsLaw.Cfr.T24.«s15.104», "c", some 2⟩], quote := "Contain a detailed explanation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "make determination whether to comply within 20 working days", when := "within 20 working days", quote := "generally make a determination whether to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "toll 20-day period once to request additional information", amt := "1 time", quote := "One time to make a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "toll 20-day period as necessary to clarify fee assessment", quote := "As many times as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "provide written notice, FOIA Public Liaison, and OGIS notice", cond := ["HUD extends time period in unusual circumstances"], refs := [⟨UsLaw.Cfr.T24.«s15.103», "a", some 0⟩], quote := "HUD will provide the requester with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "c/1", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records outside processing office", quote := "The need to search for and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "c/2", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous records", quote := "The need to search for, collect," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "c/3", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to consult another agency or two HUD components", quote := "The need to consult with another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "d/1", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "aggregate multiple requests involving clearly related matters", cond := ["unusual circumstances exist", "from same requester or group acting in concert"], quote := "HUD may aggregate multiple requests in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.103», "d/2", some 12⟩, rules := [{ kind := .effect, who := "HUD", what := "aggregation of requests conducted independent of fee aggregation", refs := [⟨UsLaw.Cfr.T24.«s15.106», "h", some 34⟩], quote := "will be conducted independent of aggregation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "respond to FOIA requests according to order of receipt", quote := "ordinarily respond to FOIA requests according" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "log FOIA requests and assign tracking number", quote := "will be logged in the order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/1/i", some 4⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["lack poses imminent threat to life or safety"], quote := "could reasonably be expected to pose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/1/ii", some 5⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["urgent need to inform public", "requester disseminates info"], quote := "An urgency to inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/1/iii", some 6⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["involves loss of substantial due process rights"], quote := "The loss of substantial due process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/2", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing with initial request or later", refs := [⟨UsLaw.Cfr.T24.«s15.102», "", none⟩], quote := "may be made at the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit certified statement explaining detailed basis for expedited processing", refs := [⟨UsLaw.Cfr.T24.«s15.104», "c/1/ii", some 5⟩], quote := "should submit a statement, certified to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "c/4", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "determine expedited request within 10 calendar days of receipt", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T24.«s15.103», "", none⟩], quote := "HUD will make a determination within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "d/1", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "use two or more processing tracks distinguishing simple and complex", quote := "HUD may use two or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.104», "d/2", some 12⟩, rules := [{ kind := .permission, who := "HUD", what := "provide slower track requesters opportunity to limit scope", quote := "may provide requesters in its slower" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "send acknowledgement letter with tracking number to requester", refs := [⟨UsLaw.Cfr.T24.«s15.104», "b", some 1⟩], quote := "ordinarily send an acknowledgement letter to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "determine if another federal agency better able to decide disclosure", quote := "shall determine whether another agency of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "respond after consultation with best-able and interested agencies", cond := ["HUD not best able", "HUD retains response duty"], quote := "Respond to the request regarding that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "refer request responsibility to originating FOIA-subject agency", cond := ["HUD not best able", "agency subject to FOIA"], quote := "Refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "notify requester if estimated fee exceeds agreed amount", refs := [⟨UsLaw.Cfr.T24.«s15.106», "e", some 31⟩], quote := "HUD will notify the requester if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "immediately notify requester of determination, reasons, and liaison right", refs := [⟨UsLaw.Cfr.T24.«s15.103», "a", some 0⟩], quote := "HUD shall immediately notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/1", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "notify in writing, disclose reproducible format, and mark deletions", cond := ["HUD grants request in whole or part"], refs := [⟨UsLaw.Cfr.T24.«s15.106», "", none⟩], quote := "If HUD makes a determination to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "issue signed denial notice containing specified items", cond := ["HUD denies request in any respect"], refs := [⟨UsLaw.Cfr.T24.«s15.105», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s15.105», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s15.105», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.105», "d/2/iv", some 11⟩, ⟨UsLaw.Cfr.T24.«s15.105», "d/2/v", some 12⟩, ⟨UsLaw.Cfr.T24.«s15.105», "d/2/vi", some 13⟩], quote := "HUD shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.105», "d/2/vi", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "charge for processing FOIA requests under paragraph (c)", exc := ["fees limited under paragraph (d)", "waiver or reduction granted under (k)"], refs := [⟨UsLaw.Cfr.T24.«s15.106», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.106», "c/2/ii", some 14⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "collect applicable fees before sending copies of records", quote := "collect all applicable fees before sending" },
        { kind := .permission, who := "HUD", what := "contact requester for additional information to resolve fee issues", quote := "HUD may contact a requester" },
        { kind := .duty, who := "Requesters", what := "pay fees by check or money order to US Treasury", quote := "Requesters shall pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial use", what := "request furthering person's commercial, trade, or profit interests", quote := "Commercial use means a request" },
        { kind := .duty, who := "HUD", what := "determine use requester will put requested records to", quote := "HUD shall determine, whenever reasonably possible" },
        { kind := .duty, who := "HUD", what := "provide requester reasonable opportunity to submit clarification", cond := ["appears requester will put records to commercial use"], quote := "HUD shall provide the requester a" },
        { kind := .definition, who := "Direct costs", what := "expenses actually incurred searching, duplicating, and reviewing records", quote := "Direct costs means those expenses" },
        { kind := .definition, who := "Duplication", what := "process of making copy of document necessary to respond", quote := "Duplication means the process of making" },
        { kind := .duty, who := "HUD", what := "honor requester's specified form or format preference", cond := ["readily reproducible with reasonable efforts"], quote := "HUD shall honor a requester's specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/A", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "preschool operating scholarly research programs", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩], quote := "A preschool" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/B", some 4⟩, rules := [{ kind := .definition, who := "Educational institution", what := "elementary or secondary school operating scholarly research programs", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩], quote := "A public or private elementary or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/C", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution of graduate higher education operating research programs", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩], quote := "An institution of graduate higher education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/D", some 6⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution of undergraduate higher education operating research programs", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩], quote := "An institution of undergraduate higher education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/E", some 7⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution of professional education operating research programs", refs := [⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩], quote := "An institution of professional education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/i/F", some 8⟩, rules := [{ kind := .definition, who := "Educational institution", what := "vocational institution primarily or solely operating scholarly research programs", quote := "An institution of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "b/ii", some 9⟩, rules := [{ kind := .effect, who := "Records requested to fulfill credit requirements", what := "not considered sought for scholarly purpose", quote := "Records requested for the intention of" },
        { kind := .definition, who := "Other requester", what := "requester not falling within described requester categories", quote := "Other requester means any requester that" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for nonpromotional scientific research", quote := "Noncommercial scientific institution means an institution" },
        { kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public dissemination entity", quote := "Representative of the news media, or news" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "The term news means information" },
        { kind := .effect, who := "Request supporting news dissemination function", what := "not considered to be for commercial use", quote := "request for records supporting the news" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "c", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "use fee schedule in responding to FOIA requests", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T24.«s15.106», "k/2/iii", some 48⟩, ⟨UsLaw.Cfr.T24.«s15.106», "k/2/iv", some 49⟩], quote := "HUD will use the fee schedule" },
        { kind := .duty, who := "HUD", what := "charge search fees for all nonexempt requests", exc := ["made by educational, scientific, or media requesters"], refs := [⟨UsLaw.Cfr.T24.«s15.106», "c/2/ii", some 14⟩], quote := "Search fees will be charged for" },
        { kind := .permission, who := "HUD", what := "charge for search time even if no responsive records", quote := "HUD may charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "Professional and clerical search fees", what := "$13 and $6 per quarter hour respectively", amt := "$13 per quarter hour; $6 per quarter hour", quote := "fees will be $13 per quarter" },
        { kind := .duty, who := "Requesters", what := "pay direct costs of search requiring new programming", quote := "Requesters will be charged the direct" },
        { kind := .duty, who := "HUD", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T24.«s15.106», "c/2/ii", some 14⟩], quote := "Duplication fees will be charged to" },
        { kind := .effect, who := "Paper photocopy fee", what := "$0.10 per page", amt := "$0.10 per page", quote := "the fee will be $0.10" },
        { kind := .duty, who := "HUD", what := "charge direct costs of producing digital format copies", quote := "HUD will charge the direct costs" },
        { kind := .duty, who := "Requesters", what := "pay direct costs of scanning paper documents", cond := ["scanning required to comply with electronic format"], quote := "requester shall pay the direct costs" },
        { kind := .duty, who := "HUD", what := "charge direct costs for other forms of duplication", quote := "For other forms of duplication, HUD" },
        { kind := .duty, who := "HUD", what := "charge review fees to commercial use requesters", quote := "Review fees will be charged to" },
        { kind := .prohibition, who := "HUD", what := "charge for review at administrative appeal level", cond := ["exemption already applied"], quote := "No charge will be made for" },
        { kind := .permission, who := "HUD", what := "review again and charge costs of subsequent exemption review", cond := ["initial exemption determined not to apply"], quote := "records or portions of records withheld" },
        { kind := .effect, who := "Professional and clerical review fees", what := "$13 and $6 per quarter hour respectively", amt := "$13 per quarter hour; $6 per quarter hour", quote := "Fees for the review time will" },
        { kind := .prohibition, who := "HUD", what := "charge search fee to educational, scientific, or media requesters", quote := "No search fee will be charged" },
        { kind := .prohibition, who := "HUD", what := "assess search or duplication fees", cond := ["HUD failed to comply with time limits", "request not commercial"], exc := ["provided in (d)(5), (d)(6), or (d)(7)"], refs := [⟨UsLaw.Cfr.T24.«s15.103», "", none⟩], quote := "HUD shall not assess any search" },
        { kind := .duty, who := "HUD", what := "charge search and review fees in quarter-hour increments", quote := "Search and review fees will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "HUD", what := "provide without charge first 100 pages of duplication", exc := ["requester seeks records for commercial use"], quote := "The first 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "HUD", what := "provide without charge first 2 hours of search", exc := ["requester seeks records for commercial use"], quote := "The first 2 hours of search" },
        { kind := .prohibition, who := "HUD", what := "charge fee if total calculated fee is $25 or less", amt := "$25", refs := [⟨UsLaw.Cfr.T24.«s15.106», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.106», "c/2/ii", some 14⟩], quote := "whenever a total fee calculated is" },
        { kind := .effect, who := "Failure to comply with time limits", what := "excused for additional 10 days", cond := ["unusual circumstances apply", "timely written notice provided"], refs := [⟨UsLaw.Cfr.T24.«s15.103», "c", some 4⟩], quote := "failure to comply with any time" },
        { kind := .prohibition, who := "HUD", what := "assess search or duplication fees", cond := ["HUD fails to comply with extended time limit", "request not commercial"], quote := "HUD may not assess any search" },
        { kind := .permission, who := "HUD", what := "charge search or duplication fees", cond := ["unusual circumstances", "over 5000 pages", "timely notice", "discussed limit"], refs := [⟨UsLaw.Cfr.T24.«s15.103», "c", some 4⟩], quote := "HUD may charge search fees or" },
        { kind := .effect, who := "Failure to comply with time limits", what := "excused for length of court order", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T24.«s15.103», "", none⟩], quote := "failure to comply with any time limit" },
        { kind := .duty, who := "HUD", what := "notify requester if estimated fees exceed $25", exc := ["requester indicated willingness to pay anticipated amount"], amt := "$25", quote := "HUD will notify the requester of" },
        { kind := .duty, who := "HUD", what := "hold request in abeyance for 15 working days", cond := ["requester notified fees exceed $25"], when := "15 working days", amt := "$25", quote := "request will be held in abeyance" },
        { kind := .prohibition, who := "HUD", what := "perform further work on request held in abeyance | until: requester commits to pay or prepays fee", quote := "Further work will not be done" },
        { kind := .duty, who := "HUD", what := "close request", cond := ["requester fails to commit to pay in time"], quote := "the request will be closed" },
        { kind := .duty, who := "HUD", what := "charge direct costs if providing special services", quote := "HUD will charge the direct costs" },
        { kind := .permission, who := "HUD", what := "charge interest on unpaid bills from 31st day", when := "starting on the 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "HUD may charge interest on any" },
        { kind := .permission, who := "HUD", what := "aggregate requests divided to avoid fees", cond := ["reasonably believed requester attempts to avoid fees"], quote := "HUD may aggregate those requests and" },
        { kind := .prohibition, who := "HUD", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will" },
        { kind := .prohibition, who := "HUD", what := "require advance payment before work begins", exc := ["described in (i)(2) or (i)(3)"], quote := "HUD will not require the requester" },
        { kind := .permission, who := "HUD", what := "require advance payment up to full fee", cond := ["fee estimated over $250"], exc := ["satisfactory assurance from prompt payer"], amt := "$250", quote := "require the requester to make an" },
        { kind := .duty, who := "HUD", what := "require payment of past due amount and advance payment", cond := ["requester previously failed to pay within 30 days"], quote := "HUD will require the requester to" },
        { kind := .permission, who := "HUD", what := "require requester provide proof of identity", cond := ["reasonable basis to believe misrepresentation"], quote := "HUD may require that the requester" },
        { kind := .duty, who := "HUD", what := "hold request in abeyance for 15 working days", cond := ["HUD requires advance payment"], when := "15 working days", quote := "request will be held in abeyance" },
        { kind := .duty, who := "HUD", what := "close request", cond := ["requester fails to pay advance or modify"], quote := "request will be closed" },
        { kind := .exemption, who := "Statutory fee programs", what := "fee schedule in this section does not apply", quote := "fee schedule in this section does" },
        { kind := .duty, who := "HUD", what := "inform requesters of contact info for statutory fee source", cond := ["records maintained under statutorily based program"], quote := "HUD will inform requesters of the" },
        { kind := .duty, who := "HUD", what := "furnish records without charge or at reduced charge", cond := ["public interest and noncommercial tests satisfied"], refs := [⟨UsLaw.Cfr.T24.«s15.106», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.106», "c/2/ii", some 14⟩], quote := "Records responsive to a request will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "k/2/iii", some 48⟩, rules := [{ kind := .effect, who := "representative of the news media", what := "be presumed to satisfy public contribution consideration", quote := "It will be presumed that a representative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.106», "k/2/iv", some 49⟩, rules := [{ kind := .duty, who := "HUD", what := "grant fee waiver for records that satisfy waiver requirements", scope := "records satisfying requirements", quote := "waiver will be granted for those" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 23, some 24, some 48, some 49] }

noncomputable def c_s15_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "withhold information", exc := ["disclosure would harm protected interest", "disclosure is prohibited by law"], refs := [⟨UsLaw.Cfr.T24.«s15.107», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s15.107», "b/3", some 4⟩], quote := "HUD shall withhold information only if" },
        { kind := .duty, who := "HUD", what := "consider partial disclosure and segregate nonexempt information", when := "full disclosure of record not possible", quote := "HUD will consider whether partial disclosure" },
        { kind := .exemption, who := "HUD", what := "disclosure of information otherwise prohibited or exempted", refs := [⟨UsLaw.Cfr.T24.«s15.107», "b/3", some 4⟩], quote := "Nothing in this section requires disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "refer classified records request to originating agency", when := "records classified under EO 13526", quote := "HUD will refer a request for records" },
        { kind := .permission, who := "HUD", what := "refuse to confirm or deny existence of requested information", cond := ["originating agency determines existence is classified"], quote := "HUD may refuse to confirm or deny" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "records relating to internal personnel rules", what := "protected under FOIA Exemption 2", quote := "Exemption 2 (5 U.S.C. 552(b)(2)) protects records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/3", some 4⟩, rules := [{ kind := .effect, who := "information prohibited from disclosure by another law", what := "protected under FOIA Exemption 3", refs := [⟨UsLaw.Usc.T41.«s4702», "", none⟩, ⟨UsLaw.Usc.T42.«s3537a», "", none⟩], quote := "Exemption 3 (5 U.S.C. 552(b)(3)) protects information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "handle commercial or financial information under section 15.108", refs := [⟨UsLaw.Cfr.T24.«s15.108», "", none⟩], quote := "HUD will handle this type of information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "HUD", what := "deliberative process privilege does not apply", cond := ["records created 25 years or more before"], quote := "The deliberative process privilege shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/6", some 7⟩, rules := [{ kind := .effect, who := "information involving matters of personal privacy", what := "protected under FOIA Exemption 6", quote := "Exemption 6 (5 U.S.C. 552(b)(6)) protects information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/7", some 8⟩, rules := [{ kind := .effect, who := "records or information compiled for law enforcement purposes", what := "protected under FOIA Exemption 7", quote := "Exemption 7 (5 U.S.C. 552(b)(7)) protects certain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/8", some 9⟩, rules := [{ kind := .definition, who := "agency responsible for regulation of financial institutions", what := "HUD for purposes of monitoring fair housing compliance", quote := "HUD is an “agency responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.107», "b/9", some 10⟩, rules := [{ kind := .effect, who := "geological information on wells", what := "protected under FOIA Exemption 9", quote := "Exemption 9 (5 U.S.C. 552(b)(9)) protects geological" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "disclose submitter business information under FOIA only under this section", quote := "Business information obtained by HUD from a" },
        { kind := .procedure, who := "HUD", what := "give notice and opportunity to present confidentiality claim evidence", quote := "HUD will comply with Executive Order 12600" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of business information", what := "use good faith efforts to designate protected portions", quote := "A submitter of business information will use" },
        { kind := .effect, who := "designations of business information", what := "expire 10 years after date of submission", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "These designations will expire 10 years after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "provide submitter prompt written notice of FOIA request or appeal", cond := ["required under paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s15.108», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s15.108», "e", some 6⟩], quote := "HUD will provide a submitter with prompt" },
        { kind := .permission, who := "HUD", what := "notify voluminous submitters by posting or publishing notice", when := "notification of voluminous submitters required", quote := "notification may be made by posting or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "d/1", some 4⟩, rules := [{ kind := .effect, who := "notice requirement to submitter", what := "applies when submitter designated information in good faith under Exemption 4", quote := "The information has been designated in good" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "d/2", some 5⟩, rules := [{ kind := .effect, who := "notice requirement to submitter", what := "applies when HUD has reason to believe information protected", quote := "HUD has reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "e", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "allow submitter reasonable time specified in notice to respond", refs := [⟨UsLaw.Cfr.T24.«s15.108», "c", some 2⟩], quote := "HUD will allow a submitter a reasonable" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time specified"], quote := "the submitter will be considered to have" },
        { kind := .prohibition, who := "HUD", what := "consider submitter information received after disclosure decision made", quote := "Information provided by the submitter that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "f", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "provide written notice to submitter before disclosing over objection", refs := [⟨UsLaw.Cfr.T24.«s15.108», "f/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s15.108», "f/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s15.108», "f/3", some 10⟩], quote := "HUD will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "f/1", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "include reasons submitter disclosure objections not sustained in notice", quote := "A statement of the reason(s) why each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "f/2", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "include description of business information to be disclosed", quote := "A description of the business information to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "f/3", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "specify disclosure date a reasonable time subsequent to notice", quote := "A specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "HUD", what := "notice requirements of paragraphs (c) and (f) do not apply", cond := ["HUD determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T24.«s15.108», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s15.108», "f", some 7⟩], quote := "HUD determines that the information should not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "HUD", what := "notice requirements of paragraphs (c) and (f) do not apply", cond := ["information lawfully published or officially available"], refs := [⟨UsLaw.Cfr.T24.«s15.108», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s15.108», "f", some 7⟩], quote := "The information lawfully has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "g/3", some 14⟩, rules := [{ kind := .exemption, who := "HUD", what := "notice requirements of paragraphs (c) and (f) do not apply", cond := ["disclosure required by statute or specified regulation"], refs := [⟨UsLaw.Cfr.T24.«s15.108», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s15.108», "f", some 7⟩], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "h", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "promptly notify submitter when requester files FOIA lawsuit", quote := "HUD will promptly notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.108», "h/i", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "notify requesters when submitter gets notice and opportunity to object", refs := [⟨UsLaw.Cfr.T24.«s15.108», "f", some 7⟩], quote := "HUD will also notify the requester(s)." },
        { kind := .duty, who := "HUD", what := "notify requesters when submitter files lawsuit preventing disclosure", quote := "Whenever a submitter files a lawsuit seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination denying FOIA request in writing", quote := "A requester may appeal an adverse determination" },
        { kind := .procedure, who := "requester", what := "postmark mailed appeal letter within 90 days of determination", cond := ["mailed"], amt := "90 calendar days", quote := "requester's letter of appeal must be postmarked" },
        { kind := .procedure, who := "requester", what := "ensure electronically transmitted appeal received within 30 days of determination", cond := ["transmitted electronically or non-USPS"], amt := "30 calendar days", quote := "it must be received in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "decide expedited processing appeal within 10 working days of receipt", amt := "10 working days", quote := "HUD will decide an appeal of a" },
        { kind := .duty, who := "HUD", what := "determine all other appeals within 20 working days of receipt", exc := ["unusual circumstances require 10-day extension"], amt := "20 working days", quote := "HUD will make a determination on appeals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "c", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include copy of request and adverse determination and arguments", quote := "An appeal letter should include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.109», "d", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "exhaust administrative remedies before seeking court review", quote := "a requester generally must have exhausted their" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellate official", what := "conduct de novo review of entire record and applicable law", quote := "The appellate official will conduct a de" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellate official", what := "make appeal decision in writing as final action of HUD", quote := "The decision on the appeal will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appellate official", what := "state affirmation reasons, FOIA exemptions, and court review provisions", cond := ["affirming adverse determination in whole or part"], quote := "will contain a statement of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "appellate official", what := "send written decision and reprocess request per appeal decision", cond := ["adverse determination modified on appeal"], quote := "written decision will be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "appellate official", what := "include name and contact information of dispute resolution services", cond := ["decision is adverse"], quote := "Adverse decisions will include the name and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "b/1", some 7⟩, rules := [{ kind := .power, who := "appellate official", what := "overturn adverse determination and remand request to appropriate office", quote := "Overturns the adverse determination, in whole or" },
        { kind := .duty, who := "office", what := "reprocess request per appeal determination and respond to requester", when := "adverse determination overturned on appeal", quote := "The original office will then reprocess the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "b/2", some 8⟩, rules := [{ kind := .power, who := "appellate official", what := "affirm adverse determination and decline to provide requested records", quote := "Affirms the adverse determination and declines to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "c/1", some 10⟩, rules := [{ kind := .power, who := "appellate official", what := "waive fee or charge fee requested by appellant", quote := "Waives the fee or charges the fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "c/2", some 11⟩, rules := [{ kind := .power, who := "appellate official", what := "modify original fee charged and explain why appropriate", quote := "Modifies the original fee charged and explains" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "c/3", some 12⟩, rules := [{ kind := .power, who := "appellate official", what := "advise appellant original fee appropriate with reasons", quote := "Advises the appellant that the original fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "d/1", some 14⟩, rules := [{ kind := .power, who := "appellate official", what := "overturn adverse determination and grant expedited processing request", quote := "Overturns the adverse determination and grants the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.110», "d/2", some 15⟩, rules := [{ kind := .power, who := "appellate official", what := "affirm decision to deny expedited processing", quote := "Affirms the decision to deny expedited processing." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency record", what := "documentary material created or obtained under agency control", scope := "/us/cfr/t24/pt15", quote := "Agency record means any documentary material that" },
        { kind := .definition, who := "Business information", what := "commercial or financial information arguably protected under Exemption 4", scope := "/us/cfr/t24/pt15", quote := "Business information means commercial or financial information" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act (5 U.S.C. 552)", scope := "/us/cfr/t24/pt15", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means the Freedom of Information Act" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", scope := "/us/cfr/t24/pt15", quote := "HUD means the Department of Housing and" },
        { kind := .definition, who := "Review", what := "examination of record to determine disclosure exemption", scope := "/us/cfr/t24/pt15", refs := [⟨UsLaw.Cfr.T24.«s15.108», "", none⟩], quote := "Review means the examination of a record" },
        { kind := .definition, who := "Search", what := "looking for and retrieving records responsive to request", scope := "/us/cfr/t24/pt15", quote := "Search means the process of looking for" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", scope := "/us/cfr/t24/pt15", quote := "Secretary means the Secretary of Housing and" },
        { kind := .definition, who := "Submitter", what := "person or entity providing business information to HUD", scope := "/us/cfr/t24/pt15", quote := "Submitter means any person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate Associate General Counsel", what := "Associate General Counsel for Litigation or HUD Headquarters", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Appropriate Associate General Counsel means the Associate" },
        { kind := .definition, who := "Appropriate Regional Counsel", what := "Regional Counsel having delegated authority over project", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Appropriate Regional Counsel means the Regional Counsel" },
        { kind := .definition, who := "Authorized Approving Official", what := "Secretary, General Counsel, or Appropriate Associate/Regional Counsel", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Authorized Approving Official means the Secretary, General" },
        { kind := .definition, who := "Demand", what := "subpoena, order, or demand issued in legal proceeding", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Demand means a subpoena, order, or other" },
        { kind := .definition, who := "Employee of the Department", what := "officer or employee appointed by or supervised by Secretary", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Employee of the Department means a current" },
        { kind := .definition, who := "Good cause", what := "necessary to prevent miscarriage of justice or promote interest", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Good cause means necessary to prevent a" },
        { kind := .definition, who := "Legal proceeding", what := "proceeding before court or other administrative/legislative authority", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Legal proceeding includes any proceeding before a" },
        { kind := .definition, who := "Legal proceeding among private litigants", what := "legal proceeding in which United States is not party", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Legal proceeding among private litigants means any" },
        { kind := .definition, who := "Legal proceeding in which the United States is a party", what := "legal proceeding naming United States, HUD, or officials", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Legal proceeding in which the United States" },
        { kind := .definition, who := "Material", what := "documents or information in files or acquired by employees", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Material means either documents or information contained" },
        { kind := .definition, who := "Production", what := "produce material other than through oral testimony", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Production means to produce material by any" },
        { kind := .definition, who := "Testimony", what := "oral or written statements in litigation under oath", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "Testimony means any oral or written statements" },
        { kind := .definition, who := "United States", what := "Federal Government, Department, Secretary, and employees officially", scope := "/us/cfr/t24/pt15/sbptC, /us/cfr/t24/pt15/sbptD", quote := "United States means the Federal Government of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "prescribe procedures and standards for demands in private litigation", quote := "This subpart contains the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.201», "b", some 1⟩, rules := [{ kind := .exemption, who := "demand for OIG materials or testimony", what := "subpart does not apply", quote := "This subpart does not apply to demands" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.201», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "creates no enforceable right or benefit against HUD", quote := "This subpart does not, and may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.202», "", none⟩, rules := [{ kind := .prohibition, who := "Department or employee", what := "comply with private litigation demand without prior approval", exc := ["prior approval of Authorized Approving Official obtained"], refs := [⟨UsLaw.Cfr.T24.«s15.201», "", none⟩], quote := "Neither the Department nor any employee of" },
        { kind := .exemption, who := "employee", what := "rule does not apply to non-official time unrelated testimony", refs := [⟨UsLaw.Cfr.T24.«s15.201», "", none⟩], quote := "This rule does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s15_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "demandant", what := "submit written demand at least 30 days before required", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s15.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/8", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/9", some 11⟩, ⟨UsLaw.Cfr.T24.«s15.203», "a/10", some 12⟩], quote := "Any demand made to the Department or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "b", some 13⟩, rules := [{ kind := .power, who := "Department", what := "require requestor to provide additional information before considering demand", cond := ["requestor failed required info or info insufficient"], refs := [⟨UsLaw.Cfr.T24.«s15.203», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s15.204», "", none⟩], quote := "Department may require that additional information be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.203», "c", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify Appropriate Associate or Regional Counsel of demand", quote := "the employee shall immediately notify the Appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a", some 0⟩, rules := [{ kind := .power, who := "Authorized Approving Official", what := "determine what material is produced or testimony provided", refs := [⟨UsLaw.Cfr.T24.«s15.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2", some 2⟩], quote := "The Authorized Approving Official shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce expert or opinion material or testimony in private litigation", exc := ["specifically authorized by Authorized Approving Official"], refs := [⟨UsLaw.Cfr.T24.«s15.201», "a", some 0⟩], quote := "no employee of the Department may produce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce factual material or provide factual testimony in private litigation", exc := ["specifically authorized by Authorized Approving Official"], refs := [⟨UsLaw.Cfr.T24.«s15.201», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T24.«s15.204», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c", some 13⟩], quote := "no employee of the Department may produce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "b", some 12⟩, rules := [{ kind := .duty, who := "Authorized Approving Official", what := "notify requester of demand determination, reasons, and conditions", quote := "Once a determination has been made, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c", some 13⟩, rules := [{ kind := .power, who := "Authorized Approving Official", what := "impose conditions or restrictions on production or testimony", refs := [⟨UsLaw.Cfr.T24.«s15.204», "c/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/3", some 16⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/4", some 17⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/5", some 18⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/6", some 19⟩, ⟨UsLaw.Cfr.T24.«s15.204», "c/7", some 20⟩], quote := "Authorized Approving Official may impose conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.204», "d", some 21⟩, rules := [{ kind := .effect, who := "demand determination", what := "within sole discretion of Authorized Approving Official and nonappealable", quote := "determination made with respect to the production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s15_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "produce material or provide testimony per section and imposed conditions", refs := [⟨UsLaw.Cfr.T24.«s15.204», "c", some 13⟩], quote := "Department shall produce such material or provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "produce authenticated copies bearing Department seal", when := "production of documents authorized in legal proceeding", quote := "Department shall respond by producing authenticated copies" },
        { kind := .effect, who := "authenticated copies under Department seal", what := "evidence of true copies and sufficient under evidentiary rules", quote := "The authentication shall be evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "appearing attorney", what := "appear or file regulations and request stay pending determination", cond := ["response required before Authorized Approving Official determination"], quote := "attorney as may be designated for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.206», "", none⟩, rules := [{ kind := .duty, who := "employee upon whom the demand has been made", what := "decline respectfully to comply with the demand", cond := ["directed by an attorney representing the Department", "court declines stay or rules demand must be complied"], refs := [⟨UsLaw.Cfr.T24.«s15.205», "c", some 2⟩], quote := "respectfully decline to comply with the demand" }] }],
    worded := [none] }

noncomputable def c_s15_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "state procedures and standards when demand is issued", scope := "/us/cfr/t24/p15/spC", quote := "contains the regulations of the Department concerning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s15.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "demands for OIG material or testimony", what := "subpart does not apply to OIG demands", scope := "/us/cfr/t24/p15/spC", quote := "subpart does not apply to demands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.302», "", none⟩, rules := [{ kind := .prohibition, who := "Department or any employee of the Department", what := "comply with demand for material or testimony", exc := ["prior approval of US attorney has been obtained"], refs := [⟨UsLaw.Cfr.T24.«s15.301», "", none⟩], quote := "Neither the Department nor any employee" }] }],
    worded := [none] }

noncomputable def c_s15_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.303», "", none⟩, rules := [{ kind := .duty, who := "employee of the Department", what := "notify Appropriate Associate General Counsel or Appropriate Regional Counsel", when := "demand is made", quote := "employee shall immediately notify the Appropriate" }] }],
    worded := [none] }

noncomputable def c_s15_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.304», "", none⟩, rules := [{ kind := .power, who := "attorney representing the United States", what := "consider demands and raise any valid objection", quote := "Consideration of demands shall be within the" }] }],
    worded := [none] }

noncomputable def c_s15_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s15.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s15.305», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "respond by producing authenticated copies of documents", cond := ["production or provision has been authorized"], refs := [⟨UsLaw.Cfr.T24.«s15.305», "", none⟩], quote := "Department may respond by producing authenticated" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "establish policies and procedures implementing Privacy Act", scope := "/us/cfr/t24/p16", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record describing First Amendment exercise", exc := ["authorized by statute or individual, or law enforcement"], quote := "Department will maintain no record describing how" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "c", some 2⟩, rules := [{ kind := .other, who := "Department", what := "apply part to all organizational components", scope := "/us/cfr/t24/p16", quote := "applies to all organizational components in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "carry out requirements and issue orders and directives", scope := "/us/cfr/t24/p16", quote := "Assistant Secretary for Administration shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Privacy Act Officer", what := "refer request to head of organizational unit", quote := "Privacy Act Officer shall promptly refer it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "process request pursuant to HUD FOIA Regulations", cond := ["request contains reasonable description of any HUD document"], quote := "processing shall be carried out pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "Department", what := "provide full access under HUD Privacy Act Regulations", cond := ["request provides sufficient information for search"], quote := "Department will provide full access under HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "withhold documents under FOIA exemption", exc := ["subject consents or disclosure permitted under 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "compels the withholding of such documents unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.1», "e/4", some 10⟩, rules := [{ kind := .procedure, who := "Privacy Act Officer", what := "consider request as FOIA request and proceed accordingly", cond := ["request satisfies FOIA reasonable description requirement"], refs := [⟨UsLaw.Cfr.T24.«s16.1», "e/1", some 5⟩], quote := "Privacy Act Officer shall consider the requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file written appeal", when := "within 30 days after denial issuance", refs := [⟨UsLaw.Cfr.T24.«s16.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "address appeal to Privacy Appeals Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department official", what := "promptly refer misdirected appeal", refs := [⟨UsLaw.Cfr.T24.«s16.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "advise requester of receipt date rule", when := "appeal fails to provide necessary information", refs := [⟨UsLaw.Cfr.T24.«s16.10», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "include required appeal papers in submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow hearing on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "g", some 6⟩, rules := [{ kind := .duty, who := "Privacy Appeals Officer", what := "act and issue final determination", when := "within 30 days from receipt", refs := [⟨UsLaw.Cfr.T24.«s16.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "h", some 7⟩, rules := [{ kind := .duty, who := "Privacy Appeals Officer", what := "transmit final favorable determination promptly", refs := [⟨UsLaw.Cfr.T24.«s16.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s16.9», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "i/1", some 9⟩, rules := [{ kind := .right, who := "individual", what := "file concise statement of reasons disagreeing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "i/2", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "note disagreement statement in disputed record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "i/3", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "provide statement copy to prior recipients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "i/4", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "append final determination copy to disagreement statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "i/5", some 13⟩, rules := [{ kind := .right, who := "individual", what := "obtain judicial review of final determination", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "j", some 14⟩, rules := [{ kind := .duty, who := "Privacy Appeals Officer", what := "employ criteria and deny only on grounds", refs := [⟨UsLaw.Cfr.T24.«s16.9», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s16.9», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "k", some 15⟩, rules := [{ kind := .duty, who := "Privacy Appeals Officer", what := "follow procedures for partial grant and denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "l", some 16⟩, rules := [{ kind := .prohibition, who := "individual", what := "correct or amend appended final determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.10», "m", some 17⟩, rules := [{ kind := .effect, who := "Department", what := "apply section 16.3(b)(2) and (3) provisions", refs := [⟨UsLaw.Cfr.T24.«s16.3», "b/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s16.3», "b/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s16.10», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s16.10», "i/1", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to third party", cond := ["upon written request by individual"], refs := [⟨UsLaw.Cfr.T24.«s16.5», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to third party", cond := ["with prior written consent of individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to parent or guardian", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to third party", cond := ["required by Act and not explicitly covered"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to third party", cond := ["permitted under 5 U.S.C. 552a(b)(1)-(11)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/11", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Department", what := "identify situation under paragraph (a)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Cfr.T24.«s16.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "identify situation under paragraph (a)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T24.«s16.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Department", what := "identify situation under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T24.«s16.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Department", what := "identify situation under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T24.«s16.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.11», "c", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "make accounting of each record disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "c/2", some 50⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T24.«s16.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge fees to individual", exc := ["copying records at individual's request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge or collect fees for specified activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "provide one copy of corrected record free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "charge fee for voluminous personnel records", cond := ["copying cost exceeds $5"], amt := "> $5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "b", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "set copying fee amounts", amt := "$0.10, $0.20", refs := [⟨UsLaw.Cfr.T24.«s16.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "c", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "pay fees by cash, check, or money order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "d", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "waive fee totaling $1 or less", amt := "<= $1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "e", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "pay for special and additional services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.12», "f", some 8⟩, rules := [{ kind := .other, who := "§", what := "individuals making requests under this part", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.13», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor and fined", cond := ["knowingly and willfully requests or obtains record under false pretences"], amt := "max $5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "Any person who knowingly and willfully requests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.13», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to prosecution under other criminal statutes", cond := ["falsely or fraudulently attempts to obtain records"], refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to prosecution under such other criminal statutes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "obtain access to certain records maintained by Department", cond := ["record provided by another agency", "source agency determined record exempt under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Individuals may not have access to records" },
        { kind := .duty, who := "HUD", what := "advise individual of record existence and source agency", cond := ["exempt records within request for access"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Department will advise the individual of their existence" },
        { kind := .duty, who := "individual", what := "contact source agency for further information", cond := ["seeking information concerning record and exemption"], quote := "individual must contact that source agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "HUD/DEPT-24, Investigation Files", what := "exempt from all Privacy Act requirements", exc := ["552a(b), (c)(1)-(2), (e)(4)(A)-(F), (e)(6)-(7), (9)-(11), (i)", "elsewhere exempted"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "shall be exempt, consistent with 5 U.S.C. 552a(j)(2)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish specific exemptions in Federal Register", when := "Secretary determines necessary and proper to exempt systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "HUD systems listed in a/1 through a/3", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T24.«s16.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s16.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s16.15», "a/3", some 3⟩], quote := "Exempt under 5 U.S.C. 552a(k)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "b", some 4⟩, rules := [{ kind := .exemption, who := "HUD systems listed in b/1 through b/2", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T24.«s16.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s16.15», "b/2", some 6⟩], quote := "Exempt under 5 U.S.C. 552(k)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "c", some 7⟩, rules := [{ kind := .exemption, who := "HUD/PIH-1 Tenant Eligibility Verification Files", what := "exempt from 552a(c)(3), (d)(1), (d)(2), (e)(1)", cond := ["information falls within 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T24.«s16.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s16.15», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s16.15», "c/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s16.15», "c/4", some 11⟩], quote := "the system is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "d", some 12⟩, rules := [{ kind := .exemption, who := "HUD/PIH-1 Tenant Eligibility Verification Files", what := "exempt from 552a(d)(1)", cond := ["information falls within 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T24.«s16.15», "d/1", some 13⟩], quote := "the system is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.15», "d/1", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. 552a definitions", what := "apply in this part", scope := "/us/cfr/t24/p16", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "definitions of 5 U.S.C. 552a apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974, Pub. L. 93-579", scope := "/us/cfr/t24/p16", quote := "Act means the Privacy Act of 1974" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Privacy Act Officer", what := "officials authorized to act upon inquiries and requests", scope := "/us/cfr/t24/p16", quote := "Privacy Act Officer means those officials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Privacy Appeals Officer", what := "General Counsel", scope := "/us/cfr/t24/p16", quote := "Privacy Appeals Officer means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Inquiry", what := "request to determine whether record pertains to individual", scope := "/us/cfr/t24/p16", quote := "Inquiry means a request by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Request for access", what := "request to inspect or copy record pertaining to individual", scope := "/us/cfr/t24/p16", quote := "Request for access means a request by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Request for correction or amendment", what := "request that Department change particular record pertaining to individual", scope := "/us/cfr/t24/p16", quote := "Request for correction or amendment means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.2», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Appeal", what := "request that initial denial of request be reversed", scope := "/us/cfr/t24/p16", quote := "Appeal means the request by an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit an inquiry to Department", scope := "/us/cfr/t24/p16", quote := "Any individual, regardless of age, may submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/1/ix", some 11⟩, rules := [{ kind := .power, who := "Department", what := "require compliance with identification procedures at 16.4(d)", refs := [⟨UsLaw.Cfr.T24.«s16.4», "d", some 3⟩], quote := "Department reserves the right to require compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "Department", what := "inform individual supplying information of Privacy Act items", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "each individual supplying the information in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "b/3", some 17⟩, rules := [{ kind := .effect, who := "individual submission", what := "deemed made on purely voluntary and consensual basis", cond := ["individual submits information after being made aware"], refs := [⟨UsLaw.Cfr.T24.«s16.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s16.3», "b/2", some 12⟩], quote := "deemed to have made the submission on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "c", some 18⟩, rules := [{ kind := .duty, who := "Department official receiving misdirected inquiry", what := "make reasonable effort to identify and refer promptly", quote := "Department official receiving same shall make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "d", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "advise requester that receipt date is when information received", when := "inquiry fails to provide necessary information", refs := [⟨UsLaw.Cfr.T24.«s16.3», "b", some 1⟩], quote := "requester shall be advised that the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.3», "e", some 20⟩, rules := [{ kind := .duty, who := "responsible Privacy Act Officer", what := "act promptly and acknowledge if not responding in 10 days", quote := "Each inquiry received shall be acted upon" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit request for access to departmental records", scope := "/us/cfr/t24/p16", quote := "Any individual, regardless of age, may submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department official receiving misdirected request", what := "refer it promptly to appropriate Privacy Act Officer", quote := "Department official receiving same shall promptly refer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "advise requester of receipt date upon receipt of information", when := "request fails to provide necessary information", refs := [⟨UsLaw.Cfr.T24.«s16.4», "b", some 1⟩], quote := "requester shall be advised that the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/1/iii", some 7⟩, rules := [{ kind := .power, who := "Department", what := "determine satisfaction with proof of identity or require statement", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Cfr.T24.«s16.13», "a", some 0⟩], quote := "Department reserves the right to determine to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "individual making request not in person", what := "provide information and notary certificate", refs := [⟨UsLaw.Cfr.T24.«s16.3», "b/1", some 2⟩], quote := "certificate of a notary public or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "d/3", some 9⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish personal identity and representative capacity", refs := [⟨UsLaw.Cfr.T24.«s16.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s16.4», "d/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s16.5», "e", some 14⟩], quote := "establish his or her representative capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "e", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "consider alternative suggestions regarding proof of identity", when := "provisions alleged to impede access right", scope := "/us/cfr/t24/p16", quote := "Department will consider alternative suggestions from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.4», "f", some 11⟩, rules := [{ kind := .right, who := "individual", what := "not be required to state reason for access", quote := "individual shall not be required to state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Privacy Act Officer", what := "act promptly and acknowledge if not responding in 10 days", quote := "Each request received shall be acted upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "grant individual access and notify of terms", exc := ["provisions of 16.6 apply"], refs := [⟨UsLaw.Cfr.T24.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s16.12», "", none⟩], quote := "individual shall be granted access to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.5», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "supply assistance to make record intelligible", quote := "Department shall supply such other information and" },
        { kind := .power, who := "Department", what := "limit access to copies and abstracts", quote := "Department reserves the right to limit access" },
        { kind := .prohibition, who := "Department", what := "make original records available without immediate supervision", quote := "In no event shall original records of" },
        { kind := .right, who := "individual requesting access", what := "be accompanied by another individual of choice", quote := "Any individual who requests access to a" },
        { kind := .duty, who := "individual to whom record pertains", what := "authorize presence of other individual by signed document", quote := "individual to whom the record pertains shall" },
        { kind := .duty, who := "accompanying individual", what := "sign authorization in presence of Privacy Act Officer", quote := "other individual shall sign the authorization in" },
        { kind := .right, who := "individual requesting access", what := "not be required to justify being accompanied", quote := "individual shall not be required to state" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny access to record", exc := ["record subject to exemption"], refs := [⟨UsLaw.Cfr.T24.«s16.14», "", none⟩, ⟨UsLaw.Cfr.T24.«s16.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny access to record", exc := ["compiled in anticipation of civil action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny access to record", exc := ["individual unreasonably failed to comply procedurally"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "give notice including name and title", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include date of denial in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include reasons for denial in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include administrative consideration opportunities in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.6», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include judicial review rights in notice", cond := ["denial is administratively final"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file written request for review", when := "within 30 days after denial issuance", refs := [⟨UsLaw.Cfr.T24.«s16.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s16.6», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "address review request to Privacy Appeals Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Department official", what := "promptly refer misdirected review request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable opportunity to amend request", when := "request fails to provide necessary information", refs := [⟨UsLaw.Cfr.T24.«s16.7», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "accomplish filing of request for review", refs := [⟨UsLaw.Cfr.T24.«s16.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow hearing for administrative review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "g", some 6⟩, rules := [{ kind := .duty, who := "Privacy Appeals Officer", what := "act and issue final determination", when := "within 30 days from receipt", refs := [⟨UsLaw.Cfr.T24.«s16.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.7», "h", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester of judicial review right", cond := ["denial is in whole or part upheld"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit request for correction or amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Department official", what := "promptly refer misdirected correction request", refs := [⟨UsLaw.Cfr.T24.«s16.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "give requester reasonable opportunity to answer", when := "request fails to provide necessary information", refs := [⟨UsLaw.Cfr.T24.«s16.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "establish identity by signature on request", refs := [⟨UsLaw.Cfr.T24.«s16.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "include specific identification of record sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "include specific wording to be deleted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "include specific wording to be inserted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "include statement of basis and supporting documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.8», "f", some 9⟩, rules := [{ kind := .effect, who := "Department", what := "apply section 16.3(b)(2) and (3) provisions", refs := [⟨UsLaw.Cfr.T24.«s16.3», "b/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s16.3», "b/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s16.8», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "send acknowledgment of request", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T24.«s16.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "make correction and advise individual in writing", refs := [⟨UsLaw.Cfr.T24.«s16.9», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include officer name, title, and position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include date of denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include reasons for denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "a/2/ii/D", some 8⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include appeal procedures and Appeals Officer info", refs := [⟨UsLaw.Cfr.T24.«s16.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "b", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify prior recipients of corrected record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider sufficiency of submitted evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider factual accuracy of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider relevance and necessity of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider timeliness and currency of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider completeness of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/6", some 16⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider possibility of unfair adverse determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider character of record sought corrected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "c/8", some 18⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider propriety and feasibility of requested means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "d", some 19⟩, rules := [{ kind := .right, who := "Department", what := "verify evidence submitted by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e/1", some 21⟩, rules := [{ kind := .prohibition, who := "Privacy Act Officer", what := "deny correction or amendment", exc := ["failure to establish propriety under criteria"], refs := [⟨UsLaw.Cfr.T24.«s16.9», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "Privacy Act Officer", what := "deny correction or amendment", exc := ["compiled in terminated judicial or legislative proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "Privacy Act Officer", what := "deny correction or amendment", exc := ["subject of pending judicial or legislative proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e/4", some 24⟩, rules := [{ kind := .prohibition, who := "Privacy Act Officer", what := "deny correction or amendment", exc := ["correction would violate statute or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "e/5", some 25⟩, rules := [{ kind := .prohibition, who := "Privacy Act Officer", what := "deny correction or amendment", exc := ["individual unreasonably failed to comply procedurally"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s16.9», "f", some 26⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "follow procedures for partial grant or denial", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to FTCA claims accruing on/after January 18, 1967", quote := "This subpart applies to claims asserted under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "issued subject to and consistent with DOJ FTCA regulations", quote := "issued subject to and consistent with applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Department and Organizational unit", what := "defined in 24 CFR part 5", quote := "defined in 24 CFR part 5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.101», "a", some 0⟩, rules := [{ kind := .effect, who := "deductions", what := "liquidate debt by method and amount in Notice of Intent", quote := "Deductions to liquidate an employee's debt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.101», "b", some 1⟩, rules := [{ kind := .effect, who := "deductions", what := "begin after hearing and final written decision favoring Secretary", cond := ["employee timely filed hearing petition"], refs := [⟨UsLaw.Cfr.T24.«s17.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.101», "c", some 4⟩, rules := [{ kind := .effect, who := "remaining indebtedness", what := "collect under claim collection procedures if employee retires or resigns", refs := [⟨UsLaw.Cfr.T24.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.79», "", none⟩], quote := "remaining indebtedness will be collected according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.103», "", none⟩, rules := [{ kind := .effect, who := "debt collection", what := "collect by lump-sum unless non-travel/training debt, unable, or exceeds 15 percent", quote := "Collection will be by lump-sum collection" }] }],
    worded := [none] }

noncomputable def c_s17_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.105», "a", some 0⟩, rules := [{ kind := .effect, who := "debt collection", what := "collect by deductions at pay intervals unless written alternative agreement exists", quote := "debt will be collected by deductions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.105», "b", some 1⟩, rules := [{ kind := .effect, who := "installment deductions", what := "not exceed 15 percent of disposable pay unless agreed in writing", amt := ">= $25 per pay period or $50 a month", quote := "amount deducted for any period will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.105», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "make deductions only from specified types of pay", quote := "Department will make deductions only from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.107», "", none⟩, rules := [{ kind := .effect, who := "interest", what := "charged in accordance with Federal Claims Collection Standards", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Interest will be charged in accordance" }] }],
    worded := [none] }

noncomputable def c_s17_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.109», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not interpreted as waiver of employee rights", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "no employee involuntary payment (of all" }] }],
    worded := [none] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.11», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "send written final denial notification by certified or registered mail", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "Final denial of an administrative claim shall be" },
        { kind := .permission, who := "HUD", what := "include statement of reasons for denial in notification", quote := "notification of final denial may include a statement" },
        { kind := .duty, who := "HUD", what := "include statement on right to file suit within 6 months", quote := "shall include a statement that, if the claimant" }] }],
    worded := [none] }

noncomputable def c_s17_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.111», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "refund promptly amounts offset", cond := ["debt waived or invalid, or ordered refunded"], refs := [⟨UsLaw.Cfr.T24.«s17.111», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s17.111», "b", some 1⟩], quote := "Department will refund promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.111», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.113», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "file hearing request with Clerk, OHA during official work hours", quote := "employee shall file a request for" }] }],
    worded := [none] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.12», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of approved claim", what := "contingent on execution of SF 95, agreement, and SF 1145", quote := "Payment of a claim approved under this subpart" },
        { kind := .duty, who := "HUD", what := "designate claimant and attorney as payees on voucher", cond := ["claimant represented by attorney"], quote := "voucher for payment shall designate both the claimant" },
        { kind := .duty, who := "HUD", what := "deliver check to attorney", cond := ["claimant represented by attorney"], quote := "check shall be delivered to the attorney, whose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.12», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of award, compromise, or settlement", what := "final, conclusive, and complete release of claims against US", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "constitutes a complete release of any claim against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when received at designated place with SF 95", refs := [⟨UsLaw.Cfr.T24.«s17.2», "b", some 1⟩], quote := "deemed to have been presented when the Department" },
        { kind := .effect, who := "claim mistakenly filed elsewhere", what := "deemed presented to Department as of receipt date", quote := "deemed to be presented to the Department as" },
        { kind := .duty, who := "HUD", what := "transfer mistaken claim to appropriate agency or return it", cond := ["claim mistakenly addressed to or filed with HUD"], quote := "shall forthwith transfer it to the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.2», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "mail or deliver claim to office of employment", exc := ["office is Central Office or not reasonably ascertainable"], quote := "claimant shall mail or deliver his claim" },
        { kind := .duty, who := "claimant", what := "file claim with Assistant Secretary for Administration", cond := ["office is Central Office or not reasonably ascertainable"], quote := "claimant shall file his claim with the Assistant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, agent, or legal representative", what := "present claim for injury to or loss of property", quote := "claim for injury to or loss of property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or legal representative", what := "present claim for personal injury", quote := "claim for personal injury may be presented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death", quote := "claim based on death may be presented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer with subrogee rights", what := "present wholly compensated claim", quote := "claim for loss wholly compensated by an insurer" },
        { kind := .permission, who := "insurer or insured", what := "present partially compensated claim individually or jointly", quote := "presented by the insurer or the insured individually" },
        { kind := .duty, who := "insurer", what := "present evidence of subrogee rights", cond := ["presenting claim asserting subrogee rights"], quote := "shall present with his claim appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agent or legal representative", what := "file in claimant's name and accompany with authority evidence", cond := ["presenting claim on claimant's behalf"], quote := "shall be presented in the name of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "require claimant to submit specified personal injury evidence", refs := [⟨UsLaw.Cfr.T24.«s17.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s17.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s17.4», "a/6", some 6⟩], quote := "claimant may be required to submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "receive copy of examining physician report upon written request", cond := ["claimant furnished attending physician report and agreed to share other reports"], quote := "copy of the report of the examining physician" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "require claimant to submit specified death claim evidence", refs := [⟨UsLaw.Cfr.T24.«s17.4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/5", some 12⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/6", some 13⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/7", some 14⟩, ⟨UsLaw.Cfr.T24.«s17.4», "b/8", some 15⟩], quote := "claimant may be required to submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c", some 16⟩, rules := [{ kind := .permission, who := "HUD", what := "require claimant to submit specified property damage evidence", refs := [⟨UsLaw.Cfr.T24.«s17.4», "c/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s17.4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s17.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s17.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T24.«s17.4», "c/5", some 21⟩], quote := "claimant may be required to submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.4», "c/5", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s17_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.40», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to HUD employee personal property loss/damage claims", quote := "This subpart applies to all claims filed by" },
        { kind := .effect, who := "claim", what := "payable only if substantiated and property possession was reasonable", quote := "A claim must be substantiated and the possession" },
        { kind := .effect, who := "claim payment", what := "capped at $25,000 per claim under Act", amt := "max $25,000", quote := "maximum amount that can be paid under any" },
        { kind := .power, who := "Government", what := "replace property in kind at Government option", quote := "property may be replaced in kind at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.40», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to comply with procedures", what := "may reduce or preclude payment of claim", quote := "Failure of the claimant to comply with these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a", some 0⟩, rules := [{ kind := .right, who := "eligible claimants", what := "make claim under subpart", refs := [⟨UsLaw.Cfr.T24.«s17.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.41», "a/4", some 8⟩], quote := "claim pursuant to this subpart may only be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.41», "b", some 9⟩, rules := [{ kind := .prohibition, who := "subrogee, assignee, conditional vendor, or third party", what := "present claim under subpart", quote := "claim may not be presented by or for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.42», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if filed in writing within 2 years", exc := ["accrues or intervenes during war or armed conflict"], when := "within 2 years after accrual", refs := [⟨UsLaw.Cfr.T24.«s17.42», "b", some 1⟩], quote := "filed in writing within 2 years after accrual" },
        { kind := .definition, who := "accrual", what := "time of incident causing loss or when reasonably discoverable", quote := "claim accrues at the time of the accident" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.42», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "allowable if filed within 2 years after cause or conflict ends", cond := ["accrues/intervenes during war/armed conflict", "good cause shown"], when := "not later than 2 years after cause/war ends", quote := "filed not later than 2 years after that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "allow a claim", exc := ["claimant fault caused loss", "possession unreasonable under circumstances", "claim not substantiated"], refs := [⟨UsLaw.Cfr.T24.«s17.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.43», "a/3", some 3⟩], quote := "claim may be allowed only if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "b", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "disallow claim solely for lack of possession or ownership", quote := "shall not be disallowed solely" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "consider and allow claim for personal property loss", exc := ["excluded by sections 17.44 and 17.45"], refs := [⟨UsLaw.Cfr.T24.«s17.43», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s17.44», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.45», "", none⟩], quote := "may be considered and allowed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/1/i", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for property loss in assigned domestic quarters", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/1/ii", some 8⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for property loss in foreign quarters", exc := ["claimant is civilian employee local inhabitant"], quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/1/iii", some 9⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for property loss in authorized storage place", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/2", some 10⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for property loss incident to transportation", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/3", some 11⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for manufactured home and contents", refs := [⟨UsLaw.Cfr.T24.«s17.43», "c/2", some 10⟩], quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/4/i", some 13⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for loss from enemy action or confiscation", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/4/ii", some 14⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for loss from alleviating public disaster", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/4/iii", some 15⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for loss from saving life or property", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/5", some 16⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for property used for Government benefit", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.43», "c/6", some 17⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for clothing and personal accessories", quote := "Claims may be allowed for damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s17_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for lost money or currency", cond := ["lost to disaster or locked quarters theft"], refs := [⟨UsLaw.Cfr.T24.«s17.45», "a", some 0⟩], quote := "Claims may be allowed for loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for United States property", cond := ["claimant financially responsible to other agency"], quote := "Claims may only be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "include fee paid to obtain repair estimate", cond := ["estimate unobtainable without fee"], quote := "Claims may include fees paid to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "d/1", some 4⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for motor vehicle", cond := ["required for official Government business"], quote := "Claims may only be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.44», "d/2", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "allow claim for motor vehicle", cond := ["shipment furnished by Government"], refs := [⟨UsLaw.Cfr.T24.«s17.46», "", none⟩], quote := "Claims may only be allowed for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for unassigned quarters loss in United States", quote := "Claims are not allowable for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for property used for business or profit", quote := "Claims are not allowable for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for wornout or unserviceable property", quote := "Claims are not allowable for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for property illegally possessed or transported", quote := "Claims are not allowable for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "e", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for extraordinary value articles shipped", exc := ["in personal custody or properly checked"], quote := "Claims are not allowable for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.45», "f", some 5⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow claim for loss or damage under ten dollars", amt := "$10", quote := "Claims are not allowable for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "file written claim with commercial carrier", when := "before submitting claim against Government", quote := "owner must file a written claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "make separate demand on last carrier per contract", quote := "separate demand should be made against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "make demand within 9 months", quote := "demand should be made within 9" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "owner", what := "need not make demand against carrier", cond := ["loss attributable to custody of Government"], quote := "no demand need be made against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "b", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "make written demand against insurer", when := "prior to filing claim against Government", quote := "claimant must make demand in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "c", some 5⟩, rules := [{ kind := .effect, who := "Government", what := "may reduce recoverable amount by carrier insurer recovery", exc := ["circumstances precluded filing or demand was impracticable"], quote := "may result in reducing the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "d", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim against Government", when := "following submission to carrier or insurer", quote := "claimant may immediately submit his claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "d/1", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "certify recovery and enclose correspondence", when := "upon submitting claim against Government", quote := "he will certify in his claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "d/2", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "direct carrier or insurer correspondence to General Counsel", cond := ["final action not taken"], when := "immediately", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "he will immediately notify them to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "d/3", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "advise General Counsel of carrier or insurer action", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "claimant shall advise the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "e", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "assign claim rights to United States", quote := "claimant will assign to the United" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allow compensation", cond := ["recovery exceeds or equals total loss"], quote := "no compensation is allowable under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "f/2", some 13⟩, rules := [{ kind := .effect, who := "claimant", what := "allowable amount reduced by recovery amount", cond := ["recovery is less than total loss"], quote := "allowable amount is determined by deducting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.46», "f/3", some 14⟩, rules := [{ kind := .effect, who := "claimant", what := "allowable amount capped at 6500 dollars", amt := "$6,500", quote := "claimant will be allowed only $6,500" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.47», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel HUD", what := "settle any claim under this subpart", quote := "authorized to settle (consider, ascertain, adjust" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.47», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel HUD", what := "formulate procedures and make redelegations", quote := "may formulate such procedures and make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.47», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel HUD", what := "conduct appropriate investigation of claim validity", quote := "General Counsel shall conduct such investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.47», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel HUD", what := "notify claimant in writing of claim action", quote := "General Counsel shall notify a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.47», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel HUD", what := "notify carrier or insurer to pay HUD proceeds", cond := ["carrier claim unsettled before HUD settlement"], refs := [⟨UsLaw.Cfr.T24.«s17.46», "", none⟩], quote := "General Counsel shall notify such carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_48 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.48», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "claim amount capped at acquisition cost", quote := "may not exceed the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.48», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "allowable amount is depreciated value less salvage", quote := "depreciated value, immediately prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.48», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "allowable amount is reasonable repair cost", cond := ["repair cost not exceeding depreciated value"], refs := [⟨UsLaw.Cfr.T24.«s17.48», "a/1", some 1⟩], quote := "reasonable cost of repairs, when property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.48», "b", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "determine depreciation considering cost condition elapsed time", quote := "Depreciation in value is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.48», "c", some 4⟩, rules := [{ kind := .permission, who := "HUD", what := "replace lost or damaged property in kind", quote := "Replacement of lost or damaged property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_49 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.49», "", none⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "receive over 10 percent of claim settlement", amt := "10%", quote := "No more than 10 per centum" }] }],
    worded := [none] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.5», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "investigate or request other Federal agency to investigate claim", quote := "Department may investigate, or may request any" }] }],
    worded := [none] }

noncomputable def c_s17_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written claim with Regional or General Counsel", quote := "Claims by, or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include required minimum information in written claim", refs := [⟨UsLaw.Cfr.T24.«s17.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s17.50», "b/9", some 10⟩], quote := "written claim shall contain, as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.50», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a", some 0⟩, rules := [{ kind := .duty, who := "head of organizational unit or designee", what := "designate one employee as Claims Investigating Officer", when := "claim filed with Department", quote := "head of the organizational unit concerned or his" },
        { kind := .duty, who := "head of organizational unit", what := "forward received claim to designated Claims Investigating Officer", quote := "forwarded with or without comment to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "investigate occurrence causing loss or damage to property", quote := "Investigate as completely as is practicable the nature" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "ascertain extent of loss or damage to property", quote := "Ascertain the extent of loss or damage to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "assemble necessary forms with required data", quote := "Assemble the necessary forms with required data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "prepare factual statement, compliance statement, and settlement recommendation", quote := "Prepare a brief statement setting forth the facts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "submit forms, statements, and supporting papers to unit head", quote := "Submit such forms, statements, and all necessary" },
        { kind := .duty, who := "head of organizational unit", what := "assure all necessary data obtained and transmit file", refs := [⟨UsLaw.Cfr.T24.«s17.7», "", none⟩], quote := "The head of the organizational unit will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "collect debts under listed statutes and regulations", quote := "HUD will undertake debt collection pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "authority under other statutes is not precluded", refs := [⟨UsLaw.Cfr.T24.«s17.61», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.61», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s17.61», "b/1/iii", some 5⟩], quote := "Nothing in this subpart precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "debtor", what := "exempts tax debts and fraud debts from subpart", exc := ["returned by Justice Department to HUD"], quote := "subpart is not applicable to tax" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.61», "c", some 7⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe scope of subpart debt collection procedures", refs := [⟨UsLaw.Cfr.T24.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.79», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.81», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.83», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.113», "", none⟩], quote := "Sections 17.65 through 17.79, under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.63», "", none⟩, rules := [{ kind := .definition, who := "Department or HUD", what := "Department of Housing and Urban Development", quote := "Department or HUD means the Department" },
        { kind := .definition, who := "Office", what := "Assistant Secretary organization or Field Office", quote := "Office means the organization of each" },
        { kind := .definition, who := "Office of Hearings and Appeals or OHA", what := "HUD Office of Hearings and Appeals", quote := "Office of Hearings and Appeals or" },
        { kind := .definition, who := "Secretary", what := "Secretary of HUD", quote := "Secretary means the Secretary of HUD" },
        { kind := .definition, who := "Treasury", what := "Department of the Treasury", quote := "Treasury means the Department of the" },
        { kind := .definition, who := "United States", what := "agency of the United States", quote := "United States includes an agency of" }] }],
    worded := [none] }

noncomputable def c_s17_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.65», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written demand and offset notice to debtor", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "Secretary shall mail the demand and" },
        { kind := .power, who := "HUD", what := "refer debt to Treasury for offset", when := "after 60 days from notice date", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "HUD may refer the debt to" }] }],
    worded := [none] }

noncomputable def c_s17_67 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "send letter within 20 days to inspect records", when := "within 20 days after notice date", refs := [⟨UsLaw.Cfr.T24.«s17.65», "", none⟩], quote := "within 20 calendar days after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.67», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify debtor of records inspection time and location", cond := ["debtor sends timely notification"], refs := [⟨UsLaw.Cfr.T24.«s17.67», "a", some 0⟩], quote := "HUD shall notify the debtor of" },
        { kind := .duty, who := "HUD", what := "send records copy within 10 days of request", cond := ["debtor requested records copy"], when := "within 10 calendar days from request", quote := "HUD shall send the records to" },
        { kind := .power, who := "HUD", what := "charge debtor reasonable fee for records copies", quote := "HUD may charge the debtor a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_69 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "review case and present evidence", refs := [⟨UsLaw.Cfr.T24.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.69», "b", some 1⟩], quote := "right to a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit evidence to OHA within 60 days", when := "within 60 days after notice date", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.65», "", none⟩], quote := "debtor must submit such evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative judge OHA", what := "decide debt validity based on preponderance of evidence", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "decision of an administrative judge of" },
        { kind := .power, who := "OHA", what := "order oral hearing", cond := ["waiver turns on credibility or documentary inconclusive"], refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.69», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.69», "c/2", some 4⟩], quote := "OHA may order an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.69», "d", some 5⟩, rules := [{ kind := .prohibition, who := "debtor", what := "review offset intent if OHA previously decided merits", exc := ["debt unenforceable since decision or new evidence"], refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "debtor is not entitled to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.7», "", none⟩, rules := [{ kind := .power, who := "General Counsel, Deputy, or designated OGC employees", what := "consider, adjust, determine, compromise, and settle FTCA claims", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "authorized to consider, ascertain, adjust, determine, compromise" }] }],
    worded := [none] }

noncomputable def c_s17_71 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.71», "", none⟩, rules := [{ kind := .duty, who := "debtor", what := "file hearing request with OHA", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "debtor shall file a request for" }] }],
    worded := [none] }

noncomputable def c_s17_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.73», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative judge OHA", what := "issue written decision with supporting rationale", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "administrative judge of the OHA shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.73», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "distribute decision copies to specified officials and debtor", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "Copies of the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.73», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "notify Treasury if debt affirmed past due", when := "after decision issued and CFO receives copy", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.73», "a", some 0⟩], quote := "HUD shall notify the Treasury after" },
        { kind := .prohibition, who := "HUD", what := "refer debt to Treasury", cond := ["OHA administrative judge determines debt not due"], refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "No referral shall be made to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.75», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "postpone or withdraw Treasury debt referral for cause", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "HUD may, for good cause, postpone" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.75», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judge OHA", what := "extend time limitations for good cause", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩], quote := "At the discretion of an administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_77 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.77», "", none⟩, rules := [{ kind := .effect, who := "referral to Treasury", what := "stayed until OHA administrative judge issues written decision", cond := ["debtor timely submits evidence"], when := "until written decision issued", refs := [⟨UsLaw.Cfr.T24.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.69», "b", some 1⟩], quote := "referral to the Treasury in § 17.65" }] }],
    worded := [none] }

noncomputable def c_s17_79 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.79», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "refer participant to General Counsel for investigation and possible debarment", cond := ["participant fails to pay debt within reasonable time"], refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "Refer such contractor, grantee, or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.79», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "refer participant to Inspector General for fraud investigation", cond := ["matters involve fraud or suspected fraud"], quote := "refer such contractor, grantee, or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.79», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take measures to insure participant is placed on EPLS", quote := "HUD shall take such measures to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.79», "c", some 4⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "report failure of surety to honor obligations to Treasury", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "reported to the Chief Financial Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "effect award, compromise, or settlement over $25,000", cond := ["prior written approval of Attorney General or designee"], amt := "> $25,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "may be effected only with the prior written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "consult with DOJ before adjusting, determining, compromising, settling", cond := ["new precedent, policy question, third-party indemnity, or related claim exceeds $25,000"], refs := [⟨UsLaw.Cfr.T24.«s17.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s17.8», "b/4", some 5⟩], quote := "settled only after consultation with the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.8», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "consult with DOJ before adjusting, determining, compromising, settling", cond := ["US or employee involved in litigation arising from incident"], quote := "settled only after consultation with the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_81 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.81», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "collect debt using administrative wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "HUD may collect a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.81», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative judge of OHA", what := "conduct hearing required for administrative wage garnishment collection", quote := "shall be conducted by an administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_83 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures for collection of delinquent nontax debts by salary offset", quote := "provisions set forth in §§ 17.83" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "salary offset collections from current employees owing debts to Department", refs := [⟨UsLaw.Cfr.T24.«s17.85», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.99», "", none⟩], quote := "apply to collections by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "b/2", some 3⟩, rules := [{ kind := .other, who := "HUD", what := "noncentralized salary offset procedures against current employees owing debts", refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.85», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.101», "", none⟩], quote := "apply to HUD's offset of pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "c", some 4⟩, rules := [{ kind := .exemption, who := "debt or claim", what := "salary offset regulations do not apply", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "These regulations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "d", some 5⟩, rules := [{ kind := .right, who := "employee", what := "written notice, hearing opportunity, written decision, and repayment agreement proposal", exc := ["pay adjustment for Federal benefits program over four pay periods"], quote := "certain rights provided to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, suspend, or terminate collection actions under departmental regulations", refs := [⟨UsLaw.Cfr.T24.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.79», "", none⟩], quote := "Nothing in these regulations precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "f", some 7⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive department, military department, Government corporation, independent establishment, USPS, or PRC", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s103», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "f/i", some 8⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to United States and past due from listed sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "f/ii", some 9⟩, rules := [{ kind := .definition, who := "Determination", what := "point at which Secretary or designee decides debt is valid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "f/iii", some 10⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions listed in items (i)-(ix)", refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩], quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.83», "i", some 11⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of Federal agency including Armed Forces or Reserve member", quote := "" },
        { kind := .definition, who := "Pay", what := "basic, special, income, retired, retainer, or other authorized pay", quote := "Pay means basic pay, special pay" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_85 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.85», "a", some 0⟩, rules := [{ kind := .prohibition, who := "other agency", what := "initiate salary offset before receiving written certification from Department", quote := "other agency shall not initiate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.85», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "use salary offset against employee indebted to another agency", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Department may use salary offset against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_87 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.87», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review debt to ensure it is valid and past due", quote := "Secretary will review the debt to" }] }],
    worded := [none] }

noncomputable def c_s17_89 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make salary offset deductions without 30 calendar days written notice", exc := ["adjustment fits § 17.83(d) exception"], refs := [⟨UsLaw.Cfr.T24.«s17.89», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s17.89», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.89», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.89», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s17.89», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s17.89», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s17.89», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s17.89», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s17.89», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s17.89», "j", some 9⟩, ⟨UsLaw.Cfr.T24.«s17.89», "k", some 13⟩, ⟨UsLaw.Cfr.T24.«s17.89», "l", some 14⟩, ⟨UsLaw.Cfr.T24.«s17.89», "m", some 15⟩], quote := "deductions will not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "l", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.89», "m", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.9», "", none⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "transmit referral or request to Department of Justice", when := "DOJ approval or consultation required under 17.8", refs := [⟨UsLaw.Cfr.T24.«s17.8», "", none⟩], quote := "referral or request shall be transmitted to the" }] }],
    worded := [none] }

noncomputable def c_s17_91 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file hearing petition received by OHA within 20 calendar days", exc := ["hearing officer accepts late petition under paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s17.89», "", none⟩, ⟨UsLaw.Cfr.T24.«s17.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.91», "d", some 5⟩], quote := "employee must file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "sign petition, attach Notice of Intent, and state grounds and evidence", quote := "petition must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "c", some 4⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "send employee copy of Salary Offset Hearing Procedures Manual", quote := "Office of Hearings and Appeals will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.91», "d", some 5⟩, rules := [{ kind := .permission, who := "hearing officer", what := "accept late hearing petition if delay was beyond control or unnotified", quote := "hearing officer may accept the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_93 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.93», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "employee waives hearing right and pay is offset under schedule", cond := ["employee fails to file petition or appear at hearing"], refs := [⟨UsLaw.Cfr.T24.«s17.93», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s17.93», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.91», "", none⟩], quote := "employee waives the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.93», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_95 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.95», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "include stated facts, analysis, debt validity, and repayment schedule in decision", refs := [⟨UsLaw.Cfr.T24.«s17.95», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s17.95», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s17.95», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s17.95», "d", some 3⟩], quote := "Written decisions provided after a request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.95», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_97 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.97», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "send letter requesting record inspection received within 20 calendar days", quote := "letter must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of time and location to inspect departmental records", cond := ["timely notice submitted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s17.97», "a", some 0⟩], quote := "Secretary will notify the employee of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_99 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s17.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s17.99», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose written agreement to repay debt within 20 calendar days", quote := "employee may propose, in response to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s17.99», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee whether proposed repayment agreement is acceptable", cond := ["timely notice submitted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s17.99», "a", some 0⟩], quote := "Secretary will notify the employee whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Housing and Urban Development", what := "may indemnify an employee for any verdict, judgment, or award", refs := [⟨UsLaw.Cfr.T24.«s18.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s18.1», "a/2", some 2⟩], quote := "may indemnify, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary or designee", what := "conduct must be within scope of employment with Department", quote := "taken within the scope of his or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary or designee", what := "indemnification must be in interest of United States", quote := "in the interest of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "b", some 3⟩, rules := [{ kind := .power, who := "Department of Housing and Urban Development", what := "may settle or compromise personal damage claim against employee", refs := [⟨UsLaw.Cfr.T24.«s18.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s18.1», "b/2", some 5⟩], quote := "may settle or compromise a personal damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary or designee", what := "alleged conduct must be within scope of employment", quote := "taken within the scope of employment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary or designee", what := "settlement or compromise must be in United States interest", quote := "in the interest of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Housing and Urban Development", what := "must not entertain request to indemnify or settle before adverse verdict", exc := ["exceptional circumstances determined by Secretary or designee"], quote := "will not entertain a request either to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "d", some 7⟩, rules := [{ kind := .procedure, who := "Department employee", what := "should notify supervisor immediately upon awareness of action", when := "action filed in individual capacity", quote := "should immediately notify his or her supervisor" },
        { kind := .duty, who := "supervisor", what := "shall notify head of operating component and Associate General Counsel", quote := "The supervisor shall promptly notify the head" },
        { kind := .duty, who := "Field Assistant General Counsel", what := "shall promptly notify Associate General Counsel for Litigation and Fair Housing", quote := "who shall promptly notify the Associate General" },
        { kind := .definition, who := "principal operating component", what := "office headed by Assistant Secretary, General Counsel, IG, or equivalent", quote := "term “principal operating component” means an office" },
        { kind := .power, who := "Department of Justice", what := "determines questions regarding representation of employee pursuant to 28 CFR 50.15", refs := [⟨UsLaw.Cfr.T28.«s50.15», "", none⟩], quote := "Questions regarding representation of the employee will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "e", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "may request indemnification or claim compromise", quote := "The employee may, thereafter, request indemnification" },
        { kind := .procedure, who := "employee", what := "shall submit written request with documentation to principal operating component head", quote := "The employee shall submit a written request" },
        { kind := .procedure, who := "head of principal operating component", what := "shall submit request, documentation, and recommended disposition to General Counsel", quote := "shall submit the written request and accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "f", some 9⟩, rules := [{ kind := .duty, who := "General Counsel", what := "shall seek views of Department of Justice on request", quote := "The General Counsel shall seek the views" },
        { kind := .duty, who := "General Counsel", what := "shall seek DOJ concurrence where DOJ denied representation under 28 CFR 50.15", refs := [⟨UsLaw.Cfr.T28.«s50.15», "", none⟩], quote := "shall seek the concurrence of the Department" },
        { kind := .duty, who := "General Counsel", what := "shall advise employee and take no further action if DOJ non-concurs", cond := ["Department of Justice does not concur"], quote := "shall so advise the employee and no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "g", some 10⟩, rules := [{ kind := .duty, who := "General Counsel", what := "shall forward employee request, recommendations, and DOJ views to Secretary", exc := ["Department of Justice has non-concurred"], quote := "General Counsel shall forward for decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s18.1», "h", some 11⟩, rules := [{ kind := .effect, who := "Department of Housing and Urban Development", what := "indemnification or settlement payment is contingent on available appropriated funds", quote := "contingent upon the availability of appropriated funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s180_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ, Department, Fair Housing Act, General Counsel, HUD", what := "defined in 24 CFR part 5, subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Aggrieved Person, Assistant Secretary, Attorney General, Discriminatory Housing Practice, Person, State", what := "defined in 24 CFR part 103, subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "same meaning as HUD", quote := "" },
        { kind := .definition, who := "Applicant and Application", what := "meanings provided in 24 CFR 1.2 or 8.3", quote := "" },
        { kind := .definition, who := "Charge", what := "statement of facts issued under 24 CFR 103.405", quote := "" },
        { kind := .definition, who := "Complaint", what := "complaint filed under statutes covered by this part", quote := "" },
        { kind := .definition, who := "Complainant", what := "person filing complaint under statutes covered by part", quote := "" },
        { kind := .definition, who := "Docket Clerk", what := "docket clerk for HUD's Office of Hearings and Appeals", quote := "" },
        { kind := .definition, who := "Fair Housing Act matters", what := "proceedings under this part pursuant to Fair Housing Act", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "meaning provided in 24 CFR 1.2, 6.3, 8.3, or 146.7", quote := "" },
        { kind := .definition, who := "Hearing", what := "trial-type proceeding involving submission of evidence, briefs, and arguments", quote := "" },
        { kind := .definition, who := "Intervenor", what := "person entitled or permitted by ALJ to participate", quote := "" },
        { kind := .definition, who := "Non-Fair Housing Act matters", what := "proceedings under this part pursuant to listed authorities", refs := [⟨UsLaw.Cfr.T24.«s180.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.100», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.100», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.100», "c/4", some 6⟩], quote := "" },
        { kind := .definition, who := "Notice of Proposed Adverse Action", what := "statement of facts issued pursuant to non-Fair Housing Act matter", quote := "" },
        { kind := .definition, who := "Party", what := "person who has full participation rights in proceeding", quote := "" },
        { kind := .definition, who := "Prevailing party", what := "same meaning as in 42 U.S.C. 1988", refs := [⟨UsLaw.Usc.T42.«s1988», "", none⟩], quote := "" },
        { kind := .definition, who := "Recipient", what := "meaning provided in 24 CFR 1.2, 6.3, 8.3, or 146.7", quote := "" },
        { kind := .definition, who := "Respondent", what := "person accused of violating statutes covered by this part", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HUD or authorized delegate", refs := [⟨UsLaw.Cfr.T24.«s180.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "contains rules of practice and procedure for ALJ proceedings", refs := [⟨UsLaw.Cfr.T24.«s180.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.105», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "b", some 6⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil Procedure", what := "shall serve as a general guide", cond := ["in absence of a specific provision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "c", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearings as expeditiously and inexpensively as possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "d", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "modify or waive any rules in this part", exc := ["waiver would be contrary to law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "e", some 9⟩, rules := [{ kind := .right, who := "any person", what := "inspect filed documents in Docket Clerk's office", when := "during regular business hours", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.200», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "preside over proceedings under this part", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s180_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise all powers necessary to conduct fair hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations and examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on offers of proof and receive evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "take depositions or have depositions taken", when := "ends of justice would be served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold settlement and simplification conferences", when := "by consent of the parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions, procedural requests, and similar matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "make and issue initial decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "impose appropriate sanctions against noncompliant persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas", cond := ["authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "j", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other powers necessary and appropriate for proceeding", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.210», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw from proceeding", cond := ["basis exists for disqualification"], quote := "" },
        { kind := .procedure, who := "ALJ", what := "withdraw by entering notice in record and notifying Chief ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.210», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion to recuse supported by affidavit", quote := "" },
        { kind := .duty, who := "ALJ", what := "rule on recusal motion stating grounds therefor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.210», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate another ALJ to preside over further proceedings", cond := ["ALJ is disqualified"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.215», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "merits communication by party absent other party not on record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.215», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make ex parte communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.215», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "place communication in record and furnish copies to parties", cond := ["prohibited ex parte communication received"], when := "promptly", quote := "" },
        { kind := .prohibition, who := "ALJ", what := "take unauthorized communications into consideration", quote := "" },
        { kind := .penalty, who := "party making prohibited communication", what := "subject to sanctions including exclusion and adverse ruling", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.220», "", none⟩, rules := [{ kind := .prohibition, who := "Federal officer, employee, or agent", what := "participate or advise in ALJ decision", exc := ["as witness or counsel during proceedings or review"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s180_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.300», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear, have counsel, examine witnesses, introduce evidence, request subpoenas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s180_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.305», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "is represented by General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.305», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "appear on own behalf or by attorney", quote := "" },
        { kind := .duty, who := "party or attorney", what := "file notice of appearance and withdrawal of appearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.305», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney", what := "be admitted to practice before Federal or State highest court", quote := "" },
        { kind := .effect, who := "attorney's representation", what := "sufficient evidence of qualifications", exc := ["otherwise ordered by ALJ"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "a", some 0⟩, rules := [{ kind := .definition, who := "Parties", what := "HUD, respondent(s), and any intervenors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file motion to intervene", quote := "" },
        { kind := .procedure, who := "person requesting intervention", what := "file request within 50 days after filing of charge", amt := "50 days", quote := "" },
        { kind := .power, who := "ALJ", what := "restrict intervenor's right to participate as a party", quote := "" },
        { kind := .duty, who := "ALJ", what := "permit intervention", cond := ["person qualifies under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T24.«s180.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.310», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "c", some 4⟩, rules := [{ kind := .right, who := "complainant in non-Fair Housing Act matter", what := "file motion to become amicus curiae", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "d", some 5⟩, rules := [{ kind := .right, who := "any person", what := "file petition to participate as amicus curiae", quote := "" },
        { kind := .prohibition, who := "amicus curiae", what := "introduce evidence at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file amicus petition before hearing commencement", exc := ["petitioner shows good cause"], quote := "" },
        { kind := .power, who := "ALJ", what := "grant amicus petition", cond := ["legitimate interest and no undue delay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "d/2", some 7⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "submit briefs within time limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "d/3", some 8⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "request ALJ to propound specific questions to witness", when := "parties have completed initial examination", quote := "" },
        { kind := .power, who := "ALJ", what := "grant request to propound specific questions", cond := ["testimony assists materially and avoids expanding issues"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.315», "a", some 0⟩, rules := [{ kind := .duty, who := "all persons appearing", what := "act with integrity and in an ethical manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.315», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude parties or representatives for misconduct", quote := "" },
        { kind := .right, who := "attorney suspended or barred", what := "appeal to another ALJ designated by Chief ALJ", quote := "" },
        { kind := .duty, who := "ALJ", what := "suspend proceeding for reasonable time to obtain counsel", cond := ["attorney excluded"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "serve notices, orders, and decisions by mail", quote := "" },
        { kind := .duty, who := "person filing document", what := "serve copy on each party and amicus curiae", quote := "" },
        { kind := .duty, who := "person serving document", what := "make service upon counsel", cond := ["party represented by counsel"], quote := "" },
        { kind := .permission, who := "person serving document", what := "serve by first-class mail, hand delivery, overnight, or electronic", refs := [⟨UsLaw.Cfr.T24.«s180.400», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.400», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.400», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.400», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.400», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.400», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "place appropriate limits on electronic or facsimile service", quote := "" },
        { kind := .duty, who := "person making service", what := "accompany document with signed certificate of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.400», "b", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "file all documents with Docket Clerk", quote := "" },
        { kind := .permission, who := "filer", what := "file by first class mail, delivery, fax, or electronic", quote := "" },
        { kind := .power, who := "ALJ", what := "limit filing by facsimile transmission or electronic means", quote := "" },
        { kind := .duty, who := "filer", what := "include required caption in every document", quote := "" },
        { kind := .duty, who := "party or party's attorney", what := "sign document and include address and telephone number", quote := "" },
        { kind := .effect, who := "signature on filed document", what := "constitutes certification of truth and proper purpose", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7] }

noncomputable def c_s180_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.405», "a", some 0⟩, rules := [{ kind := .effect, who := "time period", what := "begins day following event and includes last day", exc := ["last day is weekend or federal holiday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.405», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "enlarge or reduce time periods under this part", exc := ["time period required by statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.405», "c", some 2⟩, rules := [{ kind := .effect, who := "date of ALJ order or decision issuance", what := "is date of service by Docket Clerk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.405», "d", some 3⟩, rules := [{ kind := .effect, who := "prescribed response time", what := "enlarged by three days", cond := ["documents filed by mail"], amt := "3 days", quote := "" },
        { kind := .effect, who := "document filed by mail", what := "is not filed until received by Docket Clerk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.405», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "file charge and serve copies on respondents and aggrieved", when := "within 3 days after issuance", amt := "3 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include short plain statement of facts in charge", quote := "" },
        { kind := .duty, who := "General Counsel", what := "serve notification containing required information with charge", refs := [⟨UsLaw.Cfr.T24.«s180.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.410», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.410», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.410», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/1", some 2⟩, rules := [{ kind := .right, who := "complainant, respondent, or aggrieved person", what := "elect to have claims decided in civil action", refs := [⟨UsLaw.Usc.T42.«s3612», "o", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "electing person", what := "serve notice of election within 20 days", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/3", some 4⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "will be conducted under this part", cond := ["no person timely elects civil action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "administrative hearing", what := "will be held at specified date and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4/ii", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "file answer within 30 days after charge service", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4/iii", some 8⟩, rules := [{ kind := .right, who := "aggrieved person", what := "request intervention within 50 days after charge service", amt := "50 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "conclude all discovery 15 days before hearing", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4/v", some 10⟩, rules := [{ kind := .effect, who := "rules in this part", what := "govern administrative proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/5", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "provide copy of charge before contracting or leasing property", cond := ["respondent intends to contract regarding property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "c", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss administrative proceeding", cond := ["timely election for civil action is made"], refs := [⟨UsLaw.Usc.T42.«s3612», "o", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "d", some 13⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "continue administrative proceeding after civil trial begins", quote := "" },
        { kind := .duty, who := "ALJ", what := "dismiss administrative proceeding", cond := ["civil trial commences regarding discriminatory housing practice"], quote := "" },
        { kind := .effect, who := "civil action for temporary relief", what := "does not affect administrative proceedings under this part", refs := [⟨UsLaw.Usc.T42.«s3610», "e", some 33⟩, ⟨UsLaw.Usc.T42.«s3613», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s180_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "file and serve notice of proposed adverse action", when := "within 10 days after hearing request", amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s180.415», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include statement of facts, legal authority, and notifications", refs := [⟨UsLaw.Cfr.T24.«s180.415», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.415», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.415», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.415», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.415», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "c", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "join or consolidate non-Fair Housing Act proceedings", quote := "" },
        { kind := .duty, who := "ALJ", what := "promptly serve notice of consolidation on all parties", cond := ["consolidated subsequent to service of notice"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.420», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file answer", when := "within 30 days after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s180.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.420», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.420», "a/1", some 1⟩, rules := [{ kind := .effect, who := "statement of lack of information", what := "has effect of a denial", quote := "" },
        { kind := .effect, who := "allegation not denied", what := "deemed admitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "include affirmative defenses and supporting facts in answer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.420», "b", some 3⟩, rules := [{ kind := .effect, who := "failure to timely file answer", what := "deemed admission of facts and may cause default", amt := "30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.425», "a", some 0⟩, rules := [{ kind := .right, who := "HUD", what := "amend charge or notice once prior to answer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.425», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "allow amendments to pleadings upon motion of party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.425», "c", some 2⟩, rules := [{ kind := .effect, who := "unpleaded issues tried by consent", what := "treated as if raised in pleadings", quote := "" },
        { kind := .permission, who := "party", what := "amend pleading to conform to evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.425», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "permit supplemental pleadings regarding new transactions or events", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.430», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application by written motion or orally on record", quote := "" },
        { kind := .right, who := "all parties", what := "have reasonable opportunity to respond to motions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.430», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion within 7 days", amt := "7 days", quote := "" },
        { kind := .prohibition, who := "party", what := "file further responsive documents", exc := ["otherwise ordered by ALJ"], quote := "" },
        { kind := .effect, who := "failure to file response within period", what := "constitutes waiver of objection to motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.430», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order oral argument on any motion", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "direct the parties to file prehearing statements", when := "before commencement of hearing", quote := "ALJ may direct the parties to file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b", some 1⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "state party name in prehearing statement", quote := "prehearing statement must state the name" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth issues involved in proceeding", exc := ["otherwise directed by the ALJ"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth stipulated facts and good faith effort statement", exc := ["otherwise directed by the ALJ"], quote := "facts stipulated by the parties and a statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth facts in dispute", exc := ["otherwise directed by the ALJ"], quote := "facts in dispute;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth witnesses, testimony summary, and exhibits", exc := ["otherwise directed by the ALJ"], quote := "witnesses (together with a summary of the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/5", some 6⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth brief statement of applicable law", exc := ["otherwise directed by the ALJ"], quote := "brief statement of applicable law;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/6", some 7⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth conclusions to be drawn", exc := ["otherwise directed by the ALJ"], quote := "Conclusions to be drawn;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/7", some 8⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth estimated time required for case presentation", exc := ["otherwise directed by the ALJ"], quote := "Estimated time required for presentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/8", some 9⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth other disposition assistance information", exc := ["otherwise directed by the ALJ"], quote := "other information as may assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to participate in hearing conference", when := "before or during hearing", quote := "ALJ may direct the parties to participate" },
        { kind := .effect, who := "party failing to attend conference", what := "may waive all objections to conference agreements and orders", quote := "Failure to attend a conference may constitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of authorized procedural matters", when := "during conference", refs := [⟨UsLaw.Cfr.T24.«s180.440», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/9", some 10⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/10", some 11⟩], quote := "ALJ may dispose of any procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "c", some 12⟩, rules := [{ kind := .permission, who := "parties and ALJ", what := "conduct conferences by telephone or in person", quote := "Conferences may be conducted by telephone" },
        { kind := .duty, who := "parties and ALJ", what := "conduct conferences generally by telephone", exc := ["ALJ determines telephone method is inappropriate"], quote := "generally shall be conducted by telephone" },
        { kind := .duty, who := "ALJ", what := "give reasonable notice of conference time, place, manner", quote := "ALJ shall give reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "d", some 13⟩, rules := [{ kind := .prohibition, who := "parties and ALJ", what := "stenographically record conference", exc := ["otherwise directed by the ALJ"], quote := "conference will not be stenographically recorded." },
        { kind := .duty, who := "ALJ", what := "reduce conference actions taken to written order", exc := ["conference less than 7 days before hearing"], quote := "ALJ will reduce the actions taken" },
        { kind := .power, who := "ALJ", what := "summarize conference actions orally on hearing record", cond := ["conference less than 7 days before hearing"], quote := "may make a statement at the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s180_445 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.445», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "request Chief ALJ to appoint settlement judge", quote := "ALJ, upon the motion of a party" },
        { kind := .duty, who := "ALJ", what := "direct settlement judge to report within specified periods", quote := "order shall direct the settlement judge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.445», "b/1", some 2⟩, rules := [{ kind := .duty, who := "settlement judge", what := "convene and preside over settlement conferences and negotiations", quote := "settlement judge shall convene and preside" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.445», "b/2", some 3⟩, rules := [{ kind := .duty, who := "settlement judge", what := "report status, prospects, and recommendations to presiding ALJ", quote := "settlement judge shall report to the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.445», "c", some 4⟩, rules := [{ kind := .effect, who := "settlement negotiations", what := "terminate upon order of presiding ALJ after consultation", quote := "Settlement negotiations shall terminate upon the order" },
        { kind := .prohibition, who := "parties and settlement judge", what := "unduly delay hearing commencement through settlement negotiations", quote := "conduct of settlement negotiations shall not unduly" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s180_450 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.450», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "submit agreement resolving charge or proposed adverse action", when := "before final decision is issued", quote := "parties may submit to the ALJ" },
        { kind := .effect, who := "charge under Fair Housing Act", what := "can only be resolved with aggrieved person's agreement", quote := "charge under the Fair Housing Act can" },
        { kind := .duty, who := "ALJ", what := "accept agreement by issuing initial decision and consent order", cond := ["agreement is in the public interest"], quote := "ALJ shall accept it by issuing" }] }],
    worded := [none] }

noncomputable def c_s180_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "complete discovery in Fair Housing Act matters", when := "15 days before hearing or as directed", quote := "Discovery in Fair Housing Act matters shall" },
        { kind := .procedure, who := "parties", what := "complete discovery in non-Fair Housing Act matters", when := "as the ALJ directs", quote := "Discovery in non-Fair Housing Act matters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "conduct discovery expeditiously and inexpensively", quote := "Discovery shall be conducted as expeditiously" },
        { kind := .right, who := "parties", what := "obtain discovery regarding any relevant nonprivileged matter", exc := ["otherwise ordered by the ALJ"], quote := "parties may obtain discovery regarding any matter" },
        { kind := .effect, who := "objection to discovery", what := "not valid merely because sought information is inadmissible", cond := ["reasonably calculated to lead to admissible evidence"], quote := "not grounds for objection that information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c", some 2⟩, rules := [{ kind := .right, who := "parties", what := "obtain discovery by specified discovery methods", refs := [⟨UsLaw.Cfr.T24.«s180.500», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.500», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.500», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.500», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s180.500», "c/5", some 7⟩], quote := "Parties may obtain discovery by one or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c/5", some 7⟩, rules := [{ kind := .power, who := "presiding ALJ", what := "order physical or mental examination of party", cond := ["upon motion of a party"], quote := "presiding ALJ may issue an order requiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "d", some 8⟩, rules := [{ kind := .effect, who := "discovery methods", what := "frequency or sequence is not limited", exc := ["otherwise ordered by ALJ or subpart"], quote := "frequency or sequence of these methods is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "e", some 9⟩, rules := [{ kind := .definition, who := "party", what := "includes non-intervening aggrieved person", scope := "obtaining discovery from non-intervening aggrieved person", quote := "party as used in this subpart includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "supplement responses identifying persons having discoverable knowledge", quote := "Supplement a response with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "supplement responses identifying expected expert witnesses and testimony", quote := "Supplement a response with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "b/1", some 4⟩, rules := [{ kind := .duty, who := "party", what := "amend response known to be incorrect when made", quote := "Amend a response if the party later" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "amend response no longer true where failure conceals", quote := "Amend a response if the party later" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "c", some 6⟩, rules := [{ kind := .duty, who := "party", what := "supplement other responses as ordered or agreed", quote := "Supplement other responses, as imposed by order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "serve written interrogatories on another party", exc := ["ordered by the ALJ"], amt := "max 30 interrogatories", quote := "party may serve not more than 30" },
        { kind := .permission, who := "served entity", what := "answer interrogatories through authorized officer or agent", cond := ["served party is corporation, partnership, association, agency"], quote := "interrogatories may be answered by any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "b", some 1⟩, rules := [{ kind := .duty, who := "party served with interrogatories", what := "answer separately and fully in writing under oath", exc := ["objected to with stated reasons"], quote := "interrogatory shall be answered separately and fully" },
        { kind := .duty, who := "person answering interrogatories", what := "sign the answers", quote := "answers shall be signed by the person" },
        { kind := .permission, who := "attorney or representative", what := "sign objections to interrogatories", quote := "objections may be signed by the attorney" },
        { kind := .procedure, who := "party served with interrogatories", what := "serve answers and objections within 15 days", when := "within 15 days after service", amt := "15 days", quote := "answers and objections shall be served within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "c", some 2⟩, rules := [{ kind := .effect, who := "answering party", what := "specifying records satisfies interrogatory", cond := ["answer derivable from records and burdens substantially equal"], refs := [⟨UsLaw.Cfr.T24.«s180.510», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.510», "c/2", some 4⟩], quote := "sufficient answer to an interrogatory to specify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "c/2", some 4⟩, rules := [{ kind := .right, who := "party serving interrogatory", what := "examine, audit, or inspect specified records and copy", quote := "party serving the interrogatory shall be afforded" },
        { kind := .duty, who := "answering party specifying records", what := "include sufficient detail to locate and identify records", quote := "specification shall include sufficient detail to permit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "d", some 5⟩, rules := [{ kind := .effect, who := "party propounded interrogatories", what := "objections to form waived unless served in writing", quote := "Objections to the form of written interrogatories" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "take witness testimony by deposition upon written notice", when := "not less than 5 days before", amt := "5 days", refs := [⟨UsLaw.Cfr.T24.«s180.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.515», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.515», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.515», "a/5", some 5⟩], quote := "party may take the testimony of a" },
        { kind := .duty, who := "party taking deposition", what := "give notice at least 5 days prior", amt := "5 days", quote := "Notice of the taking of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "b", some 6⟩, rules := [{ kind := .duty, who := "organization noticed for deposition", what := "designate officers, directors, or agents to testify", quote := "organization so named shall designate one or" },
        { kind := .permission, who := "organization noticed for deposition", what := "set forth matters on which designee will testify", quote := "may set forth, for each person designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "c", some 7⟩, rules := [{ kind := .permission, who := "party taking deposition", what := "take deposition before any disinterested authorized person", quote := "Depositions may be taken before any disinterested" },
        { kind := .duty, who := "deponent", what := "be placed under oath or affirmation", quote := "Each deponent shall be placed under oath" },
        { kind := .right, who := "other parties", what := "cross-examine deponent", quote := "other parties will have the right to" },
        { kind := .right, who := "deponent", what := "have counsel present during deposition", quote := "deponent may have counsel present during" },
        { kind := .duty, who := "officer before whom deposition taken", what := "reduce questions, answers, objections to writing and certify", quote := "shall be reduced to writing, read by" },
        { kind := .duty, who := "deponent", what := "read and subscribe deposition", quote := "read by or to and subscribed by" },
        { kind := .right, who := "non-intervening aggrieved persons", what := "be present at depositions when not the deponent", quote := "Non-intervening aggrieved persons may be present" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "d", some 8⟩, rules := [{ kind := .right, who := "party or witness", what := "request suspension of deposition on enumerated grounds", quote := "party or the witness may request suspension" },
        { kind := .effect, who := "deposition", what := "adjourned upon request for suspension", quote := "Upon request for suspension, the deposition will" },
        { kind := .duty, who := "objecting party or witness", what := "immediately move ALJ for ruling on objection", quote := "objecting party or witness must immediately move" },
        { kind := .power, who := "ALJ", what := "limit scope or manner of taking deposition", quote := "ALJ may then limit the scope or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "e", some 9⟩, rules := [{ kind := .effect, who := "objecting party", what := "officer disqualification objection waived unless raised promptly", quote := "Objection to taking a deposition because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "f", some 10⟩, rules := [{ kind := .duty, who := "party requesting deposition", what := "bear all costs of deposition", quote := "party requesting the deposition shall bear all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s180_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "use deposition at hearing against present or notified party", refs := [⟨UsLaw.Cfr.T24.«s180.520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/6", some 11⟩], quote := "any part or all of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "use deposition to contradict or impeach deponent's testimony", quote := "Any deposition may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "use expert witness deposition for any purpose", exc := ["ALJ rules use unfair or violates due process"], quote := "deposition of an expert witness may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "use adverse party or organizational officer's deposition", quote := "deposition of a party, or of anyone" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4", some 4⟩, rules := [{ kind := .right, who := "party", what := "use witness deposition for any purpose", cond := ["witness dead, distant, unable, unsubpoenaed, or exceptional circumstances"], refs := [⟨UsLaw.Cfr.T24.«s180.520», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/4/v", some 9⟩], quote := "deposition of a witness, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/5", some 10⟩, rules := [{ kind := .right, who := "other party", what := "require introduction of relevant parts of offered deposition", quote := "other party may require the party to" },
        { kind := .right, who := "party", what := "introduce any other part of deposition", quote := "Any party may introduce any other part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/6", some 11⟩, rules := [{ kind := .effect, who := "deposition right", what := "substitution of parties does not affect use rights", quote := "Substitution of parties does not affect the" },
        { kind := .right, who := "party or successor", what := "use lawful depositions from dismissed proceeding in subsequent proceeding", quote := "depositions lawfully taken in the former proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "b", some 12⟩, rules := [{ kind := .right, who := "party", what := "object at hearing to receiving deposition in evidence", exc := ["paragraph b provisions apply"], refs := [⟨UsLaw.Cfr.T24.«s180.520», "b/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s180.520», "b/2", some 14⟩], quote := "objection may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "b/1", some 13⟩, rules := [{ kind := .effect, who := "party", what := "competency, relevancy, or materiality objections not waived", exc := ["basis might have been obviated at deposition"], quote := "Objections to the competency of a witness" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "b/2", some 14⟩, rules := [{ kind := .effect, who := "party", what := "errors and curable irregularities waived unless timely objected", quote := "errors of any kind which might be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s180_525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "serve request to inspect, copy, test designated documents or things", quote := "Any party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "serve request to permit entry upon designated land", quote := "Permit entry upon designated land or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "b", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify items, categories, reasonable time, place, manner", quote := "Each request shall set forth with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "c", some 4⟩, rules := [{ kind := .procedure, who := "party served with request", what := "serve written response within 15 days after service", amt := "15 days", quote := "party upon whom the request is served" },
        { kind := .duty, who := "responding party", what := "state inspection permitted or state specific objections", quote := "response shall state, with regard to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.525», "d", some 5⟩, rules := [{ kind := .power, who := "presiding ALJ", what := "order physical or mental examination of party", cond := ["motion for good cause, notice, condition in controversy"], quote := "presiding ALJ may order the party to" },
        { kind := .duty, who := "examiner", what := "make report in accordance with FRCP Rule 35(b)", quote := "report of the examiner shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "serve written requests for admissions on other party", quote := "Any party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "b", some 1⟩, rules := [{ kind := .effect, who := "requested matter", what := "admitted unless sworn answer or objection served within 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T24.«s180.530», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.530», "b/3", some 4⟩], quote := "Each matter for which an admission is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "c", some 5⟩, rules := [{ kind := .prohibition, who := "answering party", what := "give lack of knowledge unless reasonable inquiry made", quote := "answering party may not give lack of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "d", some 6⟩, rules := [{ kind := .right, who := "requesting party", what := "move for determination of sufficiency of answers", quote := "party requesting admissions may move for a" },
        { kind := .duty, who := "ALJ", what := "order answer served", exc := ["objection is justified"], quote := "ALJ shall order that an answer be" },
        { kind := .power, who := "ALJ", what := "deem matter admitted or order amended answer served", cond := ["answer fails to comply with section"], quote := "ALJ may order either that the matter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.530», "e", some 7⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established for pending proceeding only", quote := "Any matter admitted under this section is" },
        { kind := .power, who := "ALJ", what := "permit withdrawal or amendment of admission", cond := ["upon motion of a party"], quote := "ALJ permits the withdrawal or amendment" },
        { kind := .prohibition, who := "party", what := "use admission against admitting party in other proceeding", quote := "may not be used against the party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s146_49, c_s146_5, c_s146_7, c_s15_1, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_109, c_s15_110, c_s15_2, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_206, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_101, c_s17_103, c_s17_105, c_s17_107, c_s17_109, c_s17_11, c_s17_111, c_s17_113, c_s17_12, c_s17_2, c_s17_3, c_s17_4, c_s17_40, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_47, c_s17_48, c_s17_49, c_s17_5, c_s17_50, c_s17_6, c_s17_61, c_s17_63, c_s17_65, c_s17_67, c_s17_69, c_s17_7, c_s17_71, c_s17_73, c_s17_75, c_s17_77, c_s17_79, c_s17_8, c_s17_81, c_s17_83, c_s17_85, c_s17_87, c_s17_89, c_s17_9, c_s17_91, c_s17_93, c_s17_95, c_s17_97, c_s17_99, c_s18_1, c_s180_100, c_s180_105, c_s180_200, c_s180_205, c_s180_210, c_s180_215, c_s180_220, c_s180_300, c_s180_305, c_s180_310, c_s180_315, c_s180_400, c_s180_405, c_s180_410, c_s180_415, c_s180_420, c_s180_425, c_s180_430, c_s180_435, c_s180_440, c_s180_445, c_s180_450, c_s180_500, c_s180_505, c_s180_510, c_s180_515, c_s180_520, c_s180_525, c_s180_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s146_49, c_s146_5, c_s146_7, c_s15_1, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_109, c_s15_110, c_s15_2, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_206, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_101, c_s17_103, c_s17_105, c_s17_107, c_s17_109, c_s17_11, c_s17_111, c_s17_113, c_s17_12, c_s17_2, c_s17_3, c_s17_4, c_s17_40, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_47, c_s17_48, c_s17_49, c_s17_5, c_s17_50, c_s17_6, c_s17_61, c_s17_63, c_s17_65, c_s17_67, c_s17_69, c_s17_7, c_s17_71, c_s17_73, c_s17_75, c_s17_77, c_s17_79, c_s17_8, c_s17_81, c_s17_83, c_s17_85, c_s17_87, c_s17_89].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_9, c_s17_91, c_s17_93, c_s17_95, c_s17_97, c_s17_99, c_s18_1, c_s180_100, c_s180_105, c_s180_200, c_s180_205, c_s180_210, c_s180_215, c_s180_220, c_s180_300, c_s180_305, c_s180_310, c_s180_315, c_s180_400, c_s180_405, c_s180_410, c_s180_415, c_s180_420, c_s180_425, c_s180_430, c_s180_435, c_s180_440, c_s180_445, c_s180_450, c_s180_500, c_s180_505, c_s180_510, c_s180_515, c_s180_520, c_s180_525, c_s180_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N21
