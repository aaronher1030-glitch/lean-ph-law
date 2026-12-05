import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S28
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T21.N1
open UsLaw

noncomputable def c_s1_363 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.363», "a", some 0⟩, rules := [{ kind := .penalty, who := "a person failing to establish or maintain records", what := "commits a prohibited act under FD&C Act section 301", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Usc.T21.«s350c», "b", some 4⟩], quote := "is a prohibited act under section 301" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.363», "b", some 1⟩, rules := [{ kind := .penalty, who := "an agreeing nontransporter", what := "commits a prohibited act under FD&C Act section 301 for failure", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.352», "", none⟩], quote := "is a prohibited act under section 301" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.363», "c", some 2⟩, rules := [{ kind := .penalty, who := "a person failing to make records available", what := "commits a prohibited act under FD&C Act section 301", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Usc.T21.«s350c», "", none⟩, ⟨UsLaw.Usc.T21.«s374», "a", some 0⟩], quote := "is a prohibited act under section 301" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_368 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.368», "", none⟩, rules := [{ kind := .effect, who := "general compliance date", what := "was December 9, 2005", when := "December 9, 2005", quote := "compliance date for the requirements in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.368», "a", some 0⟩, rules := [{ kind := .effect, who := "small business compliance date", what := "was June 9, 2006", when := "June 9, 2006", quote := "compliance date for the requirements in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.368», "b", some 1⟩, rules := [{ kind := .effect, who := "very small business compliance date", what := "was December 11, 2006", when := "December 11, 2006", quote := "compliance date for the requirements in this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_377 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.377», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "means the Federal Food, Drug, and Cosmetic Act", quote := "Act means the Federal Food, Drug, and" },
        { kind := .definition, who := "Authorized FDA representative", what := "means an FDA Division Director or official senior to such director", quote := "Authorized FDA representative means an FDA Division" },
        { kind := .definition, who := "Calendar day", what := "means every day shown on the calendar", quote := "Calendar day means every day shown" },
        { kind := .definition, who := "Food", what := "has meaning in FD&C Act section 201(f)", refs := [⟨UsLaw.Usc.T21.«s321», "f", some 7⟩], quote := "Food has the meaning given in section" },
        { kind := .definition, who := "Perishable food", what := "means non-preserved food adversely affected after 7 calendar days", amt := "7 calendar days", quote := "Perishable food means food that is not" },
        { kind := .definition, who := "We", what := "means the U.S. Food and Drug Administration", quote := "We means the U.S. Food and" },
        { kind := .definition, who := "Working day", what := "means Monday through Friday, excluding Federal holidays", quote := "Working day means any day from Monday" },
        { kind := .definition, who := "You", what := "means person receiving detention order or representative", quote := "You means any person who received the" }] }],
    worded := [none] }

noncomputable def c_s1_378 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.378», "", none⟩, rules := [{ kind := .power, who := "an officer or qualified employee of FDA", what := "order detention of adulterated or misbranded food found during inspection", quote := "may order the detention of any article" }] }],
    worded := [none] }

noncomputable def c_s1_379 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.379», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "detain article of food up to 20 days plus 10-day extension", amt := "20 calendar days; 10 calendar days", quote := "may detain an article of food for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.379», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDA", what := "exceed 30 calendar days for entire detention period", amt := "30 calendar days", quote := "detention period may not exceed 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.379», "c", some 2⟩, rules := [{ kind := .power, who := "an authorized FDA representative", what := "terminate detention order before expiration of period", refs := [⟨UsLaw.Cfr.T21.«s1.384», "", none⟩], quote := "terminate a detention order before the expiration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.380», "a", some 0⟩, rules := [{ kind := .duty, who := "a recipient of a detention order", what := "hold detained article in specified location and conditions", quote := "You must hold the detained article of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.380», "b", some 1⟩, rules := [{ kind := .duty, who := "a recipient of a detention order", what := "remove article to secure facility if FDA determines appropriate", quote := "article of food must be removed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.380», "c", some 2⟩, rules := [{ kind := .duty, who := "a recipient of a detention order", what := "obtain modification before moving food to secure facility", refs := [⟨UsLaw.Cfr.T21.«s1.381», "c", some 2⟩], quote := "you must receive a modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.380», "d", some 3⟩, rules := [{ kind := .duty, who := "a recipient of a detention order", what := "ensure tags or labels accompany detained article until terminated", exc := ["permitted by authorized FDA representative"], refs := [⟨UsLaw.Cfr.T21.«s1.382», "", none⟩], quote := "You must ensure that any required tags" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.380», "e", some 4⟩, rules := [{ kind := .penalty, who := "a person violating detention order", what := "commits prohibited act under section 301", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.393», "", none⟩], quote := "is a prohibited act under section 301" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_381 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.381», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver detained article under execution of bond or to owners", refs := [⟨UsLaw.Usc.T21.«s334», "h", some 32⟩, ⟨UsLaw.Usc.T21.«s381», "b", some 1⟩], quote := "may not be delivered under the execution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.381», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer detained food without authorization or expiration", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T21.«s1.379», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.384», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.381», "c", some 2⟩], quote := "no person may transfer a detained article" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.381», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.381», "c/1", some 3⟩, rules := [{ kind := .power, who := "an authorized FDA representative", what := "approve request to modify detention order to destroy food", refs := [⟨UsLaw.Cfr.T21.«s1.381», "c", some 2⟩], quote := "To destroy the article of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.381», "c/2", some 4⟩, rules := [{ kind := .power, who := "an authorized FDA representative", what := "approve request to modify detention order to move to secure facility", refs := [⟨UsLaw.Cfr.T21.«s1.381», "c", some 2⟩], quote := "To move the detained article of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.381», "c/3", some 5⟩, rules := [{ kind := .power, who := "an authorized FDA representative", what := "approve request to modify detention order to maintain food quality", refs := [⟨UsLaw.Cfr.T21.«s1.381», "c", some 2⟩], quote := "To maintain or preserve the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.381», "c/4", some 6⟩, rules := [{ kind := .power, who := "an authorized FDA representative", what := "approve request to modify detention order for any appropriate purpose", refs := [⟨UsLaw.Cfr.T21.«s1.381», "c", some 2⟩], quote := "For any other purpose that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.381», "d", some 7⟩, rules := [{ kind := .procedure, who := "a recipient of a detention order", what := "submit written request for modification with required information and statements", quote := "You must submit your request for modification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.381», "e", some 8⟩, rules := [{ kind := .duty, who := "a recipient of a detention order", what := "notify FDA in writing when transferred article reaches new location", cond := ["FDA declines in writing to supervise"], quote := "you must immediately notify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.381», "f", some 9⟩, rules := [{ kind := .duty, who := "a recipient of a detention order", what := "ensure required tags or labels accompany transferred detained article", exc := ["otherwise permitted by authorized FDA representative"], refs := [⟨UsLaw.Cfr.T21.«s1.382», "", none⟩], quote := "You must ensure that any required tags" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.381», "g", some 10⟩, rules := [{ kind := .penalty, who := "a person transferring article in violation", what := "commits a prohibited act under section 301", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.393», "", none⟩], quote := "is a prohibited act under section 301" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_382 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.382», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.382», "a", some 0⟩, rules := [{ kind := .power, who := "officer or qualified employee of FDA", what := "tag detained food stating detention under section 304(h)", refs := [⟨UsLaw.Cfr.T21.«s1.393», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.382», "", none⟩], quote := "statement that the article of food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.382», "b", some 1⟩, rules := [{ kind := .power, who := "officer or qualified employee of FDA", what := "tag food stating prohibition on consuming, moving, altering, or tampering", refs := [⟨UsLaw.Cfr.T21.«s1.393», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.382», "", none⟩], quote := "statement that the article of food must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.382», "c", some 2⟩, rules := [{ kind := .power, who := "officer or qualified employee of FDA", what := "tag food stating violation is prohibited act punishable by penalty", refs := [⟨UsLaw.Cfr.T21.«s1.393», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.382», "", none⟩], quote := "statement that the violation of a detention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.382», "d", some 3⟩, rules := [{ kind := .power, who := "officer or qualified employee of FDA", what := "tag food with detention order details and issuer's name", refs := [⟨UsLaw.Cfr.T21.«s1.393», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.382», "", none⟩], quote := "detention order number, the date and hour" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_383 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.383», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "send perishable food seizure recommendation to DOJ within 4 calendar days", exc := ["extenuating circumstances exist"], amt := "4 calendar days", refs := [⟨UsLaw.Usc.T21.«s334», "a", some 0⟩], quote := "send the seizure recommendation to the Department" }] }],
    worded := [none] }

noncomputable def c_s1_384 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.384», "", none⟩, rules := [{ kind := .duty, who := "an authorized FDA representative", what := "issue termination notice and authorize removal of tags upon expiration", quote := "authorized FDA representative will issue a detention" }] }],
    worded := [none] }

noncomputable def c_s1_391 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.391», "", none⟩, rules := [{ kind := .duty, who := "an authorized FDA representative", what := "approve detention order in writing or orally followed by writing", quote := "authorized FDA representative must approve a detention" }] }],
    worded := [none] }

noncomputable def c_s1_392 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.392», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "issue detention order to facility person and owner if readily determined", quote := "FDA must issue the detention order to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.392», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "provide copy of detention order to carrier shipper, owner, operator", cond := ["food located in vehicle or carrier"], quote := "FDA also must provide a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_393 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "issue detention order in writing signed and dated by officer", quote := "FDA must issue the detention order in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "include detention order number in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩], quote := "The detention order number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "include date and hour in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩], quote := "The date and hour of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "include identification of detained food in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩], quote := "Identification of the detained article of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "include period of detention in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩], quote := "The period of the detention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "include statement that food is detained for period shown", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩], quote := "statement that the article of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "include statement of reasons in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩], quote := "brief, general statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/7", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "include address, location, and storage conditions in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩], quote := "address and location where the article" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/8", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "include transportation conditions in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩], quote := "Any applicable conditions of transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/9", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "include restriction against consumption, movement, alteration, or tampering", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.381», "c", some 2⟩], quote := "statement that the article of food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/10", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "include text of section 304(h) and sections 1.401 and 1.402", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s334», "h", some 32⟩, ⟨UsLaw.Cfr.T21.«s1.401», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.402», "", none⟩], quote := "text of section 304(h) of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/11", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "include statement that informal hearing follows part 16 with exceptions", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.403», "", none⟩], quote := "statement that any informal hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/12", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "include contact information for FDA Division Director", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩], quote := "mailing address, telephone number, email address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/13", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "include statement indicating manner approval was obtained", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩], quote := "statement indicating the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.393», "b/14", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "include name and title of approving FDA representative", refs := [⟨UsLaw.Cfr.T21.«s1.393», "b", some 1⟩], quote := "name and the title of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "include centralized statutory authority citations for each regulation part", quote := "includes a centralized citation of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.4», "b", some 1⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "rely on listed authorities to implement or enforce regulation part", quote := "may rely on any one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "list organic act sections and U.S.C. sections for specified statutes", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s201», "", none⟩, ⟨UsLaw.Usc.T15.«s1451», "", none⟩], quote := "All citations of authority in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "list U.S.C. sections generally for other organic statutes", quote := "citations of authority in this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "cite U.S. Statutes at Large when no U.S.C. provision exists", quote := "include a citation to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.4», "f", some 5⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "include executive delegations linking statutory authority to agency", quote := "authority citations will include a citation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_401 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.401», "", none⟩, rules := [{ kind := .right, who := "an entitled claimant under section 304(a)", what := "appeal a detention order", refs := [⟨UsLaw.Usc.T21.«s334», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.402», "", none⟩], quote := "may appeal a detention order as" }] }],
    worded := [none] }

noncomputable def c_s1_402 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.402», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "an appellant", what := "file written appeal for perishable food within 2 calendar days", amt := "2 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1.377», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.402», "a", some 0⟩], quote := "file an appeal within 2 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.402», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "an appellant", what := "file hearing notice within 4 days and appeal within 10 days", amt := "4 calendar days; 10 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1.377», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.402», "a", some 0⟩], quote := "notice of an intent to request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.402», "b", some 3⟩, rules := [{ kind := .duty, who := "an appellant", what := "include verified statement identifying proprietary interest in food", quote := "include a verified statement identifying your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.402», "c", some 4⟩, rules := [{ kind := .effect, who := "detention order appeal process", what := "terminates upon institution of seizure or injunction action", refs := [⟨UsLaw.Usc.T21.«s332», "", none⟩, ⟨UsLaw.Usc.T21.«s334», "a", some 0⟩], quote := "process for the appeal of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.402», "d", some 5⟩, rules := [{ kind := .right, who := "an appellant", what := "request informal hearing to be held within 2 calendar days", amt := "2 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1.402», "a", some 0⟩], quote := "hearing will be held within 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_403 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "provide notice via detention order under section 1.393", refs := [⟨UsLaw.Cfr.T21.«s1.403», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.393», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩], quote := "provides notice of opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "an appellant", what := "address hearing request to FDA Division Director", refs := [⟨UsLaw.Cfr.T21.«s1.403», "", none⟩], quote := "addressed to the FDA Division Director" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing under this subpart", what := "exempt from 3 working days minimum under section 16.22(b)", refs := [⟨UsLaw.Cfr.T21.«s1.403», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.22», "b", some 6⟩], quote := "does not apply to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing under this subpart", what := "exempt from 2 working days minimum under section 16.24(e)", refs := [⟨UsLaw.Cfr.T21.«s1.403», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.24», "e", some 4⟩], quote := "does not apply to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "e", some 4⟩, rules := [{ kind := .effect, who := "detention order on classified information", what := "governed by section 1.406 instead of section 16.24(f)", refs := [⟨UsLaw.Cfr.T21.«s1.403», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.406», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.24», "f", some 5⟩], quote := "describes the statement that will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "f", some 5⟩, rules := [{ kind := .effect, who := "presiding officer qualification", what := "governed by section 1.404 instead of section 16.42(a)", refs := [⟨UsLaw.Cfr.T21.«s1.403», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.404», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩], quote := "describes the FDA employees who preside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "g", some 6⟩, rules := [{ kind := .power, who := "the presiding officer", what := "require completion of hearing within 1 calendar day", amt := "1 calendar day", refs := [⟨UsLaw.Cfr.T21.«s1.403», "", none⟩], quote := "require that a hearing conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "h", some 7⟩, rules := [{ kind := .duty, who := "the presiding officer", what := "prepare written report and issue final agency decision", refs := [⟨UsLaw.Cfr.T21.«s1.403», "", none⟩], quote := "presiding officer must prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "i", some 8⟩, rules := [{ kind := .effect, who := "presiding officer's report and participant comments", what := "are part of administrative record", refs := [⟨UsLaw.Cfr.T21.«s1.403», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.403», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a/4", some 4⟩], quote := "are part of the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any party", what := "petition Commissioner for reconsideration or stay under section 16.119", refs := [⟨UsLaw.Cfr.T21.«s1.403», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.119», "", none⟩], quote := "No party shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.403», "k", some 10⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct hearing under part 16 with specified exclusive administrative record", refs := [⟨UsLaw.Cfr.T21.«s1.403», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.403», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s10.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.95», "b", some 1⟩], quote := "must be conducted as a regulatory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_404 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.404», "", none⟩, rules := [{ kind := .duty, who := "the presiding officer", what := "be an ORA Program Director or senior to Division Director", quote := "must be an Office of Regulatory" }] }],
    worded := [none] }

noncomputable def c_s1_405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.405», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written report with proposed decision", when := "by noon on fifth calendar day", refs := [⟨UsLaw.Cfr.T21.«s1.403», "h", some 7⟩], quote := "The presiding officer must issue a written report" },
        { kind := .duty, who := "presiding officer", what := "issue final decision", when := "within 5 calendar days after appeal filed", refs := [⟨UsLaw.Cfr.T21.«s1.403», "h", some 7⟩], quote := "presiding officer must issue a final decision within" },
        { kind := .effect, who := "detention order", what := "deemed terminated", cond := ["FDA fails hearing opportunity or timely decision"], quote := "the detention order is deemed terminated." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.405», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision on appeal", cond := ["hearing not requested"], when := "within 5 calendar days after appeal filed", quote := "the presiding officer must issue a decision on" },
        { kind := .effect, who := "detention order", what := "deemed terminated", cond := ["presiding officer fails to timely confirm or terminate"], quote := "the detention order is deemed terminated." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.405», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision on appeal", cond := ["hearing requested and denied"], when := "within 5 calendar days after appeal filed", quote := "the presiding officer must issue a decision on" },
        { kind := .effect, who := "detention order", what := "deemed terminated", cond := ["presiding officer fails to timely confirm or terminate"], quote := "the detention order is deemed terminated." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.405», "d", some 3⟩, rules := [{ kind := .effect, who := "article of food", what := "continues to be detained", cond := ["presiding officer confirms detention order"], refs := [⟨UsLaw.Cfr.T21.«s1.384», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.379», "", none⟩], quote := "the article of food continues to be detained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.405», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "terminate detention order under § 1.384", cond := ["order terminated or period expires"], refs := [⟨UsLaw.Cfr.T21.«s1.384», "", none⟩], quote := "FDA must terminate the detention order as specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.405», "f", some 5⟩, rules := [{ kind := .effect, who := "confirmation of detention order", what := "considered final agency action for 5 U.S.C. 702", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "Confirmation of a detention order by the presiding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_406 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.406», "", none⟩, rules := [{ kind := .prohibition, who := "FDA", what := "provide classified information supporting detention order", cond := ["information classified under Executive order"], quote := "FDA will not provide you with this information." },
        { kind := .duty, who := "presiding officer", what := "give notice of general nature and opportunity to oppose", exc := ["inconsistent with safeguarding information or source"], quote := "The presiding officer will give you notice" },
        { kind := .duty, who := "presiding officer", what := "state whether confirmation based on classified information", cond := ["classified information used to support detention"], quote := "any confirmation of such detention will state whether" }] }],
    worded := [none] }

noncomputable def c_s1_500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.500», "", none⟩, rules := [{ kind := .definition, who := "Adequate", what := "that needed to accomplish intended purpose", quote := "Adequate means that which is needed" },
        { kind := .definition, who := "Audit", what := "systematic, independent, and documented examination of safety processes", quote := "Audit means the systematic, independent, and documented" },
        { kind := .definition, who := "Dietary supplement", what := "meaning given in section 201(ff) of FD&C Act", quote := "Dietary supplement has the meaning given in section" },
        { kind := .definition, who := "Dietary supplement component", what := "substance intended for use in manufacturing dietary supplement", quote := "Dietary supplement component means any substance intended" },
        { kind := .definition, who := "Environmental pathogen", what := "pathogen capable of surviving within processing environment contaminating food", quote := "Environmental pathogen means a pathogen capable of surviving" },
        { kind := .definition, who := "Facility", what := "domestic or foreign facility required to register under section 415", quote := "Facility means a domestic facility or a foreign" },
        { kind := .definition, who := "Farm", what := "farm as defined in § 1.227", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "Farm means farm as defined in § 1.227." },
        { kind := .definition, who := "Farm mixed-type facility", what := "establishment that is farm conducting activities requiring registration", quote := "Farm mixed-type facility means an establishment that" },
        { kind := .definition, who := "Food", what := "meaning in section 201(f) excluding pesticides in 7 USC 136(u)", refs := [⟨UsLaw.Usc.T7.«s136», "u", some 61⟩], quote := "Food has the meaning given in section 201(f)" },
        { kind := .definition, who := "Food allergen", what := "major food allergen defined in section 201(qq) of FD&C Act", quote := "Food allergen means a major food allergen as" },
        { kind := .definition, who := "Foreign supplier", what := "establishment manufacturing/processing food exported to US without further processing", quote := "Foreign supplier means, for an article of food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.500», "1", some 0⟩, rules := [{ kind := .definition, who := "Good compliance standing with a foreign food safety authority", what := "appearing on regulatory authority's current good compliance standing list", quote := "Appears on the current version of a list," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.500», "2", some 1⟩, rules := [{ kind := .definition, who := "Good compliance standing with a foreign food safety authority", what := "otherwise designated by food safety authority as in good standing", quote := "Has otherwise been designated by such food safety" },
        { kind := .definition, who := "Harvesting", what := "activities traditionally performed on farms removing raw agricultural commodities", scope := "farms and farm mixed-type facilities", quote := "Harvesting applies to applies to farms and farm" },
        { kind := .definition, who := "Hazard", what := "biological, chemical, or physical agent reasonably likely to cause harm", quote := "Hazard means any biological, chemical (including radiological)," },
        { kind := .definition, who := "Hazard requiring a control", what := "known or foreseeable hazard requiring preventive controls based on analysis", quote := "Hazard requiring a control means a known or" },
        { kind := .definition, who := "Holding", what := "storage of food and incidental activities", quote := "Holding means storage of food and also includes" },
        { kind := .definition, who := "Importer", what := "US owner, consignee, or designated US agent of foreign owner", quote := "Importer means the U.S. owner or consignee" },
        { kind := .definition, who := "Known or reasonably foreseeable hazard", what := "biological, chemical, or physical hazard known or potentially associated", quote := "Known or reasonably foreseeable hazard means a biological," },
        { kind := .definition, who := "Lot", what := "food produced during time period identified by specific code", quote := "Lot means the food produced during a period" },
        { kind := .definition, who := "Manufacturing/processing", what := "making, synthesizing, preparing, treating, modifying, or manipulating food", quote := "Manufacturing/processing means making food from one or" },
        { kind := .definition, who := "Microorganisms", what := "yeasts, molds, bacteria, viruses, protozoa, and microscopic parasites", quote := "Microorganisms means yeasts, molds, bacteria, viruses, protozoa," },
        { kind := .definition, who := "Packing", what := "placing food into container other than packaging, and incidental activities", quote := "Packing means placing food into a container other" },
        { kind := .definition, who := "Pathogen", what := "microorganism of public health significance", quote := "Pathogen means a microorganism of public health significance." },
        { kind := .definition, who := "Qualified auditor", what := "qualified individual with technical expertise to perform specified auditing", refs := [⟨UsLaw.Cfr.T21.«s1.506», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.511», "c/5/i/A", some 18⟩], quote := "Qualified auditor means a person who is a" },
        { kind := .definition, who := "Qualified individual", what := "person with education, training, experience, and language skills required", quote := "Qualified individual means a person who has the" },
        { kind := .definition, who := "Raw agricultural commodity", what := "meaning given in section 201(r) of FD&C Act", quote := "Raw agricultural commodity has the meaning given in" },
        { kind := .definition, who := "Ready-to-eat food (RTE food)", what := "food eaten raw or reasonably foreseeably without further hazard processing", quote := "Ready-to-eat food (RTE food) means any" },
        { kind := .definition, who := "Receiving facility", what := "facility under parts 117 or 507 manufacturing received raw material", quote := "Receiving facility means a facility that is subject" },
        { kind := .definition, who := "U.S. owner or consignee", what := "person in US who owns, purchased, or agreed to purchase", quote := "U.S. owner or consignee means the person" },
        { kind := .definition, who := "Very small importer", what := "importer averaging under $1M human food or $2.5M animal food", amt := "$1000000 human food; $2500000 animal food", quote := "Very small importer means: (1) With respect" },
        { kind := .definition, who := "You", what := "person subject to some or all requirements in subpart", quote := "You means a person who is subject to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_501 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "a", some 0⟩, rules := [{ kind := .other, who := "subpart requirements", what := "apply to imported food and importers of such food", quote := "the requirements in this subpart apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "juice and seafood products compliant with part 120 or 123", quote := "This subpart does not apply with respect to" },
        { kind := .duty, who := "importer", what := "comply with importer requirements under § 120.14 or § 123.12", refs := [⟨UsLaw.Cfr.T21.«s120.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.12», "", none⟩], quote := "you must comply with the requirements applicable to" },
        { kind := .exemption, who := "subpart", what := "imported juice or seafood raw materials compliant with relevant part", quote := "This subpart does not apply with respect to any raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "food imported for research/evaluation not sold to public", cond := ["conditions in paragraphs (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T21.«s1.501», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.501», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.501», "c/4", some 8⟩], quote := "This subpart does not apply to food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "food labeled for research or evaluation use", cond := ["conditions in paragraphs (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T21.«s1.501», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.501», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.501», "c/4", some 8⟩], quote := "Is labeled with the statement “Food for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "food imported in small research quantity and unused disposed", cond := ["conditions in paragraphs (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T21.«s1.501», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.501», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.501», "c/4", some 8⟩], quote := "Is imported in a small quantity that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "subpart", what := "food accompanied by electronic CBP research declaration", cond := ["conditions in paragraphs (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T21.«s1.501», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.501», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.501», "c/3", some 7⟩], quote := "Is accompanied, when filing entry with U.S." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "d", some 9⟩, rules := [{ kind := .exemption, who := "subpart", what := "food imported in small quantity for personal non-commercial consumption", quote := "This subpart does not apply to food that is imported for personal consumption," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "e/1/i", some 12⟩, rules := [{ kind := .exemption, who := "subpart", what := "alcoholic beverages from foreign facility meeting specified Treasury conditions", cond := ["foreign facility required to register under section 415"], refs := [⟨UsLaw.Cfr.T21.«s1.501», "e/1/ii", some 13⟩, ⟨UsLaw.Usc.T27.«s201», "", none⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "This subpart does not apply with respect to alcoholic beverages" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "e/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "subpart", what := "alcoholic beverages from foreign facility registered under section 415", cond := ["foreign facility meets specified Treasury conditions"], refs := [⟨UsLaw.Cfr.T21.«s1.501», "e/1/i", some 12⟩], quote := "Under section 415 of the Federal Food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "subpart", what := "non-alcoholic food prepackaged and at most 5 percent sales", cond := ["imported from foreign supplier in paragraph (e)(1)"], amt := "<= 5% sales", refs := [⟨UsLaw.Cfr.T21.«s1.501», "e/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.501», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.501», "e/2/ii", some 16⟩], quote := "This subpart does not apply with respect to food that is not an alcoholic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "e/3", some 17⟩, rules := [{ kind := .exemption, who := "subpart", what := "raw materials imported by importer for alcoholic beverages", cond := ["importer registers, processes, and exempt under § 117.5(i)"], refs := [⟨UsLaw.Cfr.T21.«s1.501», "e/3/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s1.501», "e/3/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.501», "e/3/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.501», "e/3/iv", some 21⟩, ⟨UsLaw.Cfr.T21.«s117.5», "i", some 71⟩], quote := "This subpart does not apply with respect to raw materials and other ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "e/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "e/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "e/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "f/1", some 23⟩, rules := [{ kind := .exemption, who := "subpart", what := "food transshipped through US and not sold to US public", quote := "That is transshipped through the United States" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "f/2", some 24⟩, rules := [{ kind := .exemption, who := "subpart", what := "food imported for processing and export without US public sale", quote := "That is imported for processing and future export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "g", some 25⟩, rules := [{ kind := .exemption, who := "subpart", what := "US food returned without foreign manufacturing/processing", quote := "This subpart does not apply to food that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "h/1", some 27⟩, rules := [{ kind := .exemption, who := "subpart", what := "meat food products subject to USDA Federal Meat Inspection Act", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "Meat food products that at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "h/2", some 28⟩, rules := [{ kind := .exemption, who := "subpart", what := "poultry products subject to USDA Poultry Products Inspection Act", refs := [⟨UsLaw.Usc.T21.«s451», "", none⟩], quote := "Poultry products that at the time of importation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.501», "h/3", some 29⟩, rules := [{ kind := .exemption, who := "subpart", what := "egg products subject to USDA Egg Products Inspection Act", refs := [⟨UsLaw.Usc.T21.«s1031», "", none⟩], quote := "Egg products that at the time of importation" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_502 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.502», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "develop, maintain, and follow compliant FSVP for each food", exc := ["low-acid canned food under paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s1.502», "b", some 1⟩], quote := "you must develop, maintain, and follow an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.502», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "verify low-acid canned food produced in accordance with part 113", scope := "microbiological hazards controlled by part 113", quote := "you must verify and document that the food" },
        { kind := .duty, who := "importer", what := "have FSVP under paragraph (a) for uncontrolled matters", scope := "matters not controlled by part 113", refs := [⟨UsLaw.Cfr.T21.«s1.502», "a", some 0⟩], quote := "you must have an FSVP as specified" },
        { kind := .exemption, who := "subpart", what := "imported raw materials for low-acid canned foods compliant with 113", scope := "microbiological hazards controlled by part 113", quote := "you are not required to comply with the" },
        { kind := .duty, who := "importer", what := "have FSVP under paragraph (a) for imported raw materials", scope := "hazards other than microbiological controlled by part 113", refs := [⟨UsLaw.Cfr.T21.«s1.502», "a", some 0⟩], quote := "you must have an FSVP as specified in paragraph (a) of this section for the imported raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.502», "c", some 4⟩, rules := [{ kind := .effect, who := "receiving facility", what := "deemed in compliance with subpart except § 1.509", cond := ["compliant with (c)(1), (c)(2), or (c)(3)"], refs := [⟨UsLaw.Cfr.T21.«s1.502», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.502», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.502», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.509», "", none⟩], quote := "You are deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.502», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.502», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.502», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_503 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.503», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified individual", what := "develop FSVP and perform each subpart activity", quote := "A qualified individual must develop your FSVP" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.503», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified auditor", what := "conduct any audit conducted under § 1.506(e)(1)(i) or § 1.511(c)(5)(i)(A)", refs := [⟨UsLaw.Cfr.T21.«s1.506», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.511», "c/5/i/A", some 18⟩], quote := "A qualified auditor must conduct any audit conducted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_504 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "conduct and write hazard analysis for imported food", exc := ["/us/cfr/t21/s1.504/d"], refs := [⟨UsLaw.Cfr.T21.«s1.504», "d", some 24⟩], quote := "you must conduct a hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "include biological hazards in hazard analysis", quote := "Biological hazards, including microbiological hazards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "include chemical hazards in hazard analysis", quote := "Chemical hazards, including radiological hazards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "include physical hazards in hazard analysis", quote := "Physical hazards (such as stones" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "include hazards occurring naturally", quote := "The hazard occurs naturally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "include hazards unintentionally introduced", quote := "The hazard may be unintentionally introduced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "include hazards intentionally introduced for economic gain", quote := "intentionally introduced for purposes of economic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/1", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "assess probability and severity of identified hazards", refs := [⟨UsLaw.Cfr.T21.«s1.504», "b", some 1⟩], quote := "must include an evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/2", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "evaluate environmental pathogens for exposed RTE food", refs := [⟨UsLaw.Cfr.T21.«s1.504», "c/1", some 11⟩], quote := "must include an evaluation of environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "consider formulation of the food", quote := "The formulation of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "consider condition, function, design of establishment and equipment", quote := "The condition, function, and design of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "consider raw materials and other ingredients", quote := "Raw materials and other ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/3/iv", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "consider transportation practices", quote := "Transportation practices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/3/v", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "consider harvesting, raising, manufacturing, processing, packing procedures", quote := "Harvesting, raising, manufacturing, processing, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/3/vi", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "consider packaging and labeling activities", quote := "Packaging and labeling activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/3/vii", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "consider storage and distribution", quote := "Storage and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/3/viii", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "consider intended or reasonably foreseeable use", quote := "Intended or reasonably foreseeable use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/3/ix", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "consider sanitation including employee hygiene", quote := "Sanitation, including employee hygiene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "c/3/x", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "consider any other relevant factors", quote := "Any other relevant factors, such as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "d", some 24⟩, rules := [{ kind := .permission, who := "importer", what := "review and assess qualified individual's hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s1.504», "a", some 0⟩], quote := "you may meet your requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "e", some 25⟩, rules := [{ kind := .exemption, who := "importer", what := "need not determine biological hazards for covered produce", cond := ["food is covered produce"], refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "you are not required to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.504», "f", some 26⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from supplier evaluation and verification", cond := ["determined no hazards require control"], exc := ["food is covered produce"], refs := [⟨UsLaw.Cfr.T21.«s1.505», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.506», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "you are not required to conduct" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_505 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "consider hazard analysis under section 1.504", exc := ["/us/cfr/t21/s1.505/d", "/us/cfr/t21/s1.505/e"], refs := [⟨UsLaw.Cfr.T21.«s1.504», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.505», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.505», "e", some 15⟩], quote := "The hazard analysis of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "consider entities minimizing, preventing, or verifying hazards", exc := ["/us/cfr/t21/s1.505/d", "/us/cfr/t21/s1.505/e"], refs := [⟨UsLaw.Cfr.T21.«s1.505», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.505», "e", some 15⟩], quote := "The entity or entities that will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "consider foreign supplier's procedures, processes, and practices", exc := ["/us/cfr/t21/s1.505/d", "/us/cfr/t21/s1.505/e"], refs := [⟨UsLaw.Cfr.T21.«s1.505», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.505», "e", some 15⟩], quote := "The foreign supplier's procedures, processes, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "consider regulations and compliance information of supplier", exc := ["/us/cfr/t21/s1.505/d", "/us/cfr/t21/s1.505/e"], refs := [⟨UsLaw.Cfr.T21.«s1.505», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.505», "e", some 15⟩], quote := "Applicable FDA food safety regulations and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "consider foreign supplier's food safety history", exc := ["/us/cfr/t21/s1.505/d", "/us/cfr/t21/s1.505/e"], refs := [⟨UsLaw.Cfr.T21.«s1.505», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.505», "e", some 15⟩], quote := "The foreign supplier's food safety history" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "consider other appropriate and necessary factors", exc := ["/us/cfr/t21/s1.505/d", "/us/cfr/t21/s1.505/e"], refs := [⟨UsLaw.Cfr.T21.«s1.505», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.505», "e", some 15⟩], quote := "Any other factors as appropriate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "a/2", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "document evaluation under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1.505», "a/1", some 1⟩], quote := "You must document the evaluation you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "b", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "approve foreign suppliers based on evaluation and document", refs := [⟨UsLaw.Cfr.T21.«s1.505», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.505», "d", some 14⟩], quote := "You must approve your foreign suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "c/1", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "promptly reevaluate supplier and risk on new information", exc := ["/us/cfr/t21/s1.505/d"], refs := [⟨UsLaw.Cfr.T21.«s1.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.505», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.506», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.511», "c", some 2⟩], quote := "you must promptly reevaluate the concerns" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "c/2", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "reevaluate supplier concerns every 3 years", when := "end of any 3-year period", refs := [⟨UsLaw.Cfr.T21.«s1.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.505», "c/1", some 12⟩], quote := "you must reevaluate those concerns and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "d", some 14⟩, rules := [{ kind := .permission, who := "importer", what := "review and assess another entity's evaluation or reevaluation", refs := [⟨UsLaw.Cfr.T21.«s1.505», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.505», "c", some 11⟩], quote := "you may meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.505», "e", some 15⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from evaluation and verification under section 1.506", cond := ["circumstance in section 1.507 applies"], refs := [⟨UsLaw.Cfr.T21.«s1.506», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.507», "", none⟩], quote := "You are not required to conduct" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_506 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "establish, follow, document procedures to import from approved suppliers", refs := [⟨UsLaw.Cfr.T21.«s1.505», "", none⟩], quote := "You must establish and follow written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "a/2", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "rely on another entity's approval procedures and activities", cond := ["importer reviews, assesses, and documents them"], refs := [⟨UsLaw.Cfr.T21.«s1.506», "a/1", some 1⟩], quote := "You may rely on an entity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "establish and follow written supplier verification procedures", quote := "You must establish and follow adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "c", some 4⟩, rules := [{ kind := .effect, who := "foreign supplier verification activities", what := "must assure imported food hazards are minimized or prevented", quote := "must provide assurance that the hazards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "d", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "determine and document appropriate verification activities and frequency", exc := ["/us/cfr/t21/s1.506/d/1/ii"], refs := [⟨UsLaw.Cfr.T21.«s1.505», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.506», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.506», "d/1/ii", some 8⟩], quote := "you must determine and document which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "d/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "onsite audits", what := "are appropriate supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s1.506», "d/1/ii", some 8⟩], quote := "Onsite audits as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "d/1/ii/B", some 10⟩, rules := [{ kind := .effect, who := "sampling and testing of a food", what := "is an appropriate supplier verification activity", refs := [⟨UsLaw.Cfr.T21.«s1.506», "e/1/i/E/2", some 24⟩], quote := "Sampling and testing of a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "d/1/ii/C", some 11⟩, rules := [{ kind := .effect, who := "review of foreign supplier's relevant food safety records", what := "is an appropriate supplier verification activity", refs := [⟨UsLaw.Cfr.T21.«s1.506», "e/1/i/E/2", some 24⟩], quote := "Review of the foreign supplier's relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "d/1/ii/D", some 12⟩, rules := [{ kind := .effect, who := "other appropriate supplier verification activities", what := "are appropriate supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s1.506», "e/1/i/E/2", some 24⟩], quote := "Other appropriate supplier verification activities as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "e/1/i/E", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "conduct or document annual onsite audit for serious hazards", refs := [⟨UsLaw.Cfr.T21.«s1.505», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.506», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.506», "d/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "e/1/i/E/1", some 23⟩, rules := [{ kind := .permission, who := "importer", what := "substitute Federal, State, local, tribal, territorial inspection results", cond := ["conducted within 1 year of audit"], quote := "The written results of an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.506», "e/1/i/E/2", some 24⟩, rules := [{ kind := .permission, who := "importer", what := "substitute recognized foreign country food safety inspection results", cond := ["conducted within 1 year of audit"], refs := [⟨UsLaw.Cfr.T21.«s1.508», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.510», "b", some 4⟩], quote := "The written results of an inspection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 22, some 23, some 24] }

noncomputable def c_s1_507 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a", some 0⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from supplier evaluation and supplier verification", cond := ["any circumstance in paragraphs (a)(1)-(5) applies"], refs := [⟨UsLaw.Cfr.T21.«s1.505», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.506», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.507», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.507», "a/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.507», "a/5", some 15⟩], quote := "You are not required to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "circumstance", what := "food could not be consumed without appropriate control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "disclose in documents that food is not processed", cond := ["relying on customer subject to part 117 or 507"], quote := "Disclose in documents accompanying the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "obtain annual written assurance from customer", cond := ["relying on customer subject to part 117 or 507"], refs := [⟨UsLaw.Cfr.T21.«s1.507», "c", some 20⟩], quote := "Annually obtain from your customer written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "disclose in documents that food is not processed", cond := ["relying on customer not subject to part 117 or 507"], quote := "Disclose in documents accompanying the food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "obtain annual written assurance of food safety compliance", cond := ["relying on customer not subject to part 117 or 507"], quote := "Annually obtain from your customer written assurance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "disclose in documents that food is not processed", cond := ["relying on downstream control after customer"], quote := "Disclose in documents accompanying the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "customer", what := "disclose in documents that food is not processed", cond := ["importer relies on downstream control"], refs := [⟨UsLaw.Cfr.T21.«s1.507», "c", some 20⟩], quote := "Will disclose in documents accompanying the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/4/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/4/ii/B/1", some 13⟩, rules := [{ kind := .duty, who := "customer", what := "sell only to entity agreeing in writing to follow procedures", cond := ["entity subject or not to preventive controls"], quote := "Will only sell the food to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/4/ii/B/2", some 14⟩, rules := [{ kind := .duty, who := "customer", what := "sell only to entity agreeing to obtain similar written assurances", refs := [⟨UsLaw.Cfr.T21.«s1.507», "a/4/ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.507», "a/4/ii/B", some 12⟩, ⟨UsLaw.Cfr.T21.«s1.507», "c", some 20⟩], quote := "Obtain a similar written assurance from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "a/5", some 15⟩, rules := [{ kind := .effect, who := "circumstance", what := "importer establishes and implements subsequent hazard control system", quote := "You have established, documented, and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "b/1", some 17⟩, rules := [{ kind := .effect, who := "written assurance", what := "must contain effective date", quote := "Effective date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "b/2", some 18⟩, rules := [{ kind := .effect, who := "written assurance", what := "must contain printed names and signatures of authorized officials", quote := "Printed names and signatures of authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "b/3", some 19⟩, rules := [{ kind := .effect, who := "written assurance", what := "must contain assurance specified in applicable paragraph", quote := "The assurance specified in the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.507», "c", some 20⟩, rules := [{ kind := .duty, who := "customer or subsequent entity", what := "act consistently with assurance and document actions", refs := [⟨UsLaw.Cfr.T21.«s1.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.507», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.507», "a/4", some 8⟩], quote := "must act consistently with the assurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_508 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.508», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "promptly take appropriate corrective actions and document them", cond := ["foreign supplier noncompliant, adulterated, or misbranded"], refs := [⟨UsLaw.Cfr.T21.«s1.505», "c", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.505», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.506», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.511», "c", some 2⟩], quote := "You must promptly take appropriate corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.508», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "promptly investigate FSVP adequacy, modify when appropriate, and document", cond := ["noncompliance determined other than by verification or reevaluation"], refs := [⟨UsLaw.Cfr.T21.«s1.505», "c", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.505», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.506», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.511», "c", some 2⟩], quote := "you must promptly investigate to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.508», "c", some 2⟩, rules := [{ kind := .other, who := "importer", what := "obligations under other FDA-enforced laws are not limited", quote := "This section does not limit your obligations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_509 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.509», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "ensure importer identifiers are provided electronically at CBP entry", quote := "You must ensure that, for each line" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.509», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign owner or consignee", what := "designate U.S. agent or representative as importer", cond := ["there is no U.S. owner or consignee"], when := "before food imported or offered for import", refs := [⟨UsLaw.Cfr.T21.«s1.500», "", none⟩], quote := "foreign owner or consignee of the food" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "keep records as originals, true copies, or electronic records", quote := "You must keep records as original records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "sign and date FSVP records upon initial completion and modification", quote := "You must sign and date records concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "store all records legibly to prevent deterioration or loss", quote := "All records must be legible and stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "make records available promptly to FDA and provide English translation", quote := "You must make all records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "b/2", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "store records offsite if retrievable onsite within 24 hours", refs := [⟨UsLaw.Cfr.T21.«s1.504», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.505», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.506», "", none⟩], quote := "Offsite storage of records, including records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "send records to FDA electronically or promptly upon written request", quote := "you must send records to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "c/1", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "retain records at least 2 years after creation or receipt", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T21.«s1.510», "c/2", some 10⟩], quote := "you must retain records referenced in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "c/2", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "retain process and procedure records 2 years after discontinued use", quote := "retain records that relate to your processes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "d", some 11⟩, rules := [{ kind := .exemption, who := "electronic records", what := "FSVP electronic records exempt from 21 CFR part 11", exc := ["also required under other statutory provisions or regulations"], refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "importer", what := "need not duplicate existing records that contain all required information", quote := "You do not need to duplicate existing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "e/2", some 14⟩, rules := [{ kind := .permission, who := "importer", what := "maintain required information separately or combined with existing records", quote := "You do not need to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.510», "f", some 15⟩, rules := [{ kind := .effect, who := "records", what := "records obtained by FDA subject to part 20 disclosure", quote := "Records obtained by FDA in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1_511 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "comply with §§ 1.503 and 1.509 for specified imported foods", cond := ["importer required to establish specifications under § 111.70(b) or (d)"], refs := [⟨UsLaw.Cfr.T21.«s1.502», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.503», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.509», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T21.«s111.70», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s111.70», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s111.73», "", none⟩, ⟨UsLaw.Cfr.T21.«s111.75», "", none⟩], quote := "you must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "comply with §§ 1.503, 1.509, and 1.510 for imported food", cond := ["customer compliant with § 111.70 and annual assurance obtained"], refs := [⟨UsLaw.Cfr.T21.«s1.502», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.503», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.509», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T21.«s111.70», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s111.70», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s111.73», "", none⟩, ⟨UsLaw.Cfr.T21.«s111.75», "", none⟩], quote := "you must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "establish and follow written approved supplier procedures and document use", cond := ["food is dietary supplement and paragraphs (a) and (b) inapplicable"], refs := [⟨UsLaw.Cfr.T21.«s1.503», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.504», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.505», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.506», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.507», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.508», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.509», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.510», "", none⟩], quote := "You must establish and follow written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "determine, base on evaluation, and document required verification activities", when := "before importing dietary supplement from foreign supplier", refs := [⟨UsLaw.Cfr.T21.«s1.505», "", none⟩], quote := "you must determine and document which verification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/4/ii/A", some 11⟩, rules := [{ kind := .definition, who := "appropriate verification activity", what := "onsite audits as specified in paragraph (c)(5)(i)(A)", quote := "Onsite audits as specified in paragraph (c)(5)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/4/ii/B", some 12⟩, rules := [{ kind := .definition, who := "appropriate verification activity", what := "sampling and testing of food specified in (c)(5)(i)(B)", quote := "Sampling and testing of a food as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/4/ii/C", some 13⟩, rules := [{ kind := .definition, who := "appropriate verification activity", what := "review of foreign supplier's relevant food safety records", quote := "Review of the foreign supplier's relevant food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/4/ii/D", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "conduct or obtain documentation of verification activities before importing", when := "before importing dietary supplement and periodically thereafter", quote := "you must conduct (and document) or obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/5/i/A/1", some 19⟩, rules := [{ kind := .duty, who := "qualified auditor", what := "perform onsite audit of foreign supplier", quote := "An onsite audit of a foreign supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/5/i/A/2", some 20⟩, rules := [{ kind := .duty, who := "qualified auditor", what := "consider part 111 and review supplier's written food safety plan", quote := "The onsite audit must consider the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/5/i/A/3", some 21⟩, rules := [{ kind := .exemption, who := "onsite audit", what := "exempt from subpart M if conducted solely under paragraph (c)(5)", quote := "the audit is not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/5/i/A/4", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "retain documentation of each onsite audit including specified audit details", quote := "You must retain documentation of each onsite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/5/i/A/5", some 23⟩, rules := [{ kind := .permission, who := "importer", what := "substitute specified inspection results for required onsite audit", when := "inspection conducted within 1 year of required audit", refs := [⟨UsLaw.Cfr.T21.«s1.511», "c/5/i/A/5/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s1.511», "c/5/i/A/5/ii", some 25⟩], quote := "inspection results may be substituted for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/5/i/A/5/i", some 24⟩, rules := [{ kind := .definition, who := "substitute inspection results", what := "written results of inspection by FDA, USDA, or state/local/tribal agencies", quote := "The written results of appropriate inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.511», "c/5/i/A/5/ii", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "retain documentation of sampling and testing, record reviews, and activities", quote := "You must retain documentation of each sampling" }] }],
    worded := [some 0, some 1, some 2, some 6, some 11, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_512 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§ 1.512", what := "section applies if importer is very small importer", refs := [⟨UsLaw.Cfr.T21.«s1.512», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "§ 1.512", what := "section applies if foreign supplier is qualified facility", refs := [⟨UsLaw.Cfr.T21.«s1.512», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "foreign supplier is a qualified facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "§ 1.512", what := "section applies if importing produce from non-covered farm", refs := [⟨UsLaw.Cfr.T21.«s1.512», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.4», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.4», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "importing produce from a foreign supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "§ 1.512", what := "section applies if importing shell eggs from specified supplier", refs := [⟨UsLaw.Cfr.T21.«s1.512», "", none⟩], quote := "importing shell eggs from a foreign supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "b", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "document meeting very small importer definition", cond := ["choosing section compliance"], when := "before importing and annually by December 31", refs := [⟨UsLaw.Cfr.T21.«s1.500», "", none⟩], quote := "must document that you meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "obtain written assurance supplier meets criteria", cond := ["importing from specified small supplier", "choosing section compliance"], when := "before approving and annually by December 31", refs := [⟨UsLaw.Cfr.T21.«s1.512», "a/2", some 2⟩], quote := "must obtain written assurance that your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "b/3/ii/A", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "include brief description of preventive controls in assurance", refs := [⟨UsLaw.Cfr.T21.«s1.512», "b/1/ii", some 11⟩], quote := "A brief description of the preventive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "b/3/ii/B", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "include statement of compliance with food safety law", refs := [⟨UsLaw.Cfr.T21.«s1.512», "b/1/ii", some 11⟩], quote := "A statement that the supplier is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "b/5/i/C", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "keep records legible and stored to prevent loss", quote := "records must be legible and stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "c/1", some 40⟩, rules := [{ kind := .duty, who := "importer", what := "evaluate and document foreign supplier compliance history", cond := ["importing from small foreign supplier", "not very small importer"], exc := ["reviewing evaluation by other entity"], when := "approving foreign suppliers", refs := [⟨UsLaw.Cfr.T21.«s1.512», "a/2", some 2⟩], quote := "you must evaluate the applicable FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "c/2", some 46⟩, rules := [{ kind := .duty, who := "importer", what := "approve and document foreign suppliers based on evaluation", refs := [⟨UsLaw.Cfr.T21.«s1.512», "c/1", some 40⟩], quote := "must approve your foreign suppliers on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "c/3/i", some 48⟩, rules := [{ kind := .duty, who := "importer", what := "establish and follow written procedures using approved suppliers", refs := [⟨UsLaw.Cfr.T21.«s1.512», "c/1", some 40⟩], quote := "establish and follow written procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.512», "c/3/ii", some 49⟩, rules := [{ kind := .permission, who := "importer", what := "rely on entity other than foreign supplier for procedures", refs := [⟨UsLaw.Cfr.T21.«s1.512», "c/3/i", some 48⟩], quote := "may rely on an entity other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 16, some 17, some 25, some 40, some 46, some 48, some 49] }

noncomputable def c_s1_513 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.513», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from sections 1.504 through 1.508", cond := ["meeting paragraph (b) for specified food"], refs := [⟨UsLaw.Cfr.T21.«s1.513», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.513», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.513», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.504», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.508», "", none⟩], quote := "not required to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.513», "a/2", some 2⟩, rules := [{ kind := .effect, who := "§ 1.513", what := "section applies to food not intended for further processing", refs := [⟨UsLaw.Cfr.T21.«s1.513», "", none⟩], quote := "applies to food that is not intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.513», "b/1", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "document supplier is under oversight of recognized equivalent country", when := "before importing and annually thereafter", quote := "you must document that the foreign supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.513», "b/2", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "determine and document supplier is in good compliance standing", when := "before importing and continually monitoring", quote := "must determine and document whether the foreign" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1_514 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.514», "a", some 0⟩, rules := [{ kind := .effect, who := "article of food", what := "subject to refusal of admission under section 801(a)(3)", cond := ["importer fails to comply with subpart"], refs := [⟨UsLaw.Cfr.T21.«s1.500», "", none⟩], quote := "subject to refusal of admission under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.514», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "importing food without required compliant FSVP", refs := [⟨UsLaw.Usc.T21.«s384a», "", none⟩, ⟨UsLaw.Usc.T21.«s331», "zz", some 84⟩], quote := "The importation or offering for importation into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.600», "a", some 0⟩, rules := [{ kind := .definition, who := "FD&C Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "FD&C Act means the Federal Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.600», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions of terms in section 201", what := "apply when terms are used in this subpart", exc := ["otherwise defined in paragraph (c)"], refs := [⟨UsLaw.Cfr.T21.«s1.600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.600», "c", some 2⟩, rules := [{ kind := .definition, who := "Accreditation", what := "determination that certification body meets subpart requirements", quote := "Accreditation means a determination by a" },
        { kind := .definition, who := "Accreditation body", what := "authority that performs accreditation of certification bodies", quote := "Accreditation body means an authority that" },
        { kind := .definition, who := "Accredited third-party certification body", what := "third-party certification body accredited under this subpart", refs := [⟨UsLaw.Usc.T21.«s384d», "a/4", some 4⟩], quote := "Accredited third-party certification body means a" },
        { kind := .definition, who := "Assessment", what := "evaluation of competency and capacity under this subpart", quote := "Assessment means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.600», "c/i", some 3⟩, rules := [{ kind := .definition, who := "Assessment of accreditation body", what := "FDA evaluation of competency and capacity of accreditation body", quote := "With respect to an accreditation body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.600», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "Assessment of certification body", what := "evaluation of competency and capacity of certification body", quote := "With respect to a third-party certification" },
        { kind := .definition, who := "Audit", what := "systematic functionally independent examination of eligible entity", refs := [⟨UsLaw.Usc.T21.«s374», "", none⟩], quote := "Audit means the systematic and functionally" },
        { kind := .definition, who := "Audit agent", what := "qualified individual employee or agent of accredited certification body", quote := "Audit agent means an individual who" },
        { kind := .definition, who := "Consultative audit", what := "audit of eligible entity under paragraph criteria", quote := "Consultative audit means an audit of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.600», "i", some 5⟩, rules := [{ kind := .effect, who := "Consultative audit criterion 1", what := "determine compliance with FD&C Act, regulations, and industry standards", quote := "To determine whether such entity is" },
        { kind := .effect, who := "Consultative audit criterion 2", what := "results are for internal purposes and in preparation for regulatory audit", quote := "The results of which are for" },
        { kind := .definition, who := "Direct accreditation", what := "accreditation of third-party certification body by FDA", quote := "Direct accreditation means accreditation of a" },
        { kind := .definition, who := "Eligible entity", what := "foreign entity in import supply chain choosing food safety audit", quote := "Eligible entity means a foreign entity" },
        { kind := .definition, who := "Facility", what := "structure or structures of eligible entity under one ownership", quote := "Facility means any structure, or structures" },
        { kind := .definition, who := "Facility certification", what := "attestation issued by accredited certification body after regulatory audit", refs := [⟨UsLaw.Usc.T21.«s381», "q", some 112⟩, ⟨UsLaw.Usc.T21.«s384b», "", none⟩], quote := "Facility certification means an attestation, issued" },
        { kind := .definition, who := "Food", what := "meaning in section 201(f) excluding pesticides", refs := [⟨UsLaw.Usc.T7.«s136», "u", some 61⟩, ⟨UsLaw.Usc.T21.«s321», "f", some 7⟩], quote := "Food has the meaning given in" },
        { kind := .definition, who := "Food certification", what := "attestation regarding food of eligible entity after regulatory audit", refs := [⟨UsLaw.Usc.T21.«s381», "q", some 112⟩], quote := "Food certification means an attestation, issued" },
        { kind := .definition, who := "Food safety audit", what := "regulatory audit or consultative audit for food safety compliance", quote := "Food safety audit means a regulatory" },
        { kind := .duty, who := "eligible entity", what := "declare audit type at planning; conduct on unannounced basis", quote := "An eligible entity must declare that" },
        { kind := .definition, who := "Foreign cooperative", what := "autonomous association united to aggregate food for export to US", quote := "Foreign cooperative means an autonomous association" },
        { kind := .definition, who := "Recognized accreditation body", what := "accreditation body FDA determines meets subpart requirements", quote := "Recognized accreditation body means an accreditation" },
        { kind := .definition, who := "Regulatory audit", what := "audit of an eligible entity under paragraph criteria", quote := "Regulatory audit means an audit of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.600», "i/i", some 6⟩, rules := [{ kind := .effect, who := "Regulatory audit criterion 1", what := "determine compliance with FD&C Act and FDA regulations", quote := "To determine whether such entity is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.600», "i/ii", some 7⟩, rules := [{ kind := .effect, who := "Regulatory audit criterion 2", what := "results determine eligibility under section 801(q) or 806", refs := [⟨UsLaw.Usc.T21.«s381», "q", some 112⟩, ⟨UsLaw.Usc.T21.«s384b», "", none⟩], quote := "The results of which are used" },
        { kind := .definition, who := "Relinquishment", what := "voluntary cession of accreditation or recognition authority prior to expiration", quote := "Relinquishment means: (i) With respect" },
        { kind := .definition, who := "Self-assessment", what := "evaluation of competency and capacity by body itself", quote := "Self-assessment means an evaluation conducted by" },
        { kind := .definition, who := "Third-party certification body", what := "foreign government, agency, cooperative, or other eligible entity", refs := [⟨UsLaw.Usc.T21.«s384d», "a/3", some 3⟩], quote := "Third-party certification body has the same" },
        { kind := .permission, who := "third-party certification body", what := "use audit agents to conduct food safety audits", cond := ["accredited"], quote := "Once accredited, a third-party certification body" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_601 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "a", some 0⟩, rules := [{ kind := .other, who := "accreditation body seeking FDA recognition", what := "subject to this subpart", quote := "Any accreditation body seeking recognition from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "b", some 1⟩, rules := [{ kind := .other, who := "third-party certification body seeking accreditation", what := "subject to this subpart", refs := [⟨UsLaw.Cfr.T21.«s1.601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.601», "b/2", some 3⟩], quote := "Any third-party certification body seeking accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "b/1", some 2⟩, rules := [{ kind := .other, who := "certification body", what := "seeking accreditation for conducting food safety audits", quote := "Conducting food safety audits; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "b/2", some 3⟩, rules := [{ kind := .other, who := "certification body", what := "seeking accreditation for issuing section 801(q) or 806 certifications", refs := [⟨UsLaw.Usc.T21.«s381», "q", some 112⟩, ⟨UsLaw.Usc.T21.«s384b», "", none⟩], quote := "Issuing certifications that may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "c", some 4⟩, rules := [{ kind := .other, who := "eligible entity", what := "seeking food safety audit or certification under subpart", quote := "Any eligible entity seeking a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "d", some 5⟩, rules := [{ kind := .exemption, who := "eligible entity facility", what := "section 801(q) certification not required for alcoholic beverages", cond := ["foreign facility requiring Treasury permit if domestic", "registered under FD&C Act section 415"], refs := [⟨UsLaw.Cfr.T21.«s1.601», "d/1/i/A", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.601», "d/1/i/B", some 9⟩, ⟨UsLaw.Usc.T21.«s381», "q", some 112⟩], quote := "Any certification required under section 801(q)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "d/1/i/A", some 8⟩, rules := [{ kind := .effect, who := "eligible entity facility", what := "condition: facility would require Treasury permit or registration if domestic", quote := "Under the Federal Alcohol Administration Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "d/1/i/B", some 9⟩, rules := [{ kind := .effect, who := "eligible entity facility", what := "condition: facility required to register under FD&C Act section 415", refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "Under section 415 of the FD&C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "d/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "facility described in paragraph (d)(1)(i)", what := "section 801(q) certification not required for non-alcoholic food", cond := ["prepackaged preventing direct human contact", "sales not exceeding 5 percent"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T21.«s1.601», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.601», "d/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.601», "d/1/ii/B", some 12⟩, ⟨UsLaw.Usc.T21.«s381», "q", some 112⟩], quote := "Any certification required under section 801(q)" },
        { kind := .exemption, who := "importer", what := "section 801(q) certification not required for raw materials or ingredients", cond := ["used in alcoholic beverages", "manufacturing performed by importer", "importer registered and exempt"], refs := [⟨UsLaw.Cfr.T21.«s1.601», "d/1/iii/C", some 16⟩, ⟨UsLaw.Cfr.T21.«s1.601», "d/1/iii/D", some 17⟩, ⟨UsLaw.Usc.T21.«s381», "q", some 112⟩], quote := "Any certification required under section 801(q)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "d/1/ii/A", some 11⟩, rules := [{ kind := .effect, who := "food", what := "condition: received and distributed in prepackaged protective form", quote := "Is received and distributed in prepackaged" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "d/1/ii/B", some 12⟩, rules := [{ kind := .effect, who := "food", what := "condition: constitutes at most 5 percent of facility sales", amt := "5 percent", quote := "Constitutes not more than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "d/1/iii/C", some 16⟩, rules := [{ kind := .effect, who := "importer", what := "condition: importer required to register under FD&C Act section 415", refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "The importer is required to register" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "d/1/iii/D", some 17⟩, rules := [{ kind := .effect, who := "importer", what := "condition: importer exempt from part 117 under section 117.5(i)", refs := [⟨UsLaw.Cfr.T21.«s117.5», "i", some 71⟩], quote := "The importer is exempt from the" },
        { kind := .exemption, who := "person importing meat, poultry, or egg products", what := "section 801(q) certification does not apply", refs := [⟨UsLaw.Cfr.T21.«s1.601», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.601», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.601», "d/2/iii", some 21⟩, ⟨UsLaw.Usc.T21.«s381», "q", some 112⟩], quote := "Any certification required under section 801(q)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "d/2/i", some 19⟩, rules := [{ kind := .effect, who := "meat food products", what := "condition: subject to USDA requirements under FMIA at importation", quote := "Meat food products that at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "d/2/ii", some 20⟩, rules := [{ kind := .effect, who := "poultry products", what := "condition: subject to USDA requirements under PPIA at importation", quote := "Poultry products that at the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.601», "d/2/iii", some 21⟩, rules := [{ kind := .effect, who := "egg products", what := "condition: subject to USDA requirements under EPIA at importation", quote := "Egg products that at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s1_610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.610», "", none⟩, rules := [{ kind := .right, who := "accreditation body", what := "eligible to seek recognition by FDA", cond := ["demonstrates meeting requirements of sections 1.611 through 1.615"], refs := [⟨UsLaw.Cfr.T21.«s1.611», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.615», "", none⟩], quote := "An accreditation body is eligible to" },
        { kind := .permission, who := "accreditation body", what := "use documentation of conformance with ISO/IEC 17011:2004 to meet subpart", quote := "The accreditation body may use documentation" }] }],
    worded := [none] }

noncomputable def c_s1_611 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.611», "a", some 0⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate authority to perform necessary assessments of certification body", refs := [⟨UsLaw.Cfr.T21.«s1.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.611», "a/4", some 4⟩], quote := "An accreditation body seeking recognition must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.611», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accreditation body seeking recognition", what := "required authority includes reviewing relevant records", quote := "Review any relevant records;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.611», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accreditation body seeking recognition", what := "required authority includes conducting onsite assessments of certification bodies", quote := "Conduct onsite assessments of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.611», "a/3", some 3⟩, rules := [{ kind := .effect, who := "accreditation body seeking recognition", what := "required authority includes performing reassessments or surveillance to monitor compliance", quote := "Perform any reassessments or surveillance necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.611», "a/4", some 4⟩, rules := [{ kind := .effect, who := "accreditation body seeking recognition", what := "required authority includes suspending, withdrawing, or reducing scope of accreditation", quote := "Suspend, withdraw, or reduce the scope" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.611», "b", some 5⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate capability to exert necessary authority to meet subpart requirements", quote := "An accreditation body seeking recognition must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_612 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate adequate employees and agents with relevant knowledge and skills", quote := "Adequate numbers of employees and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.612», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate adequate financial resources for operations", quote := "Adequate financial resources for its operations;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.612», "b", some 3⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate capability to meet assessment, monitoring, reporting, and procedures requirements", quote := "The capability to meet the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_613 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.613», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.613», "a", some 0⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate implementation of written measures protecting against conflicts of interest", quote := "Implemented written measures to protect against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.613», "b", some 1⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate capability to meet conflict of interest requirements of subpart", quote := "The capability to meet the applicable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_614 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.614», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate procedures to identify deficiencies in accreditation program or performance", quote := "Identify areas in its accreditation program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.614», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate procedures to quickly execute effective corrective actions for deficiencies", quote := "Quickly execute corrective actions that effectively" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.614», "b", some 3⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate capability to meet quality assurance requirements of subpart", quote := "The capability to meet the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_615 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.615», "a", some 0⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate implemented written procedures to establish, control, and retain records", quote := "Implemented written procedures to establish, control," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.615», "b", some 1⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "demonstrate capability to meet reporting and notification requirements of subpart", quote := "The capability to meet the applicable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "review and audit foreign government food safety programs before accrediting", refs := [⟨UsLaw.Cfr.T21.«s1.640», "b", some 1⟩], quote := "In the case of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "review qualifications, internal systems, and investigate cooperative or third party", refs := [⟨UsLaw.Cfr.T21.«s1.640», "c", some 2⟩], quote := "In the case of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "observe representative sample of onsite audits conducted by certification body", refs := [⟨UsLaw.Cfr.T21.«s1.620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.620», "a/2", some 2⟩], quote := "In conducting a review and audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.620», "b", some 4⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "require certification body to comply with reporting and notification requirements", refs := [⟨UsLaw.Cfr.T21.«s1.652», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.656», "", none⟩, ⟨UsLaw.Usc.T21.«s381», "q", some 112⟩, ⟨UsLaw.Usc.T21.«s384b», "", none⟩], quote := "A recognized accreditation body must require" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.620», "c", some 5⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain records on denial, withdrawal, suspension, or scope reduction", quote := "A recognized accreditation body must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.620», "d", some 6⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify certification body of adverse decision and implement appeals procedures", refs := [⟨UsLaw.Cfr.T21.«s1.692», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.693», "", none⟩], quote := "A recognized accreditation body must notify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.620», "d/1", some 7⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "make appeals procedures publicly available", quote := "Make the appeals procedures publicly available;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.620», "d/2", some 8⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "use competent, unbiased persons not participating in decision for appeals", quote := "Use competent persons, who may or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.620», "d/3", some 9⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "advise third-party certification bodies of final decisions on appeals", quote := "Advise third-party certification bodies of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.620», "d/4", some 10⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain records of appeals and final decisions under section 1.625", refs := [⟨UsLaw.Cfr.T21.«s1.625», "", none⟩], quote := "Maintain records under § 1.625 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_621 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.621», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "conduct annual comprehensive assessment of each accredited certification body", refs := [⟨UsLaw.Cfr.T21.«s1.643», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.656», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.657», "", none⟩], quote := "A recognized accreditation body must annually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.621», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "conduct onsite audit observations and visit headquarters within 1 year then biennially", when := "within 1 year initially, every 2 years thereafter", refs := [⟨UsLaw.Cfr.T21.«s1.621», "a", some 0⟩], quote := "No later than 1 year after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_622 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "conduct self-assessment evaluating compliance with this subpart", when := "annually or under § 1.664(g)", refs := [⟨UsLaw.Cfr.T21.«s1.622», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.622», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.622», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.664», "g", some 17⟩], quote := "conduct a self-assessment that includes evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "evaluate performance and consistency of accreditation activities agents in self-assessment", refs := [⟨UsLaw.Cfr.T21.«s1.622», "a", some 0⟩], quote := "The performance of its officers, employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "evaluate compliance with conflict of interest requirements in self-assessment", refs := [⟨UsLaw.Cfr.T21.«s1.622», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.624», "", none⟩], quote := "with the conflict of interest requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "evaluate other performance aspects relevant to subpart compliance", cond := ["requested by FDA"], refs := [⟨UsLaw.Cfr.T21.«s1.622», "a", some 0⟩], quote := "any other aspects of its performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "b", some 4⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "include onsite observation of audits in self-assessment", refs := [⟨UsLaw.Cfr.T21.«s1.621», "b", some 1⟩], quote := "must include onsite observation of regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "identify any areas where deficiencies exist", refs := [⟨UsLaw.Cfr.T21.«s1.622», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.622», "b", some 4⟩], quote := "Identify any area(s) where deficiencies exist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "quickly implement corrective actions addressing identified deficiencies", refs := [⟨UsLaw.Cfr.T21.«s1.622», "c/1", some 6⟩], quote := "Quickly implement corrective action(s) that effectively" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "establish and maintain records of corrective actions under § 1.625", refs := [⟨UsLaw.Cfr.T21.«s1.625», "", none⟩], quote := "Establish and maintain records of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "d", some 9⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "prepare and submit written self-assessment report containing required elements", refs := [⟨UsLaw.Cfr.T21.«s1.622», "d/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1.622», "d/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.622», "d/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s1.623», "b", some 1⟩], quote := "prepare, and as required by § 1.623(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "d/1", some 10⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "describe corrective actions in self-assessment report", refs := [⟨UsLaw.Cfr.T21.«s1.622», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.622», "d", some 9⟩], quote := "A description of any corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "d/2", some 11⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "include statement disclosing conflict of interest compliance extent", refs := [⟨UsLaw.Cfr.T21.«s1.622», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.624», "", none⟩], quote := "A statement disclosing the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.622», "d/3", some 12⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "include statement attesting compliance with applicable subpart requirements", refs := [⟨UsLaw.Cfr.T21.«s1.622», "d", some 9⟩], quote := "A statement attesting to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_623 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "submit electronic English report of § 1.621 assessment results", when := "within 45 days after completing assessment", refs := [⟨UsLaw.Cfr.T21.«s1.621», "", none⟩], quote := "submit to FDA electronically, in English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "submit electronic English report of annual self-assessment", when := "within 45 days after completing self-assessment", refs := [⟨UsLaw.Cfr.T21.«s1.622», "", none⟩], quote := "no later than 45 days after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "submit electronic English self-assessment report to FDA", cond := ["subject to § 1.664(g)(1)"], when := "within 60 days of withdrawal", refs := [⟨UsLaw.Cfr.T21.«s1.664», "g/1", some 18⟩], quote := "within 60 days of the third-party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "immediately notify FDA electronically in English upon granting accreditation", refs := [⟨UsLaw.Cfr.T21.«s1.623», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.623», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.623», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.623», "c/1/iv", some 9⟩], quote := "notify FDA electronically, in English, immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide name, address, phone, and email of accredited body", refs := [⟨UsLaw.Cfr.T21.«s1.623», "c/1", some 5⟩], quote := "The name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide names of one or more officers of accredited body", refs := [⟨UsLaw.Cfr.T21.«s1.623», "c/1", some 5⟩], quote := "The name of one or more officers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide list of accredited certification body's audit agents", refs := [⟨UsLaw.Cfr.T21.«s1.623», "c/1", some 5⟩], quote := "A list of the accredited third-party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide scope of accreditation, grant date, and expiration date", refs := [⟨UsLaw.Cfr.T21.«s1.623», "c/1", some 5⟩], quote := "The scope of accreditation, the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "immediately notify FDA upon withdrawing, suspending, or reducing accreditation scope", refs := [⟨UsLaw.Cfr.T21.«s1.623», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.623», "c/2/ii", some 12⟩], quote := "Withdrawing, suspending, or reducing the scope" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide basis for withdrawing, suspending, or reducing accreditation scope", refs := [⟨UsLaw.Cfr.T21.«s1.623», "c/2", some 10⟩], quote := "The basis for such action; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide changes to accreditation information previously submitted to FDA", refs := [⟨UsLaw.Cfr.T21.«s1.623», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.623», "c/2", some 10⟩], quote := "Any additional changes to accreditation information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c/3", some 13⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "immediately notify FDA upon finding accredited body violated § 1.653", refs := [⟨UsLaw.Cfr.T21.«s1.623», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.623», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.653», "", none⟩], quote := "failed to comply with § 1.653" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide basis for determination of noncompliance with § 1.653", refs := [⟨UsLaw.Cfr.T21.«s1.623», "c/3", some 13⟩], quote := "The basis for such determination; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide changes to accreditation information previously submitted", refs := [⟨UsLaw.Cfr.T21.«s1.623», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.623», "c/3", some 13⟩], quote := "Any changes to accreditation information previously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "d/1", some 17⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify FDA within 30 days after denying accreditation", refs := [⟨UsLaw.Cfr.T21.«s1.623», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s1.623», "d/1/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.623», "d/1/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.623», "d/1/iv", some 21⟩], quote := "Denying accreditation (in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide name, address, phone, and email of denied body", refs := [⟨UsLaw.Cfr.T21.«s1.623», "d/1", some 17⟩], quote := "The name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide names of one or more officers of denied body", refs := [⟨UsLaw.Cfr.T21.«s1.623», "d/1", some 17⟩], quote := "The name of one or more officers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "d/1/iii", some 20⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide scope of accreditation requested", refs := [⟨UsLaw.Cfr.T21.«s1.623», "d/1", some 17⟩], quote := "The scope of accreditation requested; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "d/1/iv", some 21⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide scope and basis for accreditation denial", refs := [⟨UsLaw.Cfr.T21.«s1.623», "d/1", some 17⟩], quote := "The scope and basis for such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "d/2", some 22⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify FDA within 30 days after making significant compliance change", refs := [⟨UsLaw.Cfr.T21.«s1.623», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s1.623», "d/2/ii", some 24⟩], quote := "Making any significant change that would" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide description of significant compliance change", refs := [⟨UsLaw.Cfr.T21.«s1.623», "d/2", some 22⟩], quote := "A description of the change; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.623», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "provide explanation for purpose of significant compliance change", refs := [⟨UsLaw.Cfr.T21.«s1.623», "d/2", some 22⟩], quote := "An explanation for the purpose of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_624 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.624», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "implement written program protecting against conflicts of interest", refs := [⟨UsLaw.Cfr.T21.«s1.624», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.624», "a/2", some 2⟩], quote := "implement a written program to protect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.624», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "ensure it and agents do not own, manage, or control certification body", refs := [⟨UsLaw.Cfr.T21.«s1.624», "a", some 0⟩], quote := "does not own or have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.624», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "officers, employees, or agents of recognized accreditation body", what := "accept money, gift, gratuity, or item of value from certification body", exc := ["a/3"], refs := [⟨UsLaw.Cfr.T21.«s1.624», "a", some 0⟩], quote := "from accepting any money, gift, gratuity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.624», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.624», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "accreditation fees and direct cost reimbursements", what := "not prohibited items of value", refs := [⟨UsLaw.Cfr.T21.«s1.624», "a/2", some 2⟩], quote := "Money representing payment of fees for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.624», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "de minimis lunch on assessment premises", what := "not prohibited item of value", cond := ["necessary to facilitate efficient conduct of assessment"], refs := [⟨UsLaw.Cfr.T21.«s1.624», "a/2", some 2⟩], quote := "Lunch of de minimis value provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.624», "b", some 6⟩, rules := [{ kind := .permission, who := "recognized accreditation body", what := "accept accreditation service fees and direct cost reimbursement", when := "after assessment report completed or accreditation issued, whichever later", refs := [⟨UsLaw.Cfr.T21.«s1.624», "a", some 0⟩], quote := "may accept the payment of fees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.624», "c", some 7⟩, rules := [{ kind := .effect, who := "financial interests of spouses and minor children of agents", what := "deemed financial interests of officers, employees, and agents", quote := "will be considered the financial interests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.624», "d", some 8⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain up-to-date accredited certification bodies list on website", quote := "maintain on its Web site an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_625 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain compliance records electronically for 5 years", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.625», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.625», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.625», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.625», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.625», "a/8", some 8⟩], quote := "maintain electronically for 5 years records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.625», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain records of accreditation and renewal applications under § 1.660", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.660», "", none⟩], quote := "Applications for accreditation and renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.625», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain records of decisions on accreditation status or scope", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩], quote := "Decisions to grant, deny, suspend, withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.625», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain records of challenges to adverse accreditation decisions", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.620», "c", some 5⟩], quote := "Challenges to adverse accreditation decisions under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.625», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain records of monitoring accredited certification bodies under § 1.621", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.621», "", none⟩], quote := "Its monitoring of accredited third-party certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.625», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain records of self-assessments and corrective actions under § 1.622", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.622», "", none⟩], quote := "Self-assessments and corrective actions under §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.625», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain records of submitted regulatory audit reports and supporting information", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩], quote := "Regulatory audit reports, including any supporting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.625», "a/7", some 7⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain records of reports or notifications submitted under § 1.623", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.623», "", none⟩], quote := "Any reports or notifications to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.625», "a/8", some 8⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain records of fee payments and direct cost reimbursements", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩], quote := "Records of fee payments and reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.625», "b", some 9⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "make records available for inspection, submit electronically, or provide translations", when := "within 10 business days of electronic request", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩], quote := "make records required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.625», "c", some 10⟩, rules := [{ kind := .prohibition, who := "recognized accreditation body", what := "prevent or interfere with FDA's access to bodies or records", refs := [⟨UsLaw.Cfr.T21.«s1.658», "", none⟩], quote := "must not prevent or interfere with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.630», "a", some 0⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "submit application demonstrating it meets eligibility requirements under § 1.610", refs := [⟨UsLaw.Cfr.T21.«s1.610», "", none⟩], quote := "submit an application demonstrating that it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.630», "b", some 1⟩, rules := [{ kind := .duty, who := "accreditation body seeking renewal", what := "submit renewal application demonstrating continued compliance with subpart", quote := "submit a renewal application demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.630», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for recognition or renewal", what := "submit applications electronically in English and provide translation services", quote := "must be submitted electronically, in English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.630», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for recognition or renewal", what := "ensure application is signed in designated manner by authorized individual", quote := "must be signed in the manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_631 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.631», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "examine recognition or renewal applications and review on FIFO basis", quote := "will examine an accreditation body's recognition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.631», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate completed application and notify applicant in writing of approval/denial", refs := [⟨UsLaw.Cfr.T21.«s1.691», "", none⟩], quote := "will evaluate any completed recognition or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.631», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of approval through issuance of recognition listing limitations", quote := "will notify an applicant that its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.631», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of denial stating basis and reconsideration procedures", refs := [⟨UsLaw.Cfr.T21.«s1.691», "", none⟩], quote := "will notify an applicant that its recognition or renewal application has been denied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.631», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant denied renewal of recognition", what := "notify FDA electronically of records custodian within 10 business days", when := "within 10 business days of denial", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.625», "b", some 9⟩], quote := "must notify FDA electronically, in English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.631», "f/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "issue notice of recognition renewal denial to accredited certification bodies", refs := [⟨UsLaw.Cfr.T21.«s1.631», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.631», "f/1/ii", some 8⟩], quote := "will issue a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.631», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "conduct self-assessment and report results to FDA", cond := ["accreditation body renewal was denied"], when := "within 60 days after denial notice", refs := [⟨UsLaw.Cfr.T21.«s1.631», "f/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.655», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.656», "b", some 1⟩], quote := "conducts a self-assessment under § 1.655" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.631», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "become accredited by another recognized body or FDA directly", cond := ["accreditation body renewal was denied"], when := "within 1 year of notice or expiration", refs := [⟨UsLaw.Cfr.T21.«s1.631», "f/1", some 6⟩], quote := "becomes accredited by another recognized accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.631», "f/2", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw accreditation of third-party certification body for good cause", refs := [⟨UsLaw.Cfr.T21.«s1.664», "c", some 9⟩], quote := "may withdraw the accreditation of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.631», "g", some 10⟩, rules := [{ kind := .effect, who := "food or facility certification", what := "remains in effect until expiration after renewal denial", quote := "will remain in effect until the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.631», "h", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice and basis of renewal denial on designated website", refs := [⟨UsLaw.Cfr.T21.«s1.690», "", none⟩], quote := "will provide notice on the Web" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_632 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.632», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "grant recognition of accreditation body for period not exceeding 5 years", quote := "may grant recognition of an accreditation" }] }],
    worded := [none] }

noncomputable def c_s1_633 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.633», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate performance of each recognized accreditation body", when := "within 4 years or mid-term", quote := "will evaluate the performance of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.633», "b", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "include onsite assessments and audits without recognized body present", quote := "may include onsite assessments of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_634 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "revoke recognition of accreditation body not complying with subpart", refs := [⟨UsLaw.Cfr.T21.«s1.634», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.634», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.634», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.634», "a/4", some 7⟩], quote := "will revoke the recognition of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refusal to allow FDA record access or assessment", what := "constitutes grounds for revocation of recognition", refs := [⟨UsLaw.Cfr.T21.«s1.634», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.625», "", none⟩], quote := "Refusal by the accreditation body to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "failure to take corrective action after certification body withdrawal", what := "constitutes grounds for revocation of recognition", refs := [⟨UsLaw.Cfr.T21.«s1.634», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.664», "a", some 0⟩], quote := "accreditation of a third-party certification body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "failure to take corrective action after significant deficiency identified", what := "constitutes grounds for revocation of recognition", refs := [⟨UsLaw.Cfr.T21.«s1.634», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.621», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.622», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.655», "", none⟩], quote := "A significant deficiency is identified through" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "failure to take corrective action when directed by FDA", what := "constitutes grounds for revocation of recognition", refs := [⟨UsLaw.Cfr.T21.«s1.634», "a", some 0⟩], quote := "Directed to do so by FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "a/3", some 6⟩, rules := [{ kind := .effect, who := "committing fraud or submitting material false statements to FDA", what := "constitutes grounds for revocation of recognition", refs := [⟨UsLaw.Cfr.T21.«s1.634», "a", some 0⟩], quote := "committed fraud or has submitted material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "a/4/i", some 8⟩, rules := [{ kind := .effect, who := "demonstrated bias or lack of objectivity", what := "constitutes good cause for revocation of recognition", refs := [⟨UsLaw.Cfr.T21.«s1.634», "a", some 0⟩], quote := "Demonstrated bias or lack of objectivity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "a/4/ii", some 9⟩, rules := [{ kind := .effect, who := "failure to adequately support accreditation decisions", what := "constitutes good cause for revocation of recognition", refs := [⟨UsLaw.Cfr.T21.«s1.634», "a", some 0⟩], quote := "Failure to adequately support one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "a/4/iii", some 10⟩, rules := [{ kind := .effect, who := "failure to pay annual user fee within 90 days", what := "constitutes good cause for revocation of recognition", refs := [⟨UsLaw.Cfr.T21.«s1.634», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.725», "b/3", some 4⟩], quote := "Failure to pay the annual user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "b", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "request records of accreditation body or certification bodies", refs := [⟨UsLaw.Cfr.T21.«s1.625», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.658», "", none⟩], quote := "may request records of the accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "c/1", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "notify accreditation body of revocation, grounds, hearing, and reinstatement procedures", refs := [⟨UsLaw.Cfr.T21.«s1.636», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.693», "", none⟩], quote := "will notify an accreditation body that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "c/2", some 14⟩, rules := [{ kind := .duty, who := "accreditation body", what := "notify FDA electronically in English of records custodian", when := "within 10 business days of revocation", refs := [⟨UsLaw.Cfr.T21.«s1.625», "", none⟩], quote := "must notify FDA electronically, in English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "d/1", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "issue notice of recognition revocation to accredited certification bodies", refs := [⟨UsLaw.Cfr.T21.«s1.634», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.634», "d/1/ii", some 18⟩], quote := "will issue a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "conduct self-assessment and report results to FDA", cond := ["accreditation body recognition revoked"], when := "within 60 days after revocation notice", refs := [⟨UsLaw.Cfr.T21.«s1.634», "d/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s1.655», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.656», "b", some 1⟩], quote := "conducts a self-assessment under § 1.655" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "become accredited by another recognized body or FDA directly", cond := ["accreditation body recognition revoked"], when := "within 1 year of notice or expiration", refs := [⟨UsLaw.Cfr.T21.«s1.634», "d/1", some 16⟩], quote := "becomes accredited by another recognized accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "d/2", some 19⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw accreditation of third-party certification body for good cause", refs := [⟨UsLaw.Cfr.T21.«s1.664», "c", some 9⟩], quote := "may withdraw the accreditation of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "e", some 20⟩, rules := [{ kind := .effect, who := "food or facility certification", what := "remains in effect until certificate terminates by expiration", quote := "will remain in effect until the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.634», "f", some 21⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice and basis of revocation on designated website", refs := [⟨UsLaw.Cfr.T21.«s1.690», "", none⟩], quote := "will provide notice on the Web" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_635 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.635», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify FDA electronically of intent to relinquish or not renew", when := "at least 60 days before relinquishment", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.625», "b", some 9⟩], quote := "notify FDA electronically, in English, at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.635», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify accredited certification bodies of intent to relinquish", when := "within 15 business days after FDA notice", refs := [⟨UsLaw.Cfr.T21.«s1.635», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.625», "", none⟩], quote := "notify any currently accredited third-party certification body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.635», "c/1", some 3⟩, rules := [{ kind := .effect, who := "third-party certification body accreditation", what := "remains in effect after relinquishment or expiration of recognition", cond := ["conditions in (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T21.«s1.635», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.635», "c/1/ii", some 5⟩], quote := "will remain in effect, so long as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.635», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "third-party certification body", what := "conduct self-assessment and report results to FDA", when := "within 60 days after relinquishment or expiration", refs := [⟨UsLaw.Cfr.T21.«s1.655», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.656», "b", some 1⟩], quote := "conducts a self-assessment under § 1.655" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.635», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "third-party certification body", what := "become accredited by another body or FDA directly", when := "within 1 year or before accreditation expires", quote := "becomes accredited by another recognized accreditation body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.635», "c/2", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw accreditation of third-party certification body for good cause", refs := [⟨UsLaw.Cfr.T21.«s1.664», "c", some 9⟩], quote := "FDA may withdraw the accreditation of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.635», "d", some 7⟩, rules := [{ kind := .effect, who := "food or facility certification", what := "remains in effect until expiration", quote := "will remain in effect until the certification" },
        { kind := .power, who := "FDA", what := "refuse to consider certification for food admissibility or VQIP", cond := ["FDA believes certification not valid or reliable"], quote := "FDA may refuse to consider the certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.635», "e", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "provide website notice of voluntary relinquishment or expiration", refs := [⟨UsLaw.Cfr.T21.«s1.690», "", none⟩], quote := "FDA will provide notice on the Web" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_636 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.636», "a", some 0⟩, rules := [{ kind := .right, who := "accreditation body", what := "seek reinstatement by submitting new application after revocation", refs := [⟨UsLaw.Cfr.T21.«s1.630», "", none⟩], quote := "may seek reinstatement by submitting a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.636», "b", some 1⟩, rules := [{ kind := .right, who := "accreditation body", what := "seek recognition by submitting new application after relinquishment", refs := [⟨UsLaw.Cfr.T21.«s1.630», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.635», "", none⟩], quote := "may seek recognition by submitting a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.640», "a", some 0⟩, rules := [{ kind := .right, who := "foreign government or third party", what := "seek accreditation to audit and certify eligible entities", quote := "may seek accreditation from a recognized accreditation" },
        { kind := .permission, who := "accredited third-party certification body", what := "use ISO/IEC 17021 or 17065 conformance documentation", quote := "may use documentation of conformance with ISO/IEC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.640», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign government or agency", what := "is eligible for accreditation if demonstrating compliance", refs := [⟨UsLaw.Cfr.T21.«s1.641», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.642», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.643», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.644», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.645», "", none⟩], quote := "is eligible for accreditation if it can" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.640», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign cooperative or other third party", what := "is eligible for accreditation if demonstrating compliance", refs := [⟨UsLaw.Cfr.T21.«s1.641», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.642», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.643», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.644», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.645», "", none⟩], quote := "is eligible for accreditation if it can" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_641 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.641», "a", some 0⟩, rules := [{ kind := .duty, who := "third-party certification body seeking accreditation", what := "demonstrate authority to perform examinations and issue certifications", refs := [⟨UsLaw.Cfr.T21.«s1.641», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.641», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.641», "a/3", some 3⟩], quote := "must demonstrate that it has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.641», "a/1", some 1⟩, rules := [{ kind := .definition, who := "authority", what := "includes authority to review any relevant records", quote := "Review any relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.641», "a/2", some 2⟩, rules := [{ kind := .definition, who := "authority", what := "includes authority to conduct onsite audits of eligible entities", quote := "Conduct onsite audits of an eligible entity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.641», "a/3", some 3⟩, rules := [{ kind := .definition, who := "authority", what := "includes authority to suspend or withdraw certification", quote := "Suspend or withdraw certification for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.641», "b", some 4⟩, rules := [{ kind := .duty, who := "third-party certification body seeking accreditation", what := "demonstrate capability to exert authority to meet accreditation requirements", quote := "must demonstrate that it is capable of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_642 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.642», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.642», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.642», "a/1", some 1⟩, rules := [{ kind := .duty, who := "third-party certification body seeking accreditation", what := "demonstrate adequate employees and agents with knowledge and skills", quote := "Adequate numbers of employees and other agents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.642», "a/2", some 2⟩, rules := [{ kind := .duty, who := "third-party certification body seeking accreditation", what := "demonstrate adequate financial resources for operations", quote := "Adequate financial resources for its operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.642», "b", some 3⟩, rules := [{ kind := .duty, who := "third-party certification body seeking accreditation", what := "demonstrate competency and capacity to meet subpart requirements", quote := "The competency and capacity to meet the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_643 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.643», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.643», "a", some 0⟩, rules := [{ kind := .duty, who := "third-party certification body", what := "demonstrate implementation of conflict of interest protection measures", quote := "Implemented written measures to protect against conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.643», "b", some 1⟩, rules := [{ kind := .duty, who := "third-party certification body", what := "demonstrate capability to meet conflict of interest requirements", refs := [⟨UsLaw.Cfr.T21.«s1.657», "", none⟩], quote := "The capability to meet the conflict of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_644 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.644», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.644», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.644», "a/1", some 1⟩, rules := [{ kind := .duty, who := "third-party certification body seeking accreditation", what := "demonstrate procedures to identify deficiencies in auditing program", quote := "Identify deficiencies in its auditing and certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.644», "a/2", some 2⟩, rules := [{ kind := .duty, who := "third-party certification body seeking accreditation", what := "demonstrate procedures to quickly execute corrective actions for deficiencies", quote := "Quickly execute corrective actions that effectively address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.644», "b", some 3⟩, rules := [{ kind := .duty, who := "third-party certification body seeking accreditation", what := "demonstrate capability to meet quality assurance requirements", refs := [⟨UsLaw.Cfr.T21.«s1.655», "", none⟩], quote := "The capability to meet the quality assurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_645 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.645», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.645», "a", some 0⟩, rules := [{ kind := .duty, who := "third-party certification body seeking accreditation", what := "demonstrate implemented procedures to establish, control, and retain records", quote := "Implemented written procedures to establish, control," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.645», "b", some 1⟩, rules := [{ kind := .duty, who := "third-party certification body seeking accreditation", what := "demonstrate capability to meet reporting, notification, and records rules", quote := "Is capable of meeting the reporting, notification," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.650», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "ensure audit agents meet specified competency and objectivity requirements", refs := [⟨UsLaw.Cfr.T21.«s1.650», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.650», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.650», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.650», "a/5", some 5⟩], quote := "must ensure that each such audit agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.650», "a/1", some 1⟩, rules := [{ kind := .definition, who := "audit agent requirements", what := "having relevant knowledge and experience to evaluate compliance", quote := "Has relevant knowledge and experience that provides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.650», "a/2", some 2⟩, rules := [{ kind := .definition, who := "audit agent requirements", what := "determined competent through observations of representative audit sample", quote := "Has been determined by the accredited third-party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.650», "a/3", some 3⟩, rules := [{ kind := .definition, who := "audit agent requirements", what := "completing annual food safety training relevant to subpart", quote := "Has completed annual food safety training that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.650», "a/4", some 4⟩, rules := [{ kind := .definition, who := "audit agent requirements", what := "complying with conflict of interest rules without impairing objectivity", refs := [⟨UsLaw.Cfr.T21.«s1.657», "", none⟩], quote := "Is in compliance with the conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.650», "a/5", some 5⟩, rules := [{ kind := .definition, who := "audit agent requirements", what := "agreeing to notify certification body immediately of serious risks", quote := "Agrees to notify its accredited third-party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.650», "b", some 6⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "determine audit agent is qualified before assigning to audit", refs := [⟨UsLaw.Cfr.T21.«s1.650», "a", some 0⟩], quote := "must determine that the audit agent is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.650», "c", some 7⟩, rules := [{ kind := .prohibition, who := "accredited third-party certification body", what := "use agent who audited same entity within 13 months", exc := ["FDA grants waiver under § 1.663"], refs := [⟨UsLaw.Cfr.T21.«s1.663», "", none⟩], quote := "cannot use an audit agent to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_651 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "require eligible entity to identify scope and purpose of audit", quote := "Identify the scope and purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "require eligible entity to provide 30-day operating schedule", quote := "Provide a 30-day operating schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "a/2", some 4⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "determine whether requested audit is within scope of accreditation", quote := "Determine whether the requested audit is within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "b/1", some 6⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "ensure authority to conduct unannounced audit", quote := "Conduct an unannounced audit to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "b/2", some 7⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "ensure authority to access records, facility, process, and food", quote := "Access any records and any area of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "b/3", some 8⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "use ISO/IEC 17025:2017 accredited laboratory for regulatory audit analysis", cond := ["sampling and analysis is conducted"], quote := "must use a laboratory that is accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "b/4", some 9⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "ensure authority to notify FDA immediately of serious risks", refs := [⟨UsLaw.Cfr.T21.«s1.656», "c", some 2⟩], quote := "Notify FDA immediately if, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "ensure authority to prepare consultative audit reports and maintain records", refs := [⟨UsLaw.Cfr.T21.«s1.652», "a", some 0⟩], quote := "prepare reports that contain the elements specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "ensure authority to prepare and submit regulatory audit reports", refs := [⟨UsLaw.Cfr.T21.«s1.652», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.656», "a", some 0⟩], quote := "prepare reports that contain the elements specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "b/6", some 13⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "ensure authority to allow FDA and accreditation body observation", refs := [⟨UsLaw.Cfr.T21.«s1.621», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.622», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.633», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.662», "", none⟩], quote := "Allow FDA and the recognized accreditation body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "c", some 14⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "conduct audit consistently with scope, purpose, and accreditation", quote := "must conduct a food safety audit in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "c/1", some 15⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "conduct audit without announcement during 30-day timeframe", exc := ["records review"], refs := [⟨UsLaw.Cfr.T21.«s1.651», "a/1/ii", some 3⟩], quote := "must be conducted without announcement during the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "c/2", some 16⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "include records review, onsite examination, and required sampling", refs := [⟨UsLaw.Cfr.T21.«s1.651», "b/3", some 8⟩], quote := "The audit must include records review prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "c/3", some 17⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "conduct audit with sufficient rigor to determine compliance", quote := "The audit must be sufficiently rigorous to" },
        { kind := .prohibition, who := "accredited third-party certification body", what := "recommend or provide input to entity on corrective action", quote := "must not recommend or provide input to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.651», "c/4", some 18⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "document observations and data supporting audit report and maintain records", refs := [⟨UsLaw.Cfr.T21.«s1.652», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.658», "", none⟩], quote := "Audit observations and other data and information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_652 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "prepare consultative audit report, provide copy, and maintain records", when := "within 45 days after completing audit", refs := [⟨UsLaw.Cfr.T21.«s1.658», "", none⟩], quote := "must prepare a report of a consultative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "a/1", some 1⟩, rules := [{ kind := .definition, who := "consultative audit report", what := "includes site identity, address, FDA Establishment Identifier, and registration", refs := [⟨UsLaw.Cfr.T21.«s1.652», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.652», "a/1/ii", some 3⟩], quote := "The identity of the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "a/2", some 4⟩, rules := [{ kind := .definition, who := "consultative audit report", what := "includes identity of eligible entity if different from facility", quote := "The identity of the eligible entity, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "a/3", some 5⟩, rules := [{ kind := .definition, who := "consultative audit report", what := "includes names and phone numbers of compliance personnel", quote := "The name(s) and telephone number(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "a/4", some 6⟩, rules := [{ kind := .definition, who := "consultative audit report", what := "includes dates and scope of consultative audit", quote := "The dates and scope of the consultative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "a/5", some 7⟩, rules := [{ kind := .definition, who := "consultative audit report", what := "includes processes and foods observed during audit", quote := "The process(es) and food(s) observed during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "a/6", some 8⟩, rules := [{ kind := .definition, who := "consultative audit report", what := "includes observed deficiencies, corrective action plan, and completion dates", refs := [⟨UsLaw.Cfr.T21.«s1.658», "", none⟩], quote := "Any deficiencies observed that relate to or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b", some 9⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "prepare and submit regulatory audit report electronically in English", when := "within 45 days after completing audit", refs := [⟨UsLaw.Cfr.T21.«s1.652», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1.652», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.652», "b/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.652», "b/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.652», "b/5", some 16⟩, ⟨UsLaw.Cfr.T21.«s1.652», "b/6", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.652», "b/7", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.652», "b/8", some 21⟩, ⟨UsLaw.Cfr.T21.«s1.652», "b/9", some 22⟩], quote := "prepare and submit electronically, in English, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/1", some 10⟩, rules := [{ kind := .definition, who := "regulatory audit report", what := "includes facility identity, address, FDA Establishment Identifier, and registration", refs := [⟨UsLaw.Cfr.T21.«s1.652», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.652», "b/1/ii", some 12⟩], quote := "The identity of the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/2", some 13⟩, rules := [{ kind := .definition, who := "regulatory audit report", what := "includes eligible entity identity if different from facility", quote := "The identity of the eligible entity, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/3", some 14⟩, rules := [{ kind := .definition, who := "regulatory audit report", what := "includes dates and scope of regulatory audit", quote := "The dates and scope of the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/4", some 15⟩, rules := [{ kind := .definition, who := "regulatory audit report", what := "includes processes and foods observed during audit", quote := "The process(es) and food(s) observed during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/5", some 16⟩, rules := [{ kind := .definition, who := "regulatory audit report", what := "includes names and phone numbers of facility compliance personnel", quote := "The name(s) and telephone number(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/6", some 17⟩, rules := [{ kind := .definition, who := "regulatory audit report", what := "includes observed deficiencies presenting health consequence probabilities", refs := [⟨UsLaw.Cfr.T21.«s1.652», "b/6/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s1.652», "b/6/ii", some 19⟩], quote := "Any deficiencies observed during the regulatory audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/7", some 20⟩, rules := [{ kind := .definition, who := "regulatory audit report", what := "includes corrective action plan for deficiencies", exc := ["implemented immediately and verified onsite"], refs := [⟨UsLaw.Cfr.T21.«s1.652», "b/6", some 17⟩], quote := "The corrective action plan for addressing each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/8", some 21⟩, rules := [{ kind := .definition, who := "regulatory audit report", what := "includes statement whether sampling and laboratory analysis is used", quote := "Whether any sampling and laboratory analysis (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "b/9", some 22⟩, rules := [{ kind := .definition, who := "regulatory audit report", what := "includes whether entity made significant facility or process changes", when := "during 2 years preceding audit", quote := "Whether the eligible entity has made significant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "c", some 23⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "submit regulatory audit report regardless of certification decision", refs := [⟨UsLaw.Cfr.T21.«s1.652», "b", some 9⟩], quote := "must submit a completed regulatory audit report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "d", some 24⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "notify eligible entity of certification denial and establish appeals procedures", refs := [⟨UsLaw.Cfr.T21.«s1.692», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.693», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.652», "d/1", some 25⟩, ⟨UsLaw.Cfr.T21.«s1.652», "d/2", some 26⟩, ⟨UsLaw.Cfr.T21.«s1.652», "d/3", some 27⟩, ⟨UsLaw.Cfr.T21.«s1.652», "d/4", some 28⟩], quote := "must notify an eligible entity of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "d/1", some 25⟩, rules := [{ kind := .definition, who := "appeals procedures", what := "must be made publicly available", quote := "Make the appeals procedures publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "d/2", some 26⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "use competent, unbiased persons not involved in certification decision", quote := "Use competent persons, who may or may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "d/3", some 27⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "advise eligible entity of final decision on appeal", quote := "Advise the eligible entity of the final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.652», "d/4", some 28⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "maintain records of appeal, final decision, and basis", refs := [⟨UsLaw.Cfr.T21.«s1.658», "", none⟩], quote := "Maintain records under § 1.658 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_653 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "complete regulatory audit and necessary compliance activities", refs := [⟨UsLaw.Cfr.T21.«s1.651», "", none⟩], quote := "must complete a regulatory audit that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "accredited third-party certification body", what := "issue certification before verifying corrective action plan implemented", refs := [⟨UsLaw.Cfr.T21.«s1.656», "c", some 2⟩], quote := "may not issue a food or facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "a/3", some 3⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "consider observations and audit information to determine compliance", refs := [⟨UsLaw.Cfr.T21.«s1.651», "", none⟩], quote := "must consider each observation and the data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "a/4", some 4⟩, rules := [{ kind := .permission, who := "accredited third-party certification body", what := "issue multiple certifications from single regulatory audit", cond := ["requirements of issuance are met"], quote := "A single regulatory audit may result" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "a/5", some 5⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "determine whether to issue certification based on audit results", quote := "must make the determination whether to issue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/1", some 7⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "submit certification to FDA electronically and in English", quote := "must be submitted to FDA electronically" },
        { kind := .permission, who := "accredited third-party certification body", what := "issue food or facility certification for up to 12 months", amt := "12 months", quote := "may issue a food or facility certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "include body name, address, accreditation scope and date", quote := "The name and address of the accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "include eligible entity name, address, FEI, and UFI", quote := "The name, address, FDA Establishment Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "include audited facility details if different from eligible entity", quote := "The name, address, FDA Establishment Identifier," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "include audit scope, audit date(s), and certification number", quote := "The scope and date(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "include name of audit agent(s) conducting audit", quote := "The name of the audit agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "include certification scope, issuance date, and expiration date", quote := "The scope of the food or facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/3", some 15⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept certification for section 801(q) or 806", cond := ["determined not valid or reliable"], refs := [⟨UsLaw.Cfr.T21.«s1.653», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s1.653», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.653», "b/3/iii", some 18⟩], quote := "FDA may refuse to accept any certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.653», "b/3/iii", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_654 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.654», "", none⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "conduct necessary monitoring of certified entity", cond := ["reason to believe entity is noncompliant"], refs := [⟨UsLaw.Cfr.T21.«s1.658», "", none⟩], quote := "must conduct any monitoring (including an onsite" },
        { kind := .duty, who := "accredited third-party certification body", what := "immediately notify FDA under § 1.656(d) upon certification withdrawal or suspension", refs := [⟨UsLaw.Cfr.T21.«s1.656», "d", some 6⟩], quote := "must immediately notify FDA, under § 1.656(d)," },
        { kind := .duty, who := "accredited third-party certification body", what := "maintain records of monitoring under § 1.658", refs := [⟨UsLaw.Cfr.T21.«s1.658», "", none⟩], quote := "must maintain records of such monitoring under" }] }],
    worded := [none] }

noncomputable def c_s1_655 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "conduct self-assessment including compliance evaluation", refs := [⟨UsLaw.Cfr.T21.«s1.655», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.655», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.655», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.655», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.655», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.631», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.634», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.635», "c/1/i", some 4⟩], quote := "conduct a self-assessment that includes evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "b", some 6⟩, rules := [{ kind := .permission, who := "accredited third-party certification body", what := "evaluate compliance of certified eligible entities", quote := "may evaluate the compliance of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "c/1", some 8⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "identify deficiencies in complying with subpart", quote := "Identify any deficiencies in complying with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "c/2", some 9⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "quickly implement effective corrective actions addressing deficiencies", quote := "Quickly implement corrective action(s) that effectively" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "c/3", some 10⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "establish and maintain records of corrective actions", refs := [⟨UsLaw.Cfr.T21.«s1.658», "", none⟩], quote := "Under § 1.658, establish and maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "d/1", some 12⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "include description of corrective actions in written self-assessment report", refs := [⟨UsLaw.Cfr.T21.«s1.655», "c", some 7⟩], quote := "A description of any corrective action(s) taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "d/2", some 13⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "include conflict of interest compliance disclosure statement in report", refs := [⟨UsLaw.Cfr.T21.«s1.657», "", none⟩], quote := "A statement disclosing the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "d/3", some 14⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "include subpart compliance attestation statement in self-assessment report", quote := "A statement attesting to the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.655», "e", some 15⟩, rules := [{ kind := .permission, who := "accredited third-party certification body", what := "use ISO/IEC 17021: 2011 or 17065: 2012 conformance report", quote := "may use a report, supplemented as necessary," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_656 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.656», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "submit regulatory audit report electronically in English within 45 days", when := "within 45 days after completing audit", refs := [⟨UsLaw.Cfr.T21.«s1.652», "b", some 9⟩], quote := "must submit a regulatory audit report, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.656», "b", some 1⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "submit annual self-assessment report within 45 days of anniversary", when := "within 45 days of anniversary date", refs := [⟨UsLaw.Cfr.T21.«s1.655», "", none⟩], quote := "must submit the report of its annual" },
        { kind := .duty, who := "accredited third-party certification body", what := "submit self-assessment report to FDA within 60 days", when := "within 60 days of triggering event", refs := [⟨UsLaw.Cfr.T21.«s1.631», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.634», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.635», "c/1/i", some 4⟩], quote := "must be submitted to FDA electronically, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.656», "c", some 2⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "immediately notify FDA of discovered public health risk condition", refs := [⟨UsLaw.Cfr.T21.«s1.656», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.656», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.656», "c/3", some 5⟩], quote := "must immediately notify FDA electronically, in English," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.656», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.656», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.656», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.656», "d", some 6⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "notify FDA immediately upon withdrawing or suspending certification", quote := "must notify FDA electronically, in English, immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.656», "e/1", some 8⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "immediately notify eligible entity and recognized accreditation body", exc := ["directly accredited by FDA"], refs := [⟨UsLaw.Cfr.T21.«s1.656», "c", some 2⟩], quote := "must immediately notify the eligible entity of" },
        { kind := .permission, who := "accredited third-party certification body", what := "contemporaneously notify recognized accreditation body and entity with FDA", cond := ["feasible and reliable"], quote := "may contemporaneously notify its recognized accreditation body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.656», "e/2", some 9⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "notify accreditation body or FDA of significant change within 30 days", when := "within 30 days after making change", refs := [⟨UsLaw.Cfr.T21.«s1.656», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s1.656», "e/2/ii", some 11⟩], quote := "must notify its recognized accreditation body (or," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.656», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.656», "e/2/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_657 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.657», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "implement written program protecting against conflicts of interest", refs := [⟨UsLaw.Cfr.T21.«s1.657», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.657», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.657», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.657», "a/4", some 4⟩], quote := "must implement a written program to protect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.657», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.657», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.657», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.657», "a/4", some 4⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "prohibit personnel accepting money, gift, gratuity, or item", exc := ["specified excluded items"], refs := [⟨UsLaw.Cfr.T21.«s1.657», "a/5", some 5⟩], quote := "Prohibiting an accredited third-party certification body's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.657», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.657», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.657», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.657», "b", some 8⟩, rules := [{ kind := .permission, who := "accredited third-party certification body", what := "accept fees and direct costs reimbursement only after report or certification", quote := "may accept the payment of fees for" },
        { kind := .effect, who := "payment of fees and costs reimbursement", what := "not considered a conflict of interest under paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s1.657», "a", some 0⟩], quote := "Such payment is not considered a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.657», "c", some 9⟩, rules := [{ kind := .effect, who := "financial interests of spouses and minor children", what := "deemed financial interests of body personnel", quote := "will be considered the financial interests of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.657», "d", some 10⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "maintain website list of certified entities, scope, and payment dates", quote := "must maintain on its Web site an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_658 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.658», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "maintain electronic records documenting compliance for 4 years", amt := "4 years", refs := [⟨UsLaw.Cfr.T21.«s1.658», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/8", some 8⟩], quote := "must maintain electronically for 4 years records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.658», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.658», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.658», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.658», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.658», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.658», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.658», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.658», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.658», "b", some 9⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "make consultative audit records available to FDA under FD&C Act", refs := [⟨UsLaw.Cfr.T21.«s1.658», "a/1", some 1⟩], quote := "must make the records of a consultative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.658», "c", some 10⟩, rules := [{ kind := .duty, who := "accredited third-party certification body", what := "make records available for FDA inspection and copying promptly", refs := [⟨UsLaw.Cfr.T21.«s1.658», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.658», "a/8", some 8⟩], quote := "must make the records required by paragraphs" },
        { kind := .duty, who := "accredited third-party certification body", what := "submit electronic records within 10 business days of FDA request", when := "within 10 business days of request", quote := "records must be submitted electronically not later" },
        { kind := .duty, who := "accredited third-party certification body", what := "submit English translation within reasonable time if records non-English", quote := "must electronically submit an English translation within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.660», "a", some 0⟩, rules := [{ kind := .duty, who := "third-party certification body seeking accreditation", what := "submit request for accreditation or renewal to recognized accreditation body", refs := [⟨UsLaw.Cfr.T21.«s1.690», "", none⟩], quote := "must submit its request for accreditation or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.660», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant denied renewal", what := "notify FDA of records custodian contact information within 10 business days", when := "within 10 business days of denial", refs := [⟨UsLaw.Cfr.T21.«s1.658», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.658», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.658», "c", some 10⟩], quote := "must notify FDA electronically, in English, within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.660», "c", some 2⟩, rules := [{ kind := .effect, who := "certification issued prior to denial of renewal application", what := "remains in effect until certification expires", quote := "will remain in effect until the certification" },
        { kind := .power, who := "FDA", what := "refuse to consider certification for food admissibility or VQIP", cond := ["reason to believe not valid or reliable"], quote := "FDA may refuse to consider the certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.660», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "provide website notice of denial of renewal of accreditation", refs := [⟨UsLaw.Cfr.T21.«s1.690», "", none⟩], quote := "FDA will provide notice on the Web" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_661 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.661», "", none⟩, rules := [{ kind := .power, who := "recognized accreditation body", what := "grant accreditation to certification body for up to 4 years", amt := "4 years", quote := "may grant accreditation to a third-party certification" }] }],
    worded := [none] }

noncomputable def c_s1_662 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.662», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate directly accredited certification body performance annually", refs := [⟨UsLaw.Cfr.T21.«s1.664», "", none⟩], quote := "FDA will evaluate each directly accredited third-party" },
        { kind := .duty, who := "FDA", what := "evaluate recognized-accredited certification body within 3 years or mid-term", when := "by 3 years or mid-term", quote := "FDA will evaluate an accredited third-party certification" },
        { kind := .power, who := "FDA", what := "conduct additional performance assessments at any time", quote := "FDA may conduct additional performance assessments of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.662», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "review specified records and information in performance evaluations", refs := [⟨UsLaw.Cfr.T21.«s1.662», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.662», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.662», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.662», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.662», "b/5", some 6⟩], quote := "FDA may review any one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.662», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.662», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.662», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.662», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.662», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.662», "c", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "conduct evaluation via site visit, observation, or document review", quote := "FDA may conduct its evaluation of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_663 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.663», "a", some 0⟩, rules := [{ kind := .permission, who := "accredited third-party certification body", what := "submit request to FDA to waive 13-month limit", refs := [⟨UsLaw.Cfr.T21.«s1.650», "c", some 7⟩], quote := "may submit a request to FDA" },
        { kind := .duty, who := "accredited third-party certification body", what := "demonstrate insufficient access to audit agents", refs := [⟨UsLaw.Cfr.T21.«s1.650», "c", some 7⟩], quote := "must demonstrate there is insufficient access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.663», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "submit waiver request to FDA electronically in English", quote := "must be submitted to FDA electronically" },
        { kind := .duty, who := "requestor", what := "provide translation and interpretation services needed by FDA", quote := "must provide such translation and interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.663», "c", some 2⟩, rules := [{ kind := .duty, who := "requestor or authorized individual", what := "sign the waiver or waiver extension request", quote := "must be signed by the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.663», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "review waiver requests first in first out", quote := "will review requests for waivers and" },
        { kind := .power, who := "FDA", what := "prioritize review of specific requests", quote := "may prioritize the review of specific" },
        { kind := .duty, who := "FDA", what := "evaluate completed waiver request against waiver criteria", quote := "will evaluate any completed waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.663», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requestor whether waiver is approved or denied", quote := "will notify the requestor whether the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.663», "f", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "state duration and limitations in waiver approval", cond := ["FDA approves the request"], quote := "will state the duration of the" },
        { kind := .duty, who := "FDA", what := "state basis and reconsideration procedures in denial", cond := ["FDA denies the request"], refs := [⟨UsLaw.Cfr.T21.«s1.691», "", none⟩], quote := "will state the basis for denial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.663», "g", some 6⟩, rules := [{ kind := .prohibition, who := "accredited third-party certification body", what := "use audit agent before 13-month limit elapses", exc := ["FDA notifies requestor waiver is approved"], refs := [⟨UsLaw.Cfr.T21.«s1.650», "c", some 7⟩], quote := "must not use the audit agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_664 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw accreditation of third-party certification body", cond := ["certified food or facility linked to serious hazard"], exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T21.«s1.664», "b", some 5⟩], quote := "will withdraw accreditation from a third-party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw accreditation of third-party certification body", cond := ["certification body no longer complies with subpart"], quote := "Following an evaluation and finding by FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw accreditation of third-party certification body", cond := ["body refused records access or audit"], refs := [⟨UsLaw.Cfr.T21.«s1.658», "", none⟩], quote := "Following its refusal to allow FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw accreditation of third-party certification body", cond := ["annual fee unpaid within 90 days"], refs := [⟨UsLaw.Cfr.T21.«s1.725», "c/3", some 8⟩], quote := "If payment of the third-party certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "b", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "waive mandatory withdrawal under paragraph (a)(1)", cond := ["conditions in paragraphs (b)(1) through (b)(3) met"], refs := [⟨UsLaw.Cfr.T21.«s1.664», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.664», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.664», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.664», "b/3", some 8⟩], quote := "may waive mandatory withdrawal under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "c", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw accreditation from certification body for good cause", cond := ["accreditation body recognition revoked under § 1.634"], refs := [⟨UsLaw.Cfr.T21.«s1.634», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.664», "c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1.664», "c/2", some 11⟩], quote := "may withdraw accreditation, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "d", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "request records of certification body or accreditation body", when := "considering withdrawal under paragraph (a)(1), (a)(2), or (c)", refs := [⟨UsLaw.Cfr.T21.«s1.658», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.625», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.664», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.664», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.664», "c", some 9⟩], quote := "may request records of the accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "e/1", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "notify third-party certification body of withdrawal of accreditation", refs := [⟨UsLaw.Cfr.T21.«s1.693», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.666», "", none⟩], quote := "will notify a third-party certification body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "e/2", some 15⟩, rules := [{ kind := .duty, who := "third-party certification body", what := "notify FDA electronically of records custodian and address", when := "within 10 business days of withdrawal", refs := [⟨UsLaw.Cfr.T21.«s1.658», "", none⟩], quote := "must notify FDA electronically, in English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "f", some 16⟩, rules := [{ kind := .effect, who := "food or facility certification", what := "remains in effect until certification terminates by expiration", when := "issued prior to withdrawal", quote := "will remain in effect until the" },
        { kind := .power, who := "FDA", what := "refuse to consider certification for admissibility or VQIP", cond := ["FDA believes certification not valid or reliable"], quote := "may refuse to consider the certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "g/1", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "notify recognized accreditation body of withdrawal of accreditation", quote := "will notify a recognized accreditation body" },
        { kind := .effect, who := "recognized accreditation body recognition", what := "remains in effect if timely self-assessment reported", when := "within 60 days after withdrawal", refs := [⟨UsLaw.Cfr.T21.«s1.622», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.623», "b", some 1⟩], quote := "recognition will remain in effect if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "g/2", some 19⟩, rules := [{ kind := .power, who := "FDA", what := "revoke recognition of accreditation body for good cause", refs := [⟨UsLaw.Cfr.T21.«s1.634», "", none⟩], quote := "may revoke the recognition of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.664», "h", some 20⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice of withdrawal of accreditation on website", refs := [⟨UsLaw.Cfr.T21.«s1.690», "", none⟩], quote := "will provide notice on the Web" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1_665 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.665», "a", some 0⟩, rules := [{ kind := .duty, who := "third-party certification body", what := "notify FDA electronically before relinquishment or expiration", when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T21.«s1.658», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.658», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.658», "c", some 10⟩], quote := "must notify FDA electronically, in English" },
        { kind := .duty, who := "third-party certification body", what := "provide custodian contact info and records physical address", refs := [⟨UsLaw.Cfr.T21.«s1.658», "a", some 0⟩], quote := "must provide the name and contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.665», "b", some 1⟩, rules := [{ kind := .duty, who := "certification body", what := "notify recognized accreditation body and eligible entities", when := "within 15 business days after FDA notice", refs := [⟨UsLaw.Cfr.T21.«s1.665», "a", some 0⟩], quote := "must notify its recognized accreditation body" },
        { kind := .duty, who := "recognized accreditation body", what := "establish and maintain records of relinquishment notification", refs := [⟨UsLaw.Cfr.T21.«s1.625», "a", some 0⟩], quote := "must establish and maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.665», "c", some 2⟩, rules := [{ kind := .effect, who := "food or facility certification", what := "remains in effect until certification expires", when := "issued prior to relinquishment or expiration", quote := "will remain in effect until the" },
        { kind := .power, who := "FDA", what := "refuse to consider certification for admissibility or VQIP", cond := ["FDA believes certification not valid or reliable"], quote := "may refuse to consider the certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.665», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice of relinquishment or expiration on website", refs := [⟨UsLaw.Cfr.T21.«s1.690», "", none⟩], quote := "will provide notice on the Web" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_666 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.666», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.666», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "reinstate accreditation of directly accredited body", cond := ["body satisfies requirements and grounds no longer exist"], quote := "will reinstate the accreditation of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.666», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.666», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "reinstate accreditation of certification body", cond := ["body reaccredited within 1 year or before expiration"], refs := [⟨UsLaw.Cfr.T21.«s1.634», "", none⟩], quote := "will reinstate the accreditation of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.666», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "reinstate accreditation under conditions FDA imposes", refs := [⟨UsLaw.Cfr.T21.«s1.634», "", none⟩], quote := "Under such conditions as FDA may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.666», "b", some 5⟩, rules := [{ kind := .permission, who := "third-party certification body", what := "seek accreditation by submitting new application", refs := [⟨UsLaw.Cfr.T21.«s1.660», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.670», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.665», "", none⟩], quote := "may seek accreditation by submitting a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.670», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "accept direct accreditation applications only within scope", cond := ["no recognized accreditation body identified within 2 years"], quote := "will accept applications from third-party certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.670», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "revoke or modify direct accreditation determination", cond := ["FDA recognizes accreditation body affecting determination"], refs := [⟨UsLaw.Cfr.T21.«s1.670», "a/1", some 1⟩], quote := "may revoke or modify a determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.670», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice of determination, revocation, or modification on website", refs := [⟨UsLaw.Cfr.T21.«s1.690», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.670», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.670», "a/2", some 2⟩], quote := "will provide notice on the Web" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.670», "b/1", some 5⟩, rules := [{ kind := .duty, who := "third-party certification body", what := "submit application to FDA demonstrating scope and eligibility", refs := [⟨UsLaw.Cfr.T21.«s1.640», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.670», "a/1", some 1⟩], quote := "must submit an application to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.670», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application and supporting documents electronically in English", quote := "must be submitted electronically, in English" },
        { kind := .duty, who := "applicant", what := "provide translation and interpretation services needed by FDA", quote := "must provide such translation and interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.670», "b/3", some 7⟩, rules := [{ kind := .duty, who := "authorized individual", what := "sign direct accreditation application as designated by FDA", quote := "must be signed in the manner" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1_671 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.671», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "examine application for completeness and notify of deficiencies", quote := "will examine a third-party certification body's" },
        { kind := .duty, who := "FDA", what := "review direct accreditation applications first in first out", quote := "will review applications for direct accreditation" },
        { kind := .power, who := "FDA", what := "prioritize review of specific direct accreditation applications", quote := "may prioritize the review of specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.671», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate completed application for direct accreditation requirements", quote := "will evaluate any completed application to" },
        { kind := .power, who := "FDA", what := "extend duration of direct accreditation pending renewal decision", cond := ["no final decision reached before expiration"], quote := "may extend the duration of such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.671», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of approval or denial", quote := "will notify the applicant that its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.671», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "list limitations in issuance of direct accreditation", cond := ["application approved"], quote := "will list any limitations associated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.671», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "state basis and reconsideration procedures in denial notice", cond := ["FDA issues denial"], refs := [⟨UsLaw.Cfr.T21.«s1.691», "", none⟩], quote := "will state the basis for such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.671», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FDA electronically of records custodian and address", when := "within 10 business days of denial", refs := [⟨UsLaw.Cfr.T21.«s1.658», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.658», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.658», "c", some 10⟩], quote := "must notify FDA electronically, in English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.671», "g", some 6⟩, rules := [{ kind := .effect, who := "food or facility certification", what := "remains in effect until certification expires", when := "issued prior to renewal denial", quote := "will remain in effect until the" },
        { kind := .power, who := "FDA", what := "refuse to consider certification for admissibility or VQIP", cond := ["FDA believes certification not valid or reliable"], quote := "may refuse to consider the certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.671», "h", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice of denial of renewal on website", refs := [⟨UsLaw.Cfr.T21.«s1.690», "", none⟩], quote := "will provide notice on the Web" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_672 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.672», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "grant direct accreditation for period not exceeding 4 years", amt := "4 years", quote := "will grant direct accreditation of a" }] }],
    worded := [none] }

noncomputable def c_s1_680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.680», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "conduct unannounced onsite audit of certified eligible entity", when := "at any time", quote := "may, at any time, conduct" },
        { kind := .power, who := "FDA", what := "request 30-day operating schedule prior to audit", quote := "may be preceded by a request" }] }],
    worded := [none] }

noncomputable def c_s1_681 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.681», "", none⟩, rules := [{ kind := .duty, who := "eligible entity", what := "apply for recertification prior to certification expiration", quote := "must apply for recertification prior to" },
        { kind := .power, who := "FDA", what := "require eligible entity to apply for recertification anytime", when := "for section 801(q) or 806 certifications", quote := "may require an eligible entity to" }] }],
    worded := [none] }

noncomputable def c_s1_690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.690», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain online registry of recognized bodies and certification bodies", quote := "will place on its Web site" },
        { kind := .permission, who := "FDA", what := "provide information via links to accreditation bodies' websites", quote := "registry may provide information on third-party" },
        { kind := .duty, who := "FDA", what := "list denied, revoked, relinquished, or expired bodies on website", refs := [⟨UsLaw.Cfr.T21.«s1.670», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.670», "a/2", some 2⟩], quote := "will also place on its Web" }] }],
    worded := [none] }

noncomputable def c_s1_691 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.691», "a", some 0⟩, rules := [{ kind := .right, who := "accreditation body", what := "seek reconsideration of recognition denial", when := "within 10 business days of denial", quote := "may seek reconsideration of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.691», "b", some 1⟩, rules := [{ kind := .right, who := "third-party certification body", what := "seek reconsideration of direct accreditation denial or waiver denial", when := "within 10 business days of denial", refs := [⟨UsLaw.Cfr.T21.«s1.650», "b", some 6⟩], quote := "may seek reconsideration of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.691», "c", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "submit signed reconsideration request electronically in English", refs := [⟨UsLaw.Cfr.T21.«s1.691», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.691», "b", some 1⟩], quote := "must be signed by the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.691», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requestor of decision upon reconsideration", refs := [⟨UsLaw.Cfr.T21.«s1.691», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.691», "b", some 1⟩], quote := "will notify the requestor through the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_692 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.692», "a", some 0⟩, rules := [{ kind := .right, who := "requestor", what := "seek internal agency review of reconsideration denial", when := "within 10 business days of denial", refs := [⟨UsLaw.Cfr.T21.«s1.691», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.75», "c/1", some 9⟩], quote := "may seek internal agency review of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.692», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "submit signed review request electronically in English", refs := [⟨UsLaw.Cfr.T21.«s1.692», "a", some 0⟩], quote := "must be signed by the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.692», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "base internal review on administrative file", refs := [⟨UsLaw.Cfr.T21.«s10.75», "d", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.691», "c", some 2⟩], quote := "internal agency review of such denial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.692», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requestor of decision overturning or affirming denial", quote := "will notify the requestor of its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.692», "e", some 4⟩, rules := [{ kind := .effect, who := "denial of application or waiver request upon reconsideration", what := "constitutes final agency action under 5 U.S.C. 702", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "constitutes final agency action under 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_693 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.693», "a", some 0⟩, rules := [{ kind := .permission, who := "individual authorized to act on accreditation body's behalf", what := "submit request for regulatory hearing on revocation", when := "within 10 business days of issuance", refs := [⟨UsLaw.Cfr.T21.«s1.634», "", none⟩], quote := "may submit a request for a" },
        { kind := .effect, who := "revocation issuance under § 1.634", what := "constitutes notice of opportunity for hearing under part 16", refs := [⟨UsLaw.Cfr.T21.«s1.634», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.22», "", none⟩], quote := "will thereby constitute the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.693», "b", some 1⟩, rules := [{ kind := .permission, who := "individual authorized to act on third-party certification body's behalf", what := "submit request for regulatory hearing on withdrawal", when := "within 10 business days of issuance", refs := [⟨UsLaw.Cfr.T21.«s1.664», "", none⟩], quote := "may submit a request for a" },
        { kind := .effect, who := "withdrawal issuance under § 1.664", what := "constitutes notice of opportunity for hearing under part 16", refs := [⟨UsLaw.Cfr.T21.«s1.664», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.22», "", none⟩], quote := "will thereby constitute the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.693», "c", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit request with written appeal and supporting information in English", refs := [⟨UsLaw.Cfr.T21.«s1.693», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.693», "b", some 1⟩], quote := "must be submitted with a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.693», "d", some 3⟩, rules := [{ kind := .effect, who := "submission of regulatory hearing request", what := "does not delay or stay revocation or withdrawal decision", exc := ["FDA determines delay or stay in public interest"], refs := [⟨UsLaw.Cfr.T21.«s1.693», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.693», "b", some 1⟩], quote := "will not operate to delay or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.693», "e", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "designate presiding officer after request submitted", quote := "will be designated after a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.693», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny hearing request under § 16.26(a)", cond := ["no genuine or substantial issue of fact raised"], refs := [⟨UsLaw.Cfr.T21.«s16.26», "a", some 0⟩], quote := "may deny a request for regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.693», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "presiding officer and FDA", what := "hold hearing within 10 business days or agreed timeframe", cond := ["presiding officer grants request"], quote := "the hearing will be held within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.693», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct regulatory hearing under part 16 procedures supplementary to subpart", refs := [⟨UsLaw.Cfr.T21.«s16.5», "b", some 6⟩], quote := "must conduct the regulatory hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.693», "g/3", some 9⟩, rules := [{ kind := .effect, who := "presiding officer decision affirming revocation or withdrawal", what := "is final agency action under 5 U.S.C. 702", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "is considered a final agency action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1_694 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.694»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.694», "", none⟩, rules := [{ kind := .exemption, who := "electronic records established or maintained to satisfy subpart", what := "exempt from part 11 requirements", exc := ["required under other statutory provisions or regulations"], refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of" }] }],
    worded := [none] }

noncomputable def c_s1_695 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.695», "", none⟩, rules := [{ kind := .effect, who := "records obtained by FDA under subpart", what := "subject to disclosure requirements under part 20", quote := "are subject to the disclosure requirements" }] }],
    worded := [none] }

noncomputable def c_s1_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.70», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "specify data elements required in electronic import entries in ACE/EDI", scope := "import entries containing FDA-regulated articles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.700», "a", some 0⟩, rules := [{ kind := .effect, who := "accreditation body submitting recognition application or renewal", what := "subject to user fee under subpart", quote := "Accreditation bodies submitting applications or renewal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.700», "b", some 1⟩, rules := [{ kind := .effect, who := "recognized accreditation body participating in third-party certification program", what := "subject to user fee under subpart", quote := "Recognized accreditation bodies participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.700», "c", some 2⟩, rules := [{ kind := .effect, who := "third-party certification body submitting direct accreditation application or renewal", what := "subject to user fee under subpart", quote := "Third-party certification bodies submitting applications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.700», "d", some 3⟩, rules := [{ kind := .effect, who := "accredited third-party certification body participating in program", what := "subject to user fee under subpart", quote := "Accredited third-party certification bodies (whether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_705 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accreditation body applying for recognition", what := "subject to application fee for estimated average FDA review costs", quote := "subject to an application fee for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.705», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recognized accreditation body submitting renewal application", what := "subject to renewal application fee for estimated average FDA review costs", quote := "subject to a renewal application fee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.705», "a/3", some 3⟩, rules := [{ kind := .effect, who := "third-party certification body applying for direct accreditation", what := "subject to direct accreditation application fee for estimated average FDA costs", quote := "subject to an application fee for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.705», "a/4", some 4⟩, rules := [{ kind := .effect, who := "accredited third-party certification body applying for renewal of direct accreditation", what := "subject to direct accreditation renewal fee for estimated average FDA costs", quote := "subject to an application fee for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.705», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.705», "b/1", some 6⟩, rules := [{ kind := .effect, who := "recognized accreditation body", what := "subject to annual fee for estimated average FDA monitoring costs", refs := [⟨UsLaw.Cfr.T21.«s1.633», "", none⟩], quote := "subject to an annual fee for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.705», "b/2", some 7⟩, rules := [{ kind := .effect, who := "third-party certification body directly accredited by FDA", what := "subject to annual fee for estimated average FDA monitoring costs", refs := [⟨UsLaw.Cfr.T21.«s1.662», "", none⟩], quote := "subject to an annual fee for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.705», "b/3", some 8⟩, rules := [{ kind := .effect, who := "third-party certification body accredited by recognized accreditation body", what := "subject to annual fee for estimated average FDA monitoring costs", refs := [⟨UsLaw.Cfr.T21.«s1.662», "", none⟩], quote := "subject to an annual fee for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_71 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.71», "", none⟩, rules := [{ kind := .definition, who := "ACE filer", what := "person authorized to submit electronic import entry in ACE", quote := "ACE filer means the person who" },
        { kind := .definition, who := "Acidified food", what := "acidified food under § 114.3(b) subject to parts 108 and 114", refs := [⟨UsLaw.Cfr.T21.«s114.3», "b", some 1⟩], quote := "Acidified food means acidified food" },
        { kind := .definition, who := "Automated Commercial Environment", what := "CBP automated electronic system for processing commercial importations", quote := "Automated Commercial Environment or ACE means" },
        { kind := .definition, who := "Biological product", what := "biological product as defined in section 351(i)(1) PHS Act", refs := [⟨UsLaw.Usc.T42.«s262», "i/1", some 33⟩], quote := "Biological product means a biological product" },
        { kind := .definition, who := "Cosmetic", what := "cosmetic as defined in section 201(i) FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "i", some 17⟩], quote := "Cosmetic means a cosmetic as defined" },
        { kind := .definition, who := "CBP", what := "Federal agency primarily responsible for borders and ports of entry", quote := "CBP or U.S. Customs and" },
        { kind := .definition, who := "Drug", what := "articles meeting drug definition in section 201(g)(1) FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "g/1", some 9⟩], quote := "Drug means those articles meeting the" },
        { kind := .definition, who := "FDA", what := "U.S. Food and Drug Administration", quote := "FDA or Agency means the U.S." },
        { kind := .definition, who := "Food", what := "food as defined in section 201(f) FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "f", some 7⟩], quote := "Food means food as defined in" },
        { kind := .definition, who := "Food contact substance", what := "substance under section 409(h)(6) FD&C Act lacking food technical effect", refs := [⟨UsLaw.Usc.T21.«s348», "h/6", some 66⟩], quote := "Food contact substance means any substance" },
        { kind := .definition, who := "HCT/Ps", what := "human cells, tissues, or cellular or tissue-based products under § 1271.3(d)", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩], quote := "HCT/Ps means human cells, tissues" },
        { kind := .definition, who := "Low-acid canned food", what := "thermally processed low-acid food in hermetically sealed container", refs := [⟨UsLaw.Cfr.T21.«s113.3», "n", some 19⟩, ⟨UsLaw.Cfr.T21.«s113.3», "j", some 15⟩], quote := "Low-acid canned food means a thermally" },
        { kind := .definition, who := "Medical device", what := "human device as defined in section 201(h) FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "h", some 11⟩], quote := "Medical device means a device as" },
        { kind := .definition, who := "Radiation-emitting electronic product", what := "electronic product as defined in section 531 FD&C Act", refs := [⟨UsLaw.Usc.T21.«s360hh», "", none⟩], quote := "Radiation-emitting electronic product means an electronic" },
        { kind := .definition, who := "Tobacco product", what := "tobacco product under section 201(rr) FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "rr", some 132⟩], quote := "Tobacco product means a tobacco product" },
        { kind := .definition, who := "Veterinary device", what := "animal device as defined in section 201(h) FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "h", some 11⟩], quote := "Veterinary device means a device as" }] }],
    worded := [none] }

noncomputable def c_s1_710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.710», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "notify public of adjusted fee schedule annually prior to fiscal year", quote := "FDA will notify the public of" }] }],
    worded := [none] }

noncomputable def c_s1_715 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.715», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant accreditation body or third-party certification body", what := "submit fee concurrently with application or renewal application", quote := "must submit a fee concurrently with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.715», "b", some 1⟩, rules := [{ kind := .duty, who := "accreditation body or third-party certification body subject to annual fee", what := "submit payment within 30 days of receiving billing", when := "within 30 days of receiving billing", quote := "must submit payment within 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.72», "", none⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit specified information in ACE for specified FDA-regulated articles", when := "when filing entry in ACE", refs := [⟨UsLaw.Cfr.T21.«s1.72», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.72», "b", some 4⟩], quote := "the ACE filer shall submit the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit FDA Country of Production", when := "when filing entry in ACE", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩], quote := "FDA Country of Production, which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Complete FDA Product Code consistent with invoice description", when := "when filing entry in ACE", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩], quote := "Complete FDA Product Code, which must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Full Intended Use Code", when := "when filing entry in ACE", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩], quote := "The Full Intended Use Code" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.72», "b", some 4⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit importer of record telephone and email address", when := "when filing entry in ACE", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩], quote := "Importer of record contact information, which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.720», "", none⟩, rules := [{ kind := .effect, who := "user fees accompanying completed applications and annual fees", what := "nonrefundable", quote := "under this subpart are not refundable" }] }],
    worded := [none] }

noncomputable def c_s1_725 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.725», "a", some 0⟩, rules := [{ kind := .effect, who := "application for recognition or direct accreditation or renewals thereof", what := "not considered complete until FDA receives application fee", refs := [⟨UsLaw.Cfr.T21.«s1.631», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.671», "a", some 0⟩], quote := "will not be considered complete for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.725», "b", some 1⟩, rules := [{ kind := .effect, who := "recognized accreditation body failing to submit annual fee", what := "recognition suspended", when := "within 30 days of due date", quote := "will have its recognition suspended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.725», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify accreditation body and public of suspension", refs := [⟨UsLaw.Cfr.T21.«s1.690», "", none⟩], quote := "FDA will notify the accreditation body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recognized accreditation body suspended", what := "cannot accredit additional certification bodies, prior accreditations and certifications remain effective", quote := "will not be able to accredit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.725», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "revoke recognition and give notice if payment not received", cond := ["payment not received within 90 days of due date"], refs := [⟨UsLaw.Cfr.T21.«s1.634», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s1.634», "", none⟩], quote := "FDA will revoke the accreditation body's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.725», "c", some 5⟩, rules := [{ kind := .effect, who := "accredited third-party certification body failing to submit annual fee", what := "accreditation suspended", when := "within 30 days of due date", quote := "will have its accreditation suspended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.725», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "notify certification body, recognized accreditation body, and public of suspension", refs := [⟨UsLaw.Cfr.T21.«s1.690», "", none⟩], quote := "FDA will notify the third-party certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.725», "c/2", some 7⟩, rules := [{ kind := .effect, who := "accredited third-party certification body suspended", what := "cannot issue certifications, prior certifications remain effective", quote := "will not be able to issue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.725», "c/3", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw accreditation and give notice if payment not received", cond := ["payment not received within 90 days of due date"], refs := [⟨UsLaw.Cfr.T21.«s1.664», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.664», "", none⟩], quote := "FDA will withdraw the third-party certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.73», "a", some 0⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit information specified in § 1.72 for food contact substance", when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩], quote := "An ACE filer must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.73», "b", some 1⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Food Canning Establishment Number, Submission Identifier, and can dimensions", exc := ["imported for laboratory analysis only without ingestion"], when := "at time of filing entry", quote := "submit at the time of filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.73», "c", some 2⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Food Canning Establishment Number, Submission Identifier, and can dimensions", exc := ["imported for laboratory analysis only without ingestion"], when := "at time of filing entry", quote := "submit at the time of filing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_74 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.74», "", none⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit required information for human drugs regulated by CDER", when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.74», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.74», "b", some 4⟩], quote := "an ACE filer must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit foreign establishment Drug Registration Number and Drug Listing Number", cond := ["foreign establishment required to register and list"], when := "at time of entry filing", refs := [⟨UsLaw.Usc.T21.«s360», "", none⟩], quote := "Drug Registration Number and the Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit approved application number or biologics license application number", when := "at time of entry filing", refs := [⟨UsLaw.Usc.T21.«s355», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s355», "j", some 143⟩], quote := "the number of the new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.74», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit investigational new drug application number", cond := ["subject to investigational new drug application"], when := "at time of entry filing", refs := [⟨UsLaw.Usc.T21.«s355», "i", some 127⟩], quote := "the number of the investigational new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.74», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.74», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Foreign Seller unique facility identifier and relabeling NDC", when := "at time of entry filing", refs := [⟨UsLaw.Cfr.T21.«s251.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s251.13», "", none⟩, ⟨UsLaw.Usc.T21.«s360», "", none⟩], quote := "Drug Registration Number and the Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.74», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit application number for counterpart FDA-approved drug", when := "at time of entry filing", quote := "number of the new drug application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.74», "b/3", some 7⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit manufacturer lot or control number", when := "at time of entry filing", quote := "lot or control number assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.74», "b/4", some 8⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit FDA Quantity delineated by packaging level", when := "at time of entry filing", quote := "FDA Quantity, which is the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.74», "b/5", some 9⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit FDA Pre-Import Request number", when := "at time of entry filing", quote := "The Pre-Import Request number assigned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Drug Registration Number and Drug Listing Number for animal drug", cond := ["foreign establishment required to register and list"], when := "at time of entry filing", refs := [⟨UsLaw.Usc.T21.«s360», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit new animal drug application or conditional approval number", when := "at time of entry filing", refs := [⟨UsLaw.Usc.T21.«s360b», "", none⟩, ⟨UsLaw.Usc.T21.«s360ccc», "", none⟩], quote := "number of the new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Minor Species Index File number for indexed drug", when := "at time of entry filing", refs := [⟨UsLaw.Usc.T21.«s360ccc–1», "", none⟩], quote := "Minor Species Index File number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.75», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit investigational new animal drug file number", when := "at time of entry filing", quote := "number of the investigational new animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.75», "b", some 5⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit data specified in § 1.72 for veterinary devices", when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩], quote := "submit the data specified in § 1.72" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_76 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.76», "", none⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit specified data for medical devices regulated by CDRH", when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.76», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.76», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.76», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.76», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.76», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.76», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.76», "g", some 6⟩], quote := "submit the following information at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.76», "a", some 0⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Device Listing Number and Registration Number for Manufacturers or Exporters", when := "at time of filing entry", refs := [⟨UsLaw.Usc.T21.«s360», "", none⟩], quote := "Registration Number for Foreign Manufacturers, Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.76», "b", some 1⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit IDE number or NSR affirmation for investigational device", when := "at time of filing entry", refs := [⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩], quote := "Investigational Device Exemption Number. For an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.76», "c", some 2⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit applicable Premarket Number for device that has one", when := "at time of filing entry", refs := [⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360c», "f/2", some 97⟩, ⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360j», "m", some 159⟩], quote := "For a medical device that has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.76», "d", some 3⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit affirmation that article is component requiring further processing", cond := ["applicable for a medical device"], when := "at time of filing entry", quote := "affirmation identifying that the article being" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.76», "e", some 4⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Affirmation of Compliance with performance standard under § 898.12", cond := ["electrode lead wires and patient cables"], when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T21.«s898.12», "", none⟩], quote := "Affirmation of Compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.76», "f", some 5⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Affirmation of Compliance with § 801.410 for impact resistant lenses", when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T21.«s801.410», "", none⟩], quote := "Affirmation of Compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.76», "g", some 6⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Affirmation of Compliance that article is convenience kit", cond := ["applicable for a medical device"], when := "at time of filing entry", quote := "Affirmation of Compliance that the article" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_77 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.77», "", none⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Form FDA 2877 declarations electronically in ACE", when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩], quote := "submit all of the declarations required" }] }],
    worded := [none] }

noncomputable def c_s1_78 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "", none⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit specified data for articles regulated by CBER", when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.78», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.78», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.78», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.78», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.78», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.78», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.78», "f", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.78», "g", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.78», "h", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.78», "i", some 10⟩, ⟨UsLaw.Cfr.T21.«s1.78», "j", some 11⟩], quote := "submit the following information at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "a", some 0⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit product name identifying article imported or offered for import", when := "at time of filing entry", quote := "Product name which identifies the article" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit HCT/P Registration Number for registered establishment", when := "at time of filing entry", refs := [⟨UsLaw.Usc.T42.«s264», "", none⟩], quote := "the HCT/P Registration Number; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Affirmation of Compliance with applicable part 1271 requirements", when := "at time of filing entry", refs := [⟨UsLaw.Usc.T42.«s264», "", none⟩], quote := "Affirmation of Compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "c", some 4⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Submission Tracking Number and/or Biologics License Number", when := "at time of filing entry", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "Submission Tracking Number of the biologics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "d", some 5⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit Drug Registration Number unique facility identifier", cond := ["foreign establishment required to register"], when := "at time of filing entry", refs := [⟨UsLaw.Usc.T21.«s360», "", none⟩], quote := "Drug Registration Number if the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "e", some 6⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit new drug or abbreviated new drug application number", when := "at time of filing entry", refs := [⟨UsLaw.Usc.T21.«s355», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s355», "j", some 143⟩], quote := "number of the new drug application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "f", some 7⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit investigational new drug application number", when := "at time of filing entry", refs := [⟨UsLaw.Usc.T21.«s355», "i", some 127⟩], quote := "number of the investigational new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "g", some 8⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit medical device Registration Number and Device Listing Number", when := "at time of filing entry", refs := [⟨UsLaw.Usc.T21.«s360», "", none⟩], quote := "Registration Number for Foreign Manufacturers, Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "h", some 9⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit IDE number or NSR affirmation for investigational device", when := "at time of filing entry", refs := [⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩], quote := "Investigational Device Exemption Number. For an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "i", some 10⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit applicable Premarket Number for medical device", when := "at time of filing entry", refs := [⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360c», "f/2", some 97⟩, ⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360j», "m", some 159⟩], quote := "For a medical device that has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.78», "j", some 11⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit affirmation identifying article as component requiring further processing", cond := ["applicable for a medical device"], when := "at time of filing entry", quote := "affirmation identifying that the article being" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_79 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.79», "", none⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit specified tobacco product information", when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.79», "a", some 0⟩], quote := "submit the following information at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.79», "a", some 0⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit brand name or commercial name of tobacco product", exc := ["solely for further manufacturing or investigational"], when := "at time of filing entry", quote := "Brand name of an article that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.79», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.80», "", none⟩, rules := [{ kind := .duty, who := "ACE filer", what := "submit data specified in § 1.72 for cosmetics", when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T21.«s1.72», "", none⟩], quote := "submit the data specified in § 1.72" }] }],
    worded := [none] }

noncomputable def c_s1_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.81», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "reject entry filing failing to provide complete and accurate information", quote := "FDA may reject an entry filing" }] }],
    worded := [none] }

noncomputable def c_s1_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.83», "a", some 0⟩, rules := [{ kind := .definition, who := "owner or consignee", what := "person making entry under 19 U.S.C. 1484, namely importer of record", refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩], quote := "owner or consignee means the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.83», "b", some 1⟩, rules := [{ kind := .definition, who := "division director", what := "director of FDA division having jurisdiction over port of entry", refs := [⟨UsLaw.Usc.T21.«s381», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s381», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s381», "c", some 2⟩], quote := "division director means the director of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.90», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "provide owner or consignee prompt notice of sample delivery", when := "sample requested by division director", quote := "FDA shall provide to the owner" },
        { kind := .duty, who := "owner or consignee", what := "hold article and not distribute it pending examination results", when := "upon receipt of sampling notice", refs := [⟨UsLaw.Cfr.T21.«s1.83», "a", some 0⟩], quote := "owner or consignee shall hold such" }] }],
    worded := [none] }

noncomputable def c_s1_900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.900», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to shippers, receivers, loaders, and carriers in transportation operations", exc := ["non-covered business", "exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s1.904», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.900», "b", some 1⟩], quote := "the requirements of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.900», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "shippers, receivers, loaders, and carriers", what := "subpart does not apply to transshipments through United States", quote := "The requirements of this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.900», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "shippers, receivers, loaders, and carriers", what := "subpart does not apply to food imported for future export", quote := "The requirements of this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.900», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "shippers, receivers, loaders, and carriers", what := "subpart does not apply in facilities regulated exclusively by USDA", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩, ⟨UsLaw.Usc.T21.«s601», "", none⟩, ⟨UsLaw.Usc.T21.«s451», "", none⟩, ⟨UsLaw.Usc.T21.«s1031», "", none⟩], quote := "The requirements of this subpart do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_902 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.902», "a", some 0⟩, rules := [{ kind := .effect, who := "criteria and definitions of subpart", what := "determine whether food is adulterated under section 402(i)", quote := "apply in determining whether food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.902», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to comply with subpart", what := "prohibited act under section 301(hh)", quote := "is a prohibited act under section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_904 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.904», "", none⟩, rules := [{ kind := .effect, who := "section 201 FD&C Act definitions and interpretations", what := "applicable when used in this part", quote := "applicable to such terms when used" },
        { kind := .definition, who := "adequate", what := "that which is needed to accomplish intended purpose", quote := "Adequate means that which is needed" },
        { kind := .definition, who := "animal food", what := "food for animals other than man", quote := "Animal food means food for animals" },
        { kind := .definition, who := "bulk vehicle", what := "vehicle in which food is shipped in direct contact", quote := "Bulk vehicle means a tank truck" },
        { kind := .definition, who := "carrier", what := "person physically moving food by rail or motor vehicle", exc := ["parcel delivery service"], quote := "Carrier means a person who physically" },
        { kind := .definition, who := "cross-contact", what := "unintentional incorporation of allergen into food except animal food", quote := "Cross-contact means the unintentional incorporation" },
        { kind := .definition, who := "farm", what := "meaning given in § 1.227 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "Farm has the meaning given in" },
        { kind := .definition, who := "food not completely enclosed by a container", what := "food partially open to surrounding environment", exc := ["food transported in bulk vehicle"], quote := "Food not completely enclosed by a" },
        { kind := .definition, who := "full-time equivalent employee", what := "total annual salary hours divided by 2,080", quote := "Full-time equivalent employee is a term" },
        { kind := .definition, who := "loader", what := "person that loads food onto vehicle during transportation operations", quote := "Loader means a person that loads" },
        { kind := .definition, who := "non-covered business", what := "entity with under $500,000 average annual revenues", amt := "$500000", quote := "Non-covered business means a shipper" },
        { kind := .definition, who := "operating temperature", what := "temperature sufficient to ensure compliance with § 1.908(a)(3)", refs := [⟨UsLaw.Cfr.T21.«s1.908», "a/3", some 3⟩], quote := "Operating temperature means a temperature sufficient" },
        { kind := .definition, who := "pest", what := "any objectionable animals or insects", quote := "Pest means any objectionable animals or" },
        { kind := .definition, who := "receiver", what := "person who receives food after transportation in United States", quote := "Receiver means any person who receives" },
        { kind := .definition, who := "shipper", what := "person arranging transportation of food in United States", quote := "Shipper means a person, e.g., the" },
        { kind := .definition, who := "small business", what := "business employing fewer than 500 FTEs or under threshold receipts", amt := "$27500000", refs := [⟨UsLaw.Cfr.T21.«s1.900», "a", some 0⟩], quote := "Small business means a business employing" },
        { kind := .definition, who := "transportation", what := "movement of food by motor or rail vehicle in commerce", quote := "Transportation means any movement of food" },
        { kind := .definition, who := "transportation equipment", what := "equipment used in food transportation operations", quote := "Transportation equipment means equipment used in" },
        { kind := .definition, who := "transportation operations", what := "all activities associated with food transportation affecting food sanitary condition", quote := "Transportation operations means all activities associated" },
        { kind := .definition, who := "vehicle", what := "land conveyance motorized or moving on rails used in transportation", quote := "Vehicle means a land conveyance that" }] }],
    worded := [none] }

noncomputable def c_s1_906 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.906», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper, receiver, loader, carrier", what := "design and construct vehicles and equipment to be cleanable and suitable", quote := "must be so designed and of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.906», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper, receiver, loader, carrier", what := "maintain vehicles and transportation equipment in sanitary condition", quote := "must be maintained in such a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.906», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper, receiver, loader, carrier", what := "equip and maintain vehicles and equipment for adequate temperature control", cond := ["food requires temperature control for safety"], quote := "must be designed, maintained, and equipped" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.906», "d", some 3⟩, rules := [{ kind := .duty, who := "shipper, receiver, loader, carrier", what := "store vehicles and transportation equipment to prevent pests and contamination", quote := "must be stored in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_908 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "a/1", some 1⟩, rules := [{ kind := .permission, who := "entity subject to this subpart", what := "reassign responsibilities under this subpart to another party subject to it", refs := [⟨UsLaw.Cfr.T21.«s1.912», "d", some 5⟩], quote := "may reassign, in a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "assign supervisory compliance responsibility to competent personnel", quote := "must be assigned to competent supervisory personnel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "take effective measures to protect food from raw food contamination", refs := [⟨UsLaw.Cfr.T21.«s1.908», "a/3", some 3⟩], quote := "Taking effective measures such as segregation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "take measures to protect bulk or open food from contamination", refs := [⟨UsLaw.Cfr.T21.«s1.908», "a/3", some 3⟩], quote := "Taking effective measures such as segregation, isolation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure food requiring temperature control is transported under adequate control", refs := [⟨UsLaw.Cfr.T21.«s1.908», "a/3", some 3⟩], quote := "Taking effective measures to ensure that food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "a/4", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "consider type of food and production stage in determining controls", quote := "must be considered in determining the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "a/5", some 8⟩, rules := [{ kind := .permission, who := "entities under common single legal entity control", what := "conduct transportation operations under common integrated written procedures", refs := [⟨UsLaw.Cfr.T21.«s1.908», "b", some 10⟩, ⟨UsLaw.Cfr.T21.«s1.908», "d", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.908», "e", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.912», "e", some 6⟩], quote := "may conduct transportation operations in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "a/6", some 9⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "sell or distribute food subject to material failure of control", exc := ["qualified individual determines food not rendered unsafe"], quote := "food shall not be sold or otherwise distributed" },
        { kind := .duty, who := "covered entity aware of possible material failure", what := "take appropriate action to ensure food is not sold or distributed", exc := ["qualified individual determines food not rendered unsafe"], quote := "these persons must take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "b/1", some 11⟩, rules := [{ kind := .duty, who := "shipper", what := "specify in writing necessary sanitary specifications to carrier and loader", exc := ["shipper takes measures under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T21.«s1.908», "b/3", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.912», "a", some 0⟩], quote := "shipper must specify to the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "b/2", some 12⟩, rules := [{ kind := .duty, who := "shipper of food requiring temperature control", what := "specify in writing operating temperature to carrier and loader", exc := ["shipper takes measures under (b)(5)", "carrier transports in thermally insulated tank"], refs := [⟨UsLaw.Cfr.T21.«s1.908», "b/5", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.912», "a", some 0⟩], quote := "must specify in writing to the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "b/3", some 13⟩, rules := [{ kind := .duty, who := "shipper", what := "develop and implement written procedures ensuring vehicles and equipment are sanitary", refs := [⟨UsLaw.Cfr.T21.«s1.912», "a", some 0⟩], quote := "shipper must develop and implement written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "b/4", some 14⟩, rules := [{ kind := .duty, who := "shipper of food transported in bulk", what := "develop and implement written procedures ensuring previous cargo avoids unsafety", refs := [⟨UsLaw.Cfr.T21.«s1.912», "a", some 0⟩], quote := "must develop and implement written procedures, subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "b/5", some 15⟩, rules := [{ kind := .duty, who := "shipper of temperature-controlled food", what := "develop and implement written procedures ensuring adequate temperature control", refs := [⟨UsLaw.Cfr.T21.«s1.912», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.908», "e/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s1.908», "e/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s1.908», "e/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "c/1", some 17⟩, rules := [{ kind := .duty, who := "loader", what := "determine vehicle or equipment is in appropriate sanitary condition", when := "before loading food not completely enclosed", refs := [⟨UsLaw.Cfr.T21.«s1.908», "b/1", some 11⟩], quote := "loader must determine, considering, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "c/2", some 18⟩, rules := [{ kind := .duty, who := "loader", what := "verify refrigerated compartment is adequately prepared and pre-cooled if necessary", when := "before loading food requiring temperature control", refs := [⟨UsLaw.Cfr.T21.«s1.908», "b/2", some 12⟩], quote := "loader must verify, considering, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "d", some 19⟩, rules := [{ kind := .duty, who := "receiver", what := "take steps to assess food was not subjected to temperature abuse", when := "upon receipt of temperature-controlled food", quote := "receiver must take steps to adequately assess" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "e/1", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure vehicles and equipment meet shipper specifications", cond := ["written agreement assigns sanitary responsibilities"], refs := [⟨UsLaw.Cfr.T21.«s1.908», "e", some 20⟩], quote := "carrier must ensure that vehicles and transportation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "e/2", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "provide operating temperature and demonstrate maintained temperature conditions upon request", cond := ["written agreement assigns sanitary responsibilities", "requested by receiver or shipper"], when := "once transportation operation is complete", refs := [⟨UsLaw.Cfr.T21.«s1.908», "e", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.908», "b/2", some 12⟩], quote := "carrier must, once the transportation operation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "e/3", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "pre-cool each mechanically refrigerated compartment as specified by shipper", cond := ["written agreement assigns sanitary responsibilities"], when := "before offering vehicle with auxiliary refrigeration unit", refs := [⟨UsLaw.Cfr.T21.«s1.908», "e", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.908», "b/2", some 12⟩], quote := "carrier must pre-cool each mechanically refrigerated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "e/4", some 24⟩, rules := [{ kind := .duty, who := "carrier offering bulk vehicle", what := "provide information identifying previous cargo to shipper upon request", cond := ["written agreement assigns sanitary responsibilities", "requested by shipper"], refs := [⟨UsLaw.Cfr.T21.«s1.908», "e", some 20⟩], quote := "carrier that offers a bulk vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "e/5", some 25⟩, rules := [{ kind := .duty, who := "carrier offering bulk vehicle", what := "provide information describing most recent cleaning to shipper upon request", cond := ["written agreement assigns sanitary responsibilities", "requested by shipper"], refs := [⟨UsLaw.Cfr.T21.«s1.908», "e", some 20⟩], quote := "carrier that offers a bulk vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "e/6/i", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "develop and implement written procedures specifying cleaning and inspection practices", cond := ["written agreement assigns sanitary responsibilities"], refs := [⟨UsLaw.Cfr.T21.«s1.908», "e", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.912», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.906», "b", some 1⟩], quote := "develop and implement written procedures subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "e/6/ii", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "develop and implement written procedures describing compliance with temperature control", cond := ["written agreement assigns sanitary responsibilities"], refs := [⟨UsLaw.Cfr.T21.«s1.908», "e", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.912», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.908», "e/2", some 22⟩], quote := "Describe how it will comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.908», "e/6/iii", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "develop and implement written procedures describing compliance with bulk vehicle provisions", cond := ["written agreement assigns sanitary responsibilities"], refs := [⟨UsLaw.Cfr.T21.«s1.908», "e", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.912», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.908», "e/4", some 24⟩, ⟨UsLaw.Cfr.T21.«s1.908», "e/5", some 25⟩], quote := "Describe how it will comply with the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_91 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.91», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "pay for import samples found to comply with FD&C Act", quote := "Food and Drug Administration will pay" },
        { kind := .procedure, who := "owner or consignee", what := "bill for reimbursement to FDA division where shipment offered", quote := "Billing for reimbursement should be made" },
        { kind := .prohibition, who := "FDA", what := "pay for samples found to violate FD&C Act", exc := ["none"], refs := [⟨UsLaw.Cfr.T21.«s1.95», "", none⟩], quote := "Payment for samples will not be" }] }],
    worded := [none] }

noncomputable def c_s1_910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.910», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide food safety training to personnel upon hiring and as needed", cond := ["carrier agreed in written contract to sanitary responsibilities"], quote := "carrier must provide adequate training to personnel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.910», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "establish and maintain records documenting required training", refs := [⟨UsLaw.Cfr.T21.«s1.910», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.912», "c", some 4⟩], quote := "Carriers must establish and maintain records documenting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_912 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "retain records demonstrating specifications and temperatures provided for 12 months beyond agreement", amt := "12 months", refs := [⟨UsLaw.Cfr.T21.«s1.912», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.908», "b/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.908», "b/2", some 12⟩], quote := "Shippers must retain records:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "retain written agreements and procedures for 12 months beyond use", amt := "12 months", refs := [⟨UsLaw.Cfr.T21.«s1.912», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.908», "b/3", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.908», "b/4", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.908», "b/5", some 15⟩], quote := "for a period of 12 months beyond" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "retain records of written procedures for 12 months beyond use", amt := "12 months", refs := [⟨UsLaw.Cfr.T21.«s1.908», "e/6", some 26⟩], quote := "Carriers must retain records of the written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "retain training records for 12 months beyond cessation of duties", amt := "12 months", refs := [⟨UsLaw.Cfr.T21.«s1.910», "b", some 1⟩], quote := "Carriers must retain training records required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "d", some 5⟩, rules := [{ kind := .duty, who := "person subject to this subpart", what := "retain written agreements assigning tasks for 12 months beyond termination", amt := "12 months", quote := "retain any other written agreements assigning tasks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "e", some 6⟩, rules := [{ kind := .duty, who := "entities under single legal entity ownership or control", what := "retain records of written procedures for 12 months beyond use", amt := "12 months", refs := [⟨UsLaw.Cfr.T21.«s1.908», "a/5", some 8⟩], quote := "must retain records of the written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "f", some 7⟩, rules := [{ kind := .duty, who := "shipper, receiver, loader, and carrier", what := "make subpart records available to authorized individual promptly upon request", quote := "make all records required by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "g", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "keep records as originals, true copies, or electronic records", quote := "All records required by this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "h", some 9⟩, rules := [{ kind := .exemption, who := "electronic record satisfying subpart", what := "exempt from part 11 requirements", exc := ["required under other applicable statutory provisions or regulations"], refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "i", some 10⟩, rules := [{ kind := .permission, who := "covered entity", what := "store records offsite if retrievable onsite within 24 hours", exc := ["written procedures required by § 1.908(e)(6)(i)"], amt := "24 hours", refs := [⟨UsLaw.Cfr.T21.«s1.908», "e/6/i", some 27⟩], quote := "offsite storage of records is permitted" },
        { kind := .duty, who := "carrier", what := "keep § 1.908(e)(6)(i) written procedures onsite while in use", refs := [⟨UsLaw.Cfr.T21.«s1.908», "e/6/i", some 27⟩], quote := "written procedures required by § 1.908(e)(6)(i) must remain onsite" },
        { kind := .effect, who := "electronic record accessible from onsite location", what := "considered onsite for record retention purposes", quote := "Electronic records are considered to be onsite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.912», "j", some 11⟩, rules := [{ kind := .effect, who := "records required by this subpart", what := "subject to part 20 disclosure requirements", quote := "subject to the disclosure requirements under part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_914 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.914», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "waive requirement of subpart for class if conditions met", cond := ["waiver will not result in unsafe food", "waiver will not be contrary to public interest"], refs := [⟨UsLaw.Cfr.T21.«s1.914», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.914», "b", some 1⟩], quote := "We will waive any requirement of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.914», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.914», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_916 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.916», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "consider whether to waive subpart requirement on own initiative or petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "We will consider whether to waive a" }] }],
    worded := [none] }

noncomputable def c_s1_918 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.918», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.918», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe with particularity waiver requested, entities, food, and requirements", refs := [⟨UsLaw.Cfr.T21.«s1.918», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Describe with particularity the waiver requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.918», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "present information showing waiver avoids unsafe food and serves public interest", refs := [⟨UsLaw.Cfr.T21.«s1.918», "", none⟩], quote := "Present information demonstrating that the waiver will" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s1_363, c_s1_368, c_s1_377, c_s1_378, c_s1_379, c_s1_380, c_s1_381, c_s1_382, c_s1_383, c_s1_384, c_s1_391, c_s1_392, c_s1_393, c_s1_4, c_s1_401, c_s1_402, c_s1_403, c_s1_404, c_s1_405, c_s1_406, c_s1_500, c_s1_501, c_s1_502, c_s1_503, c_s1_504, c_s1_505, c_s1_506, c_s1_507, c_s1_508, c_s1_509, c_s1_510, c_s1_511, c_s1_512, c_s1_513, c_s1_514, c_s1_600, c_s1_601, c_s1_610, c_s1_611, c_s1_612, c_s1_613, c_s1_614, c_s1_615, c_s1_620, c_s1_621, c_s1_622, c_s1_623, c_s1_624, c_s1_625, c_s1_630, c_s1_631, c_s1_632, c_s1_633, c_s1_634, c_s1_635, c_s1_636, c_s1_640, c_s1_641, c_s1_642, c_s1_643, c_s1_644, c_s1_645, c_s1_650, c_s1_651, c_s1_652, c_s1_653, c_s1_654, c_s1_655, c_s1_656, c_s1_657, c_s1_658, c_s1_660, c_s1_661, c_s1_662, c_s1_663, c_s1_664, c_s1_665, c_s1_666, c_s1_670, c_s1_671, c_s1_672, c_s1_680, c_s1_681, c_s1_690, c_s1_691, c_s1_692, c_s1_693, c_s1_694, c_s1_695, c_s1_70, c_s1_700, c_s1_705, c_s1_71, c_s1_710, c_s1_715, c_s1_72, c_s1_720, c_s1_725, c_s1_73, c_s1_74, c_s1_75, c_s1_76, c_s1_77, c_s1_78, c_s1_79, c_s1_80, c_s1_81, c_s1_83, c_s1_90, c_s1_900, c_s1_902, c_s1_904, c_s1_906, c_s1_908, c_s1_91, c_s1_910, c_s1_912, c_s1_914, c_s1_916, c_s1_918]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_363, c_s1_368, c_s1_377, c_s1_378, c_s1_379, c_s1_380, c_s1_381, c_s1_382, c_s1_383, c_s1_384, c_s1_391, c_s1_392, c_s1_393, c_s1_4, c_s1_401, c_s1_402, c_s1_403, c_s1_404, c_s1_405, c_s1_406, c_s1_500, c_s1_501, c_s1_502, c_s1_503, c_s1_504, c_s1_505, c_s1_506, c_s1_507, c_s1_508, c_s1_509, c_s1_510, c_s1_511, c_s1_512, c_s1_513, c_s1_514, c_s1_600, c_s1_601, c_s1_610, c_s1_611, c_s1_612, c_s1_613, c_s1_614, c_s1_615, c_s1_620].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_621, c_s1_622, c_s1_623, c_s1_624, c_s1_625, c_s1_630, c_s1_631, c_s1_632, c_s1_633, c_s1_634, c_s1_635, c_s1_636, c_s1_640, c_s1_641, c_s1_642, c_s1_643, c_s1_644, c_s1_645, c_s1_650, c_s1_651, c_s1_652, c_s1_653, c_s1_654, c_s1_655, c_s1_656, c_s1_657, c_s1_658, c_s1_660, c_s1_661, c_s1_662, c_s1_663, c_s1_664, c_s1_665, c_s1_666].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_670, c_s1_671, c_s1_672, c_s1_680, c_s1_681, c_s1_690, c_s1_691, c_s1_692, c_s1_693, c_s1_694, c_s1_695, c_s1_70, c_s1_700, c_s1_705, c_s1_71, c_s1_710, c_s1_715, c_s1_72, c_s1_720, c_s1_725, c_s1_73, c_s1_74, c_s1_75, c_s1_76, c_s1_77, c_s1_78, c_s1_79, c_s1_80, c_s1_81, c_s1_83, c_s1_90, c_s1_900, c_s1_902, c_s1_904, c_s1_906, c_s1_908, c_s1_91, c_s1_910, c_s1_912, c_s1_914, c_s1_916, c_s1_918].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N1
