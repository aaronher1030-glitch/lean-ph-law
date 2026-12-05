import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N28
open UsLaw

noncomputable def c_s355_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s355.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s355.1», "a", some 0⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "corporation meeting statutory organization, officer, director, and stock ownership requirements", refs := [⟨UsLaw.Cfr.T46.«s355.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s355.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s355.1», "a/3", some 3⟩], quote := "no corporation is deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.1», "b", some 4⟩, rules := [{ kind := .definition, who := "primary corporation", what := "participants in certain transactions or programs under title 46", quote := "primary corporation includes, but not exclusively, participants" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.1», "c", some 5⟩, rules := [{ kind := .procedure, who := "primary corporation", what := "submit authorized officer's Affidavit of U.S. Citizenship", quote := "Affidavit of U.S. Citizenship of a primary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s355_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s355.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s355.2», "", none⟩, rules := [{ kind := .procedure, who := "primary corporation", what := "execute and file prescribed Affidavit of U.S. Citizenship guide form", when := "with application or within 30 days post-meeting", quote := "form of affidavit to be used as" }] }],
    worded := [none] }

noncomputable def c_s355_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s355.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "affiant", what := "observe primary corporation criteria for named stockholders or apply fair inference", refs := [⟨UsLaw.Cfr.T46.«s355.2», "", none⟩], quote := "same criteria should be observed in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "non-publicly traded corporation", what := "show 65 percent shares held at US addresses for foreign", amt := "65 percent", quote := "65 percent of the shares of stock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "non-publicly traded corporation", what := "show 95 percent shares held at US addresses for coastwise", amt := "95 percent", quote := "95 percent of the shares of stock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "publicly traded corporation", what := "hold at least 95 percent stock by US-address persons", amt := "95 percent", quote := "least 95 percent of the stock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "publicly traded corporation", what := "hold at least 65 percent stock by US-address persons", amt := "65 percent", quote := "least 65 percent of the stock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "b/3", some 8⟩, rules := [{ kind := .permission, who := "corporation", what := "rely on methods in paragraph (d)", refs := [⟨UsLaw.Cfr.T46.«s355.3», "d", some 10⟩], quote := "corporation may rely on the methods outlined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "c", some 9⟩, rules := [{ kind := .procedure, who := "primary corporation", what := "provide facts of stock ownership in sequence if parent-owned", cond := ["consecutively owned by several parent corporations"], quote := "facts should be given in proper sequence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "d", some 10⟩, rules := [{ kind := .permission, who := "publicly traded corporation", what := "employ listed methods to determine required US citizen ownership", refs := [⟨UsLaw.Cfr.T46.«s355.3», "d/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s355.3», "d/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s355.3», "d/3", some 13⟩, ⟨UsLaw.Cfr.T46.«s355.3», "d/4", some 14⟩, ⟨UsLaw.Cfr.T46.«s355.3», "d/5", some 15⟩, ⟨UsLaw.Cfr.T46.«s355.3», "d/6", some 16⟩, ⟨UsLaw.Cfr.T46.«s355.3», "d/7", some 17⟩], quote := "corporation may employ the following methods to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.3», "d/7", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s355_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s355.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s355.4», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "apprise MARAD promptly in writing of changes in citizenship data", quote := "apprise MARAD promptly in writing relative to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s355.4», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file certification with MARAD in lieu of annual affidavit", cond := ["most recent affidavit data has not changed materially"], quote := "party may file a certification with MARAD" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s355_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s355.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s355.5», "", none⟩, rules := [{ kind := .duty, who := "primary corporation", what := "furnish additional clarifying citizenship material upon MARAD request", cond := ["determined essential to clarify or support evidence"], quote := "such material must be furnished by the" }] }],
    worded := [none] }

noncomputable def c_s356_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "implement American Fisheries Act citizenship requirements and address ancillary matters", quote := "Part 356 implements the U.S. Citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to collection of information without valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "person is not required to respond to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Fishing Industry Vessel owner", what := "deemed impermissibly controlled by Non-Citizen", cond := ["Non-Citizen has right to direct business"], refs := [⟨UsLaw.Cfr.T46.«s356.11», "a", some 0⟩], quote := "An impermissible transfer of control will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Fishing Industry Vessel owner", what := "deemed impermissibly controlled by Non-Citizen", cond := ["Non-Citizen may limit/replace key management"], refs := [⟨UsLaw.Cfr.T46.«s356.11», "a", some 0⟩], quote := "An impermissible transfer of control will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Fishing Industry Vessel owner", what := "deemed impermissibly controlled by Non-Citizen", cond := ["Non-Citizen directs transfer, operation, or manning"], refs := [⟨UsLaw.Cfr.T46.«s356.11», "a", some 0⟩], quote := "An impermissible transfer of control will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Fishing Industry Vessel owner", what := "deemed impermissibly controlled by Non-Citizen", cond := ["Non-Citizen unduly restricts business via covenants"], refs := [⟨UsLaw.Cfr.T46.«s356.11», "a", some 0⟩], quote := "An impermissible transfer of control will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Fishing Industry Vessel owner", what := "deemed impermissibly controlled by Non-Citizen", cond := ["Non-Citizen derives disproportionate economic benefit"], refs := [⟨UsLaw.Cfr.T46.«s356.11», "a", some 0⟩], quote := "An impermissible transfer of control will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Fishing Industry Vessel owner", what := "deemed impermissibly controlled by Non-Citizen", cond := ["Non-Citizen controls management or entity"], refs := [⟨UsLaw.Cfr.T46.«s356.11», "a", some 0⟩], quote := "An impermissible transfer of control will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/7/i", some 8⟩, rules := [{ kind := .exemption, who := "Non-Citizen", what := "deemed impermissible transfer rule inapplicable", refs := [⟨UsLaw.Cfr.T46.«s356.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/5", some 5⟩], quote := "eligible to hold a Preferred Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/7/ii", some 9⟩, rules := [{ kind := .exemption, who := "approved Mortgage Trustee", what := "deemed impermissible transfer rule inapplicable", refs := [⟨UsLaw.Cfr.T46.«s356.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/5", some 5⟩], quote := "exercising loan and mortgage covenants on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/7/iii", some 10⟩, rules := [{ kind := .exemption, who := "approved Mortgage Trustee", what := "deemed impermissible transfer rule inapplicable", cond := ["covenants approved by Citizenship Approval Officer"], refs := [⟨UsLaw.Cfr.T46.«s356.11», "a/7", some 7⟩], quote := "exercising loan or mortgage covenants for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/7/iv", some 11⟩, rules := [{ kind := .exemption, who := "Non-Citizen", what := "deemed impermissible transfer rule inapplicable", cond := ["necessary to dissolve interest in entity"], refs := [⟨UsLaw.Cfr.T46.«s356.11», "a/7", some 7⟩], quote := "allow a Non-Citizen to dissolve its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/8", some 12⟩, rules := [{ kind := .effect, who := "Fishing Industry Vessel owner", what := "deemed impermissibly controlled by Non-Citizen", cond := ["Non-Citizen absorbs all costs and risks"], refs := [⟨UsLaw.Cfr.T46.«s356.11», "a", some 0⟩], quote := "An impermissible transfer of control will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/9", some 13⟩, rules := [{ kind := .effect, who := "Fishing Industry Vessel owner", what := "deemed impermissibly controlled by Non-Citizen", cond := ["Non-Citizen procures insurance or excess liability"], refs := [⟨UsLaw.Cfr.T46.«s356.11», "a", some 0⟩], quote := "An impermissible transfer of control will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "a/10", some 14⟩, rules := [{ kind := .effect, who := "Fishing Industry Vessel owner", what := "deemed impermissibly controlled by Non-Citizen", cond := ["Non-Citizen can control entity through means"], refs := [⟨UsLaw.Cfr.T46.«s356.11», "a", some 0⟩], quote := "An impermissible transfer of control will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "b", some 15⟩, rules := [{ kind := .power, who := "Citizenship Approval Officer", what := "consider other factors as indicia of control", refs := [⟨UsLaw.Cfr.T46.«s356.11», "b/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s356.11», "b/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s356.11», "b/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s356.11», "b/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s356.11», "b/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s356.11», "b/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s356.11», "b/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s356.11», "b/8", some 23⟩, ⟨UsLaw.Cfr.T46.«s356.11», "b/9", some 24⟩], quote := "we will consider other factors which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "c", some 25⟩, rules := [{ kind := .power, who := "Citizenship Approval Officer", what := "request further information based on listed factors", refs := [⟨UsLaw.Cfr.T46.«s356.11», "b", some 15⟩], quote := "may be the basis for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "d", some 26⟩, rules := [{ kind := .duty, who := "Citizenship Approval Officer", what := "notify entity of concern and seek resolution", exc := ["verifiable evidence of fraud exists"], quote := "we will notify the entity of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.11», "e", some 27⟩, rules := [{ kind := .power, who := "Citizenship Approval Officer", what := "review any contract potentially transferring control", refs := [⟨UsLaw.Cfr.T46.«s356.13», "", none⟩], quote := "we may review any contract or agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s356_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit documentation demonstrating 75 percent Citizen control", exc := ["otherwise exempted"], quote := "the entity that owns the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit Affidavit of U.S. Citizenship", refs := [⟨UsLaw.Cfr.T46.«s356.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "must contain all required facts, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit certified Articles and Bylaws or equivalent", refs := [⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "certified copy of the Articles of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit Affidavit for each charterer", exc := ["permitted under § 356.39(b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s356.39», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "An Affidavit of U.S. Citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit copy of non-citizen time/voyage charter", refs := [⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "A copy of any time charter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit loan agreements and financing documents", exc := ["exempted under § 356.19(d) or § 356.21"], refs := [⟨UsLaw.Cfr.T46.«s356.19», "d", some 23⟩, ⟨UsLaw.Cfr.T46.«s356.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "Any loan agreements or other financing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit operating/management agreements description and warranty", refs := [⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "A description of any operating and/or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit sales or purchase agreements transferring control", exc := ["only containing provisions authorized in § 356.43"], refs := [⟨UsLaw.Cfr.T46.«s356.43», "", none⟩, ⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "Copies of any sales or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit stockholder, voting trust, and pooling agreements", refs := [⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "Any stockholder's agreement, voting trust agreements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit option or stock sale restriction agreements", refs := [⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "Any agreements relating to an option" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit merger, consolidation, liquidation, or dissolution documents", refs := [⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "Any documents relating to a merger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "disclose interlocking directors or officials with Non-Citizens", refs := [⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "Disclosure of any interlocking directors or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit contract transferring fishing or processing rights", refs := [⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "Any contract or agreement that purports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit Large Vessel Certification copy", refs := [⟨UsLaw.Cfr.T46.«s356.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "A copy of the Large Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.13», "b", some 14⟩, rules := [{ kind := .duty, who := "owner or bareboat charterer", what := "notify Citizenship Approval Officer within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T46.«s356.13», "a", some 0⟩], quote := "must notify the Citizenship Approval Officer within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s356_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.15», "a", some 0⟩, rules := [{ kind := .duty, who := "new vessel owner", what := "file Affidavit of U.S. Citizenship", when := "after October 1, 2001", quote := "must file the Affidavit of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Citizenship Approval Officer", what := "notify applicant and provide opportunity to resolve", cond := ["defect in Affidavit or supporting documentation"], quote := "applicant will be notified and will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner with valid endorsement", what := "obtain Citizenship Approval Officer determination annually", when := "prior to October 1, 2001", quote := "must obtain a citizenship determination from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.15», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner or prospective owner", what := "request letter ruling on proposed ownership structure", refs := [⟨UsLaw.Cfr.T46.«s356.13», "", none⟩], quote := "may request a letter ruling from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s356_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "submit annual Affidavit of United States Citizenship", exc := ["unchanged documents already retained by agency"], refs := [⟨UsLaw.Cfr.T46.«s356.17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s356.5», "", none⟩], quote := "must submit a certification in the form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Fishing Industry Vessel owner", what := "file annual certification at least 45 days", when := "at least 45 days prior", refs := [⟨UsLaw.Cfr.T46.«s356.17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s356.13», "", none⟩], quote := "must be filed at least 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.17», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel's fishery endorsement", what := "may expire prohibiting operation in U.S. fisheries", cond := ["failure to file timely annual certification"], refs := [⟨UsLaw.Cfr.T46.«s356.17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s356.17», "b", some 1⟩], quote := "may result in the expiration of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s356_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Mortgagee", what := "eligible to obtain Preferred Mortgage", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Mortgagee", what := "eligible to obtain Preferred Mortgage", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Mortgagee", what := "eligible to obtain Preferred Mortgage", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Mortgagee", what := "eligible to obtain Preferred Mortgage", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Mortgagee", what := "eligible to obtain Preferred Mortgage", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s12103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Mortgagee", what := "eligible to obtain Preferred Mortgage", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s31322», "f", some 30⟩, ⟨UsLaw.Cfr.T46.«s356.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s356.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b", some 7⟩, rules := [{ kind := .duty, who := "Mortgagee", what := "demonstrate satisfaction of paragraph a requirements", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Mortgagee", what := "file Affidavit of Citizenship and corporate documents", cond := ["qualifying under paragraph a/1"], refs := [⟨UsLaw.Cfr.T46.«s356.19», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12113», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/2", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide certification including FDIC Certification Number", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/3", some 10⟩, rules := [{ kind := .duty, who := "farm credit lender", what := "provide certification of qualification", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/4", some 11⟩, rules := [{ kind := .duty, who := "bank", what := "provide certification of lawful establishment and standing", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Commercial Lender", what := "provide evidence of business and portfolio certification", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/5/ii", some 14⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/5/iii", some 17⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/5/iv", some 18⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/5/v", some 19⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/5/vi", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/5/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/5/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/5/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/5/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/5/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "b/6", some 21⟩, rules := [{ kind := .duty, who := "Mortgage Trustee", what := "submit application and required documents", refs := [⟨UsLaw.Cfr.T46.«s356.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s12113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "c", some 22⟩, rules := [{ kind := .duty, who := "Mortgagee", what := "provide certification annually at least 30 days prior", when := "at least 30 days prior to anniversary", refs := [⟨UsLaw.Cfr.T46.«s356.19», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "d/1", some 24⟩, rules := [{ kind := .right, who := "entity", what := "exercise covenants without obtaining MARAD approval", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "d/2", some 25⟩, rules := [{ kind := .right, who := "Mortgage Trustee", what := "exercise covenants without obtaining MARAD approval", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s356.3», "g", some 30⟩, ⟨UsLaw.Cfr.T46.«s356.3», "n", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.19», "e", some 26⟩, rules := [{ kind := .permission, who := "entity", what := "request letter ruling from Citizenship Approval Officer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s356_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.2», "", none⟩, rules := [{ kind := .power, who := "Maritime Administration", what := "waive procedures prescribed in part 356", cond := ["in special circumstances and good cause shown", "consistent with AFA and part intent"], quote := "we may waive the procedures prescribed in" }] }],
    worded := [none] }

noncomputable def c_s356_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.21», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "apply for general approval of standard agreements", refs := [⟨UsLaw.Cfr.T46.«s356.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s356.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s356.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit standard agreement including all covenants", cond := ["seeking general approval"], refs := [⟨UsLaw.Cfr.T46.«s356.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "certify no unapproved covenants will be used", cond := ["seeking general approval"], refs := [⟨UsLaw.Cfr.T46.«s356.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.21», "b", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "enter loans and mortgages without prior approval", cond := ["conforming to approved standard agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.21», "c", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "provide annual certification at least 30 days prior", when := "at least 30 days prior to anniversary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.21», "d", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "submit unapproved covenants for approval", cond := ["wishing to use unapproved covenants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.21», "e", some 6⟩, rules := [{ kind := .penalty, who := "lender", what := "loss of general approval and case-by-case review", cond := ["unapproved covenants used"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s356_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "a", some 0⟩, rules := [{ kind := .effect, who := "standard loan covenants", what := "approved for inclusion in agreements", exc := ["lender consent is unreasonably withheld"], refs := [⟨UsLaw.Cfr.T46.«s356.19», "d", some 23⟩, ⟨UsLaw.Cfr.T46.«s356.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s356.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s356.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s356.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s356.23», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s356.23», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s356.23», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard covenant", what := "borrower cannot sell part or all assets", refs := [⟨UsLaw.Cfr.T46.«s356.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "standard covenant", what := "borrower cannot merge, consolidate, reorganize, dissolve, liquidate", refs := [⟨UsLaw.Cfr.T46.«s356.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "a/3", some 3⟩, rules := [{ kind := .effect, who := "standard covenant", what := "borrower cannot undertake new borrowing or contingent liabilities", refs := [⟨UsLaw.Cfr.T46.«s356.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "a/4", some 4⟩, rules := [{ kind := .effect, who := "standard covenant", what := "borrower cannot insure, guaranty, or become liable", refs := [⟨UsLaw.Cfr.T46.«s356.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "a/5", some 5⟩, rules := [{ kind := .effect, who := "standard covenant", what := "borrower cannot Charter or lease collateral vessel", refs := [⟨UsLaw.Cfr.T46.«s356.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "a/6", some 6⟩, rules := [{ kind := .effect, who := "standard covenant", what := "borrower cannot incur liens except permitted liens", refs := [⟨UsLaw.Cfr.T46.«s356.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "a/7", some 7⟩, rules := [{ kind := .effect, who := "standard covenant", what := "borrower must limit investments to specified paper", refs := [⟨UsLaw.Cfr.T46.«s356.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "a/8", some 8⟩, rules := [{ kind := .effect, who := "standard covenant", what := "borrower cannot make structural or major alterations", refs := [⟨UsLaw.Cfr.T46.«s356.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "a/9", some 9⟩, rules := [{ kind := .effect, who := "standard covenant", what := "borrower cannot make dividend payments", cond := ["in arrears in debt obligations"], refs := [⟨UsLaw.Cfr.T46.«s356.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "a/10", some 10⟩, rules := [{ kind := .effect, who := "standard covenant", what := "borrower cannot make excessive fringe benefits", cond := ["in arrears in debt obligations"], refs := [⟨UsLaw.Cfr.T46.«s356.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.23», "b", some 11⟩, rules := [{ kind := .prohibition, who := "mortgage", what := "include covenants allowing Mortgagee operation of vessel", exc := ["provided for in § 356.25"], refs := [⟨UsLaw.Cfr.T46.«s356.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s356_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Mortgagee", what := "operate Fishing Industry Vessel", cond := ["eligible to own vessel with fishery endorsement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Mortgagee", what := "operate vessel in US fisheries or for any purpose", exc := ["eligible to own or approved under paragraph c"], refs := [⟨UsLaw.Cfr.T46.«s356.25», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.25», "c", some 2⟩, rules := [{ kind := .permission, who := "Mortgagee", what := "operate vessel for non-commercial safety or repairs", cond := ["commanded by US citizen"], when := "not exceeding 15 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.25», "d", some 3⟩, rules := [{ kind := .permission, who := "Mortgagee", what := "take possession upon default other than foreclosure", refs := [⟨UsLaw.Usc.T46.«s31329», "", none⟩, ⟨UsLaw.Cfr.T46.«s356.25», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.25», "e", some 4⟩, rules := [{ kind := .permission, who := "Non-Citizen Lender", what := "petition court for appointment of receiver", refs := [⟨UsLaw.Usc.T46.«s31325», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s31325», "e/1", some 18⟩, ⟨UsLaw.Usc.T46.«s12113», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s356_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "use qualified Mortgage Trustee to hold mortgage", cond := ["not qualified under § 356.19(a)(1)-(5)"], refs := [⟨UsLaw.Cfr.T46.«s356.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Mortgage Trustee", what := "qualified", refs := [⟨UsLaw.Cfr.T46.«s356.27», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.19», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Mortgage Trustee", what := "qualified", refs := [⟨UsLaw.Cfr.T46.«s356.27», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Mortgage Trustee", what := "qualified", refs := [⟨UsLaw.Cfr.T46.«s356.27», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Mortgage Trustee", what := "qualified", refs := [⟨UsLaw.Cfr.T46.«s356.27», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Mortgage Trustee", what := "qualified", amt := ">= $3,000,000", refs := [⟨UsLaw.Cfr.T46.«s356.27», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Mortgage Trustee", what := "qualified", refs := [⟨UsLaw.Cfr.T46.«s356.27», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Mortgage Trustee", what := "submit application as set out in paragraph g", refs := [⟨UsLaw.Cfr.T46.«s356.27», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s356.27», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Mortgage Trustee", what := "submit certification and documentation under § 356.19(b)(1)-(5)", refs := [⟨UsLaw.Cfr.T46.«s356.27», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/4", some 11⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Mortgage Trustee", what := "submit copy of most recent report of condition", refs := [⟨UsLaw.Cfr.T46.«s356.27», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Mortgage Trustee", what := "submit certification of trust powers and official supervision", refs := [⟨UsLaw.Cfr.T46.«s356.27», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "issue, assign, or transfer mortgage right without approval", exc := ["eligible to be a Mortgagee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "e", some 15⟩, rules := [{ kind := .prohibition, who := "Mortgage Trustee", what := "assume conflicting fiduciary obligations for Non-Citizen Lenders", exc := ["approved by Citizenship Approval Officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "f", some 16⟩, rules := [{ kind := .duty, who := "MARAD", what := "publish list of Approved Mortgage Trustees in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.27», "g", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application containing standard text and certifications", refs := [⟨UsLaw.Usc.T46.«s31322», "f", some 30⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s356_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "a", some 0⟩, rules := [{ kind := .definition, who := "AFA", what := "American Fisheries Act of 1998 as amended", quote := "AFA means the American Fisheries Act" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate or Affiliated", what := "person directly or indirectly controlling, controlled by, or under common control", quote := "Affiliate or Affiliated refers to a Person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Charter", what := "agreement or commitment securing possession or services of Fishing Industry Vessel", quote := "Charter means any agreement or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "qualifying individual or entity satisfying 46 USC 12113 and 50501(d)", refs := [⟨UsLaw.Usc.T46.«s12113», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s356.3», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s356.3», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s356.3», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T46.«s356.3», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T46.«s356.3», "d/2", some 9⟩], quote := "Means an individual who is a Citizen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "entity organized under laws of United States or a State", scope := "entity other than an individual", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "entity must be organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "75 percent ownership and control vested in Citizens free from foreign obligation", scope := "entity other than an individual", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "Seventy five percent (75%) of the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "no arrangement allowing over 25 percent voting power exercised for non-citizen", scope := "entity other than an individual", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "No arrangement may exist, whether through contract" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/1/iv", some 8⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "control of entity not conferred upon or exercised by non-citizen", scope := "entity other than an individual", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "Control of the entity, by any other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/i/A", some 11⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "CEO, board chair, and acting absence officers are U.S. Citizens", scope := "corporation", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "chief executive officer, by whatever title, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/i/B", some 12⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "no more non-citizen directors than minority of quorum", scope := "corporation", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "No more of its directors than a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/ii", some 13⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "all general partners are Citizens of the United States", scope := "partnership", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "all general partners are Citizens of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/iii/A", some 15⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "all members are Citizens of the United States", scope := "association", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "All of the members are Citizens of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/iii/B", some 16⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "CEO, board chair, and acting absence officers are U.S. Citizens", scope := "association", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "chief executive officer, by whatever title, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/iii/C", some 17⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "no more non-citizen directors or equivalent than minority of quorum", scope := "association", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "No more than a minority of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/iv/A", some 19⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "not determined by Citizenship Approval Officer as association or partnership", scope := "joint venture", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "not determined by the Citizenship Approval Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/iv/B", some 20⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "each co-venturer is a Citizen of the United States", scope := "joint venture", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "Each co-venturer is a Citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/v/A", some 22⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "trust is domiciled in United States or a State", scope := "trust owning Fishing Industry Vessel", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "Trust is domiciled in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/v/B", some 23⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "trustee is a Citizen of the United States", scope := "trust owning Fishing Industry Vessel", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "Trustee is a Citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/v/C", some 24⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "all beneficiaries are eligible to document vessels under 46 USC 12102(c)", scope := "trust owning Fishing Industry Vessel", refs := [⟨UsLaw.Usc.T46.«s12102», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "All beneficiaries of the trust are persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/vi/A", some 26⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "managers, binding persons, and executive equivalents are U.S. Citizens", scope := "limited liability company", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "Any Person elected to manage the LLC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "d/2/vi/B", some 27⟩, rules := [{ kind := .definition, who := "Citizen of the United States, Citizen or U.S. Citizen", what := "non-citizens lack authority in management group to exercise control", scope := "limited liability company", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩], quote := "Non-Citizens do not have authority within a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "e", some 28⟩, rules := [{ kind := .definition, who := "Citizenship Approval Officer", what := "MARAD Citizenship Approval Officer within Office of Chief Counsel", quote := "Citizenship Approval Officer means MARAD's Citizenship Approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "f", some 29⟩, rules := [{ kind := .definition, who := "Commercial Lender", what := "entity primarily lending with loan portfolio over $100,000,000 certified by lender", amt := "$100,000,000", quote := "Commercial Lender means an entity that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "satisfying 46 U.S.C. 50501(c) controlling interest requirements", refs := [⟨UsLaw.Usc.T46.«s50501», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s356.3», "g/1/i", some 32⟩, ⟨UsLaw.Cfr.T46.«s356.3», "g/1/ii", some 33⟩, ⟨UsLaw.Cfr.T46.«s356.3», "g/1/iii", some 34⟩, ⟨UsLaw.Cfr.T46.«s356.3», "g/1/iv", some 35⟩, ⟨UsLaw.Cfr.T46.«s356.3», "g/2", some 36⟩], quote := "Means, in the context of an entity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/1/i", some 32⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "entity organized under laws of United States or a State", scope := "entity other than an individual", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "entity must be organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/1/ii", some 33⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "majority of ownership and control owned by U.S. citizens without foreign obligation", scope := "entity other than an individual", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "majority of the ownership and control in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/1/iii", some 34⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "no arrangement allowing majority voting power exercised for non-citizen", scope := "entity other than an individual", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "No arrangement may exist, whether through contract" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/1/iv", some 35⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "control of entity not conferred upon or exercised by non-citizen", scope := "entity other than an individual", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "Control of the entity, by any other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/i/A", some 38⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "CEO, board chair, and acting absence officers are U.S. Citizens", scope := "corporation", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "Chief Executive Officer, by whatever title, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/i/B", some 39⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "no more non-citizen directors than minority of quorum", scope := "corporation", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "No more than a minority of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/ii", some 40⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "all general partners are Citizens of the United States", scope := "partnership", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "all general partners are Citizens of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/iii/A", some 42⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "CEO, board chair, and acting absence officers are U.S. Citizens", scope := "association", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "Chief Executive Officer, by whatever title, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/iii/B", some 43⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "no more non-citizen directors or equivalent than minority of quorum", scope := "association", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "No more than a minority of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/iv/A", some 45⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "not determined by Citizenship Approval Officer as association or partnership", scope := "joint venture", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "not determined by the Citizenship Approval Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/iv/B", some 46⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "majority of equity owned and vested in U.S. citizens without foreign obligation", scope := "joint venture", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "majority of the equity is owned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/v/A", some 48⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "managers, binding persons, and executive equivalents are U.S. Citizens", scope := "limited liability company", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "Any Person elected to manage the LLC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/2/v/B", some 49⟩, rules := [{ kind := .definition, who := "Controlling Interest", what := "non-citizens lack authority in management group to exercise control", scope := "limited liability company", refs := [⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩], quote := "Non-Citizens do not have authority within a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "g/3", some 50⟩, rules := [{ kind := .effect, who := "state or federally chartered financial institution", what := "deemed Citizen of United States for subpart D except under § 356.25", cond := ["meets controlling interest requirements of (g)(1) and (2)"], refs := [⟨UsLaw.Cfr.T46.«s356.25», "", none⟩, ⟨UsLaw.Cfr.T46.«s356.3», "g/1", some 31⟩, ⟨UsLaw.Cfr.T46.«s356.3», "g/2", some 36⟩], quote := "deemed to be a Citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "h", some 51⟩, rules := [{ kind := .definition, who := "Fishing Vessel", what := "commercial fish harvesting vessel of 100 feet or greater registered length", quote := "Fishing Vessel means a vessel of 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "i", some 52⟩, rules := [{ kind := .definition, who := "Fishing Industry Vessel", what := "Fishing Vessel, Fish Processing Vessel, or Fish Tender Vessel", refs := [⟨UsLaw.Cfr.T46.«s356.3», "h", some 51⟩, ⟨UsLaw.Cfr.T46.«s356.3», "j", some 53⟩, ⟨UsLaw.Cfr.T46.«s356.3», "k", some 54⟩], quote := "Fishing Industry Vessel means a Fishing Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "j", some 53⟩, rules := [{ kind := .definition, who := "Fish Processing Vessel", what := "commercial fish processing vessel of 100 feet or greater registered length", quote := "Fish Processing Vessel means a vessel of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "k", some 54⟩, rules := [{ kind := .definition, who := "Fish Tender Vessel", what := "commercial fish supplying or transporting vessel of 100 feet or greater", quote := "Fish Tender Vessel means a vessel of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "l", some 55⟩, rules := [{ kind := .definition, who := "Harvest", what := "commercially catching, taking, or harvesting fish or fishery resources", quote := "Harvest means to commercially engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "m", some 56⟩, rules := [{ kind := .definition, who := "Lender Syndicate", what := "arrangement for combined credit extension of at least $20,000,000 among four entities", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T46.«s31322», "f", some 30⟩], quote := "Lender Syndicate means an arrangement established for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "n", some 57⟩, rules := [{ kind := .definition, who := "MARAD", what := "Maritime Administration within United States Department of Transportation", quote := "MARAD means the Maritime Administration within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "o", some 58⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "Person to whom Fishing Industry Vessel or other property is mortgaged", refs := [⟨UsLaw.Cfr.T46.«s356.3», "r", some 67⟩, ⟨UsLaw.Cfr.T46.«s356.3», "t", some 69⟩], quote := "Mortgagee means a Person to whom a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "p", some 59⟩, rules := [{ kind := .definition, who := "Mortgage Trustee", what := "qualifying corporation holding Preferred Mortgage on Fishing Industry Vessel", refs := [⟨UsLaw.Cfr.T46.«s356.3», "p/1", some 60⟩, ⟨UsLaw.Cfr.T46.«s356.3», "p/2", some 61⟩, ⟨UsLaw.Cfr.T46.«s356.3», "p/3", some 62⟩, ⟨UsLaw.Cfr.T46.«s356.3», "p/4", some 63⟩, ⟨UsLaw.Cfr.T46.«s356.3», "p/5", some 64⟩, ⟨UsLaw.Cfr.T46.«s356.3», "p/6", some 65⟩], quote := "Mortgage Trustee, for purposes of holding a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "p/1", some 60⟩, rules := [{ kind := .definition, who := "Mortgage Trustee", what := "organized and doing business under laws of United States or State", scope := "Mortgage Trustee corporation", refs := [⟨UsLaw.Cfr.T46.«s356.3», "p", some 59⟩], quote := "organized and doing business under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "p/2", some 61⟩, rules := [{ kind := .definition, who := "Mortgage Trustee", what := "authorized under laws to exercise corporate trust powers", scope := "Mortgage Trustee corporation", refs := [⟨UsLaw.Cfr.T46.«s356.3», "p", some 59⟩], quote := "authorized under those laws to exercise corporate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "p/3", some 62⟩, rules := [{ kind := .definition, who := "Mortgage Trustee", what := "eligible to hold Preferred Mortgage under 46 U.S.C. 31322(a)(4)(A)-(E)", scope := "Mortgage Trustee corporation", refs := [⟨UsLaw.Usc.T46.«s31322», "a/4/A", some 7⟩, ⟨UsLaw.Cfr.T46.«s356.3», "p", some 59⟩], quote := "eligible to hold a Preferred Mortgage under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "p/4", some 63⟩, rules := [{ kind := .definition, who := "Mortgage Trustee", what := "subject to supervision or examination by federal or state official", scope := "Mortgage Trustee corporation", refs := [⟨UsLaw.Cfr.T46.«s356.3», "p", some 59⟩], quote := "subject to supervision or examination by an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "p/5", some 64⟩, rules := [{ kind := .definition, who := "Mortgage Trustee", what := "combined capital and surplus of at least $3,000,000", amt := "$3,000,000", scope := "Mortgage Trustee corporation", refs := [⟨UsLaw.Cfr.T46.«s356.3», "p", some 59⟩], quote := "combined capital and surplus (as stated in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "p/6", some 65⟩, rules := [{ kind := .power, who := "Citizenship Approval Officer", what := "prescribe other requirements for Mortgage Trustee", scope := "Mortgage Trustee corporation", refs := [⟨UsLaw.Cfr.T46.«s356.3», "p", some 59⟩], quote := "Meets any other requirements prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "q", some 66⟩, rules := [{ kind := .definition, who := "Non-Citizen", what := "Person not a Citizen of the United States under (d)", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s50501», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s356.3», "d", some 3⟩], quote := "Non-Citizen means a Person who is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "r", some 67⟩, rules := [{ kind := .definition, who := "Non-Citizen Lender", what := "lender that does not qualify as Citizen of the United States", refs := [⟨UsLaw.Cfr.T46.«s356.3», "d", some 3⟩], quote := "Non-Citizen Lender means a lender that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "s", some 68⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity under United States, State, or foreign law", quote := "Person includes an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "t", some 69⟩, rules := [{ kind := .definition, who := "Preferred Mortgage", what := "mortgage on Fishing Industry Vessel having qualifying mortgagee", refs := [⟨UsLaw.Cfr.T46.«s356.3», "t/1", some 70⟩, ⟨UsLaw.Cfr.T46.«s356.3», "t/2", some 71⟩, ⟨UsLaw.Cfr.T46.«s356.3», "t/3", some 72⟩, ⟨UsLaw.Cfr.T46.«s356.3», "t/4", some 73⟩, ⟨UsLaw.Cfr.T46.«s356.3», "t/5", some 74⟩, ⟨UsLaw.Cfr.T46.«s356.3», "t/6", some 75⟩], quote := "Preferred Mortgage means a mortgage on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "t/1", some 70⟩, rules := [{ kind := .definition, who := "Preferred Mortgage", what := "mortgagee is eligible to own fishery endorsed vessel under 46 USC 12113(c)", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s356.3», "t", some 69⟩], quote := "person eligible to own a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "t/2", some 71⟩, rules := [{ kind := .definition, who := "Preferred Mortgage", what := "mortgagee is FDIC-insured state or federally chartered financial institution", refs := [⟨UsLaw.Cfr.T46.«s356.3», "t", some 69⟩], quote := "chartered financial institution that is insured by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "t/3", some 72⟩, rules := [{ kind := .definition, who := "Preferred Mortgage", what := "mortgagee is farm credit lender under title 12 chapter 23", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩, ⟨UsLaw.Cfr.T46.«s356.3», "t", some 69⟩], quote := "farm credit lender established under title 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "t/4", some 73⟩, rules := [{ kind := .definition, who := "Preferred Mortgage", what := "mortgagee is commercial fishing and agriculture bank under State law", refs := [⟨UsLaw.Cfr.T46.«s356.3», "t", some 69⟩], quote := "commercial fishing and agriculture bank established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "t/5", some 74⟩, rules := [{ kind := .definition, who := "Preferred Mortgage", what := "mortgagee is U.S. or State commercial lender eligible under 46 USC 12103", refs := [⟨UsLaw.Usc.T46.«s12103», "", none⟩, ⟨UsLaw.Cfr.T46.«s356.3», "t", some 69⟩], quote := "commercial lender organized under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "t/6", some 75⟩, rules := [{ kind := .definition, who := "Preferred Mortgage", what := "mortgagee is complying Mortgage Trustee under 46 USC 31322(f) and 46 CFR 356.27-356.31", refs := [⟨UsLaw.Cfr.T46.«s356.27», "", none⟩, ⟨UsLaw.Usc.T46.«s31322», "f", some 30⟩, ⟨UsLaw.Cfr.T46.«s356.3», "t", some 69⟩], quote := "Mortgage Trustee that complies with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "u", some 76⟩, rules := [{ kind := .definition, who := "Related Party", what := "affiliate, subsidiary, holding company, associate, officer, director, or executive of Non-Citizen", quote := "Related Party means a holding company, subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "v", some 77⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, territories, possessions, or Northern Mariana Islands", quote := "State means a State of the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "w", some 78⟩, rules := [{ kind := .definition, who := "Submitted", what := "sent by mail, delivery service, or electronic means with date indication", quote := "Submitted means sent by mail and postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "x", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "x/1", some 80⟩, rules := [{ kind := .definition, who := "Trust", what := "domestic trust with U.S. Citizen trustee and 100 percent citizen beneficiaries", scope := "ownership of Fishing Industry Vessel", refs := [⟨UsLaw.Cfr.T46.«s356.3», "x", some 79⟩], quote := "In the case of ownership of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "x/2", some 81⟩, rules := [{ kind := .definition, who := "Trust", what := "domestic trust with Mortgage Trustee acting for beneficiary under §§ 356.27-356.31", scope := "mortgage trust", refs := [⟨UsLaw.Cfr.T46.«s356.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s356.3», "p", some 59⟩, ⟨UsLaw.Cfr.T46.«s356.3», "x", some 79⟩], quote := "In the case of a mortgage trust" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "y", some 82⟩, rules := [{ kind := .definition, who := "United States", what := "geographic States, territories, possessions, and DC; or United States Government", quote := "United States, when used in the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.3», "aa", some 83⟩, rules := [{ kind := .definition, who := "United States Government", what := "Federal Government acting through departments or agencies", quote := "United States Government means the Federal Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s356_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Mortgage Trustee holding Preferred Mortgage", what := "submit qualification certification and documentation to Citizenship Approval Officer", when := "each calendar year acting", refs := [⟨UsLaw.Cfr.T46.«s356.31», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/4", some 11⟩, ⟨UsLaw.Cfr.T46.«s356.19», "b/5", some 12⟩], quote := "submit the following information to the Citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Mortgage Trustee holding Preferred Mortgage", what := "submit copy of most recent published condition report", when := "each calendar year acting", refs := [⟨UsLaw.Cfr.T46.«s356.31», "a", some 0⟩], quote := "A copy of the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Mortgage Trustee holding Preferred Mortgage", what := "submit list of Fishing Industry Vessels acted for", when := "each calendar year acting", refs := [⟨UsLaw.Cfr.T46.«s356.31», "a", some 0⟩], quote := "A list of the Fishing Industry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Mortgage Trustee holding Preferred Mortgage", what := "submit identity and address of all beneficiaries", when := "each calendar year acting", refs := [⟨UsLaw.Cfr.T46.«s356.31», "a", some 0⟩], quote := "The identity and address of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.31», "b", some 5⟩, rules := [{ kind := .duty, who := "Mortgage Trustee", what := "file paragraph (a) documents within specified 30 calendar days", when := "within 30 days prior to anniversary", refs := [⟨UsLaw.Cfr.T46.«s356.31», "a", some 0⟩], quote := "must file the documents required in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.31», "c", some 6⟩, rules := [{ kind := .duty, who := "Mortgage Trustee", what := "notify Citizenship Approval Officer of failure to qualify", cond := ["trustee fails statutory requirements"], when := "not later than 20 calendar days", quote := "must notify the Citizenship Approval Officer" },
        { kind := .duty, who := "MARAD", what := "publish disapproval notice and notify Coast Guard, trustee, beneficiaries", when := "upon learning trustee fails requirements", refs := [⟨UsLaw.Cfr.T46.«s356.31», "c", some 6⟩], quote := "will publish a disapproval notice in" },
        { kind := .duty, who := "disapproved Mortgage Trustee", what := "transfer fiduciary responsibilities to approved successor or cure defect", when := "within 30 calendar days of publication", refs := [⟨UsLaw.Cfr.T46.«s356.31», "c", some 6⟩], quote := "must either transfer its fiduciary responsibilities" },
        { kind := .effect, who := "preferred status of mortgage", what := "maintained during 30 days and pending transfer or cure", when := "following publication of notice", refs := [⟨UsLaw.Cfr.T46.«s356.31», "c", some 6⟩], quote := "The preferred status of the mortgage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s356_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.37», "", none⟩, rules := [{ kind := .prohibition, who := "approved Mortgage Trustee", what := "operate Fishing Industry Vessel without approval", exc := ["necessary non-commercial operation under US master under 16 days"], quote := "cannot operate a Fishing Industry Vessel" }] }],
    worded := [none] }

noncomputable def c_s356_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.39», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Citizens of the United States", what := "enter into bareboat charters", cond := ["Citizenship Approval Officer approves charterer is Citizen"], refs := [⟨UsLaw.Cfr.T46.«s356.39», "a", some 0⟩], quote := "Bareboat charters may be entered into" },
        { kind := .duty, who := "bareboat charterer of Fishing Industry Vessel", what := "submit Affidavit of U.S. Citizenship for review and approval", when := "prior to entering charter", refs := [⟨UsLaw.Cfr.T46.«s356.39», "a", some 0⟩], quote := "must submit an Affidavit of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.39», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Citizens of the United States", what := "enter into non-bareboat charters of Fishing Industry Vessel", refs := [⟨UsLaw.Cfr.T46.«s356.39», "a", some 0⟩], quote := "may be entered into with Citizens" },
        { kind := .duty, who := "charterer", what := "submit Affidavit of U.S. Citizenship to Citizenship Approval Officer", when := "within 30 calendar days of execution", refs := [⟨UsLaw.Cfr.T46.«s356.39», "a", some 0⟩], quote := "must submit an Affidavit of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.39», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.39», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "bareboat or demise charter Fishing Industry Vessel to Non-Citizens", scope := "use in the United States", refs := [⟨UsLaw.Cfr.T46.«s356.39», "b", some 3⟩], quote := "demise charters to Non-Citizens of Fishing" },
        { kind := .permission, who := "person", what := "bareboat charter Fish Processing and Fish Tender Vessels to Non-Citizens", scope := "use solely outside United States", refs := [⟨UsLaw.Cfr.T46.«s356.39», "b", some 3⟩], quote := "outside of the United States are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.39», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "enter into non-demise charters with Non-Citizens for non-harvesting dedicated vessels", refs := [⟨UsLaw.Cfr.T46.«s356.39», "b", some 3⟩], quote := "other charters that are not a" },
        { kind := .duty, who := "charter parties", what := "submit copy of charter to Citizenship Approval Officer", when := "prior to being executed", refs := [⟨UsLaw.Cfr.T46.«s356.39», "b", some 3⟩], quote := "A copy of the charter must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.39», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "non-demise charter Fishing Industry Vessels to Non-Citizens for harvesting", refs := [⟨UsLaw.Cfr.T46.«s356.39», "b", some 3⟩], quote := "charters of Fishing Industry Vessels to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.39», "c", some 7⟩, rules := [{ kind := .right, who := "MARAD", what := "request copy of any charter to confirm non-bareboat status", quote := "reserve the right to request a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.39», "d", some 8⟩, rules := [{ kind := .effect, who := "vessel fishery endorsement", what := "invalid immediately upon notification from Citizenship Approval Officer", cond := ["section is violated"], refs := [⟨UsLaw.Cfr.T46.«s356.39», "", none⟩], quote := "render the vessel's fishery endorsement immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s356_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.41», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or bareboat charterer", what := "enter into management agreement with Non-Citizen conveying no control", quote := "may enter into a management agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or bareboat charterer", what := "enter into management agreement granting Non-Citizen control over operations", quote := "may not enter into a management" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.41», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or bareboat charterer", what := "file agreement description, summary, and non-control representation and warranty", when := "within 30 days of execution", refs := [⟨UsLaw.Cfr.T46.«s356.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.41», "c/2", some 4⟩], quote := "must file with the Citizenship Approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.41», "d", some 5⟩, rules := [{ kind := .power, who := "Citizenship Approval Officer", what := "request copy of management agreement to check control provisions", quote := "may request a copy of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s356_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or bareboat charterer", what := "enter into long-term or exclusive catch sales contract with Non-Citizen", exc := ["contract conveys control over owner, charterer, or operations"], quote := "may enter into an agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "b", some 1⟩, rules := [{ kind := .effect, who := "specified sales contract provisions", what := "considered not conveying impermissible control and not requiring approval", refs := [⟨UsLaw.Cfr.T46.«s356.43», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s356.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.43», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s356.43», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s356.43», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s356.43», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s356.43», "b/8", some 9⟩], quote := "are not considered to convey impermissible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or bareboat charterer", what := "obtain approval of Citizenship Approval Officer prior to contracting", cond := ["agreement conveys control other than permitted under (b)"], refs := [⟨UsLaw.Cfr.T46.«s356.43», "b", some 1⟩], quote := "must obtain the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.43», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or bareboat charterer", what := "submit list and parties of long-term exclusive sales agreements", when := "annually with Affidavit of US Citizenship", refs := [⟨UsLaw.Cfr.T46.«s356.43», "d", some 11⟩], quote := "must submit, with its Affidavit of" },
        { kind := .duty, who := "owner or bareboat charterer", what := "provide copy of sales agreements to Citizenship Approval Officer", cond := ["requested"], refs := [⟨UsLaw.Cfr.T46.«s356.43», "d", some 11⟩], quote := "copy of such agreements must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s356_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Non-Citizen", what := "advance funds as provisional payment for undelivered consignment products", refs := [⟨UsLaw.Cfr.T46.«s356.45», "a", some 0⟩], quote := "As provisional payment for products delivered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Non-Citizen", what := "advance funds under catch sales contract meeting specified conditions", refs := [⟨UsLaw.Cfr.T46.«s356.45», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s356.45», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.45», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.45», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s356.45», "a/2/iv", some 6⟩], quote := "Where the basis of the advancement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or bareboat charterer", what := "submit description, certification, and non-control warranty to Citizenship Approval Officer", when := "within 30 days of execution", refs := [⟨UsLaw.Cfr.T46.«s356.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.43», "", none⟩], quote := "submits to the Citizenship Approval Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "b", some 7⟩, rules := [{ kind := .permission, who := "owner or bareboat charterer", what := "enter into unsecured letter of credit or note with Non-Citizen Lender", cond := ["lender unaffiliated, holds no control, and filing made"], refs := [⟨UsLaw.Cfr.T46.«s356.45», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s356.45», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s356.45», "b/3", some 10⟩], quote := "may enter into an unsecured letter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner or bareboat charterer", what := "submit arrangement description and non-control certification and warranty", when := "within 30 days of execution", refs := [⟨UsLaw.Cfr.T46.«s356.45», "b", some 7⟩], quote := "submits to the Citizenship Approval Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.45», "c", some 11⟩, rules := [{ kind := .power, who := "Citizenship Approval Officer", what := "request copy of advance agreement or letter of credit", quote := "may request a copy of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s356_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "not eligible for fishery endorsement under 46 U.S.C. 12113", cond := ["length, tonnage, or horsepower limits exceeded"], exc := ["exempted in paragraph (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s356.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s356.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s356.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.47», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.47», "c", some 13⟩, ⟨UsLaw.Cfr.T46.«s356.47», "d", some 16⟩, ⟨UsLaw.Usc.T46.«s12113», "", none⟩], quote := "a vessel is not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "b", some 4⟩, rules := [{ kind := .effect, who := "vessel exceeding paragraph (a) limits", what := "eligible for fishery endorsement", cond := ["meeting grandfathering, replacement, or fish tender conditions"], refs := [⟨UsLaw.Cfr.T46.«s356.47», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s356.47», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s356.47», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s356.47», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s356.47», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s356.47», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s356.47», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s356.47», "b/3", some 12⟩], quote := "may still be eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "c", some 13⟩, rules := [{ kind := .effect, who := "vessel prohibited under paragraph (a)", what := "eligible for fishery endorsement", cond := ["council recommended, Secretary approved, and subsector criteria met"], refs := [⟨UsLaw.Cfr.T46.«s356.47», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s356.47», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s356.47», "c/2", some 15⟩], quote := "prohibited from receiving a fishery endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "d", some 16⟩, rules := [{ kind := .effect, who := "vessel exceeding paragraph (a) limits", what := "eligible for fishery endorsement", cond := ["engaged exclusively in menhaden fishery in specified council regions"], refs := [⟨UsLaw.Cfr.T46.«s356.47», "a", some 0⟩], quote := "may still be eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.47», "e", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit eligibility certification annually with Affidavit of U.S. Citizenship", cond := ["vessel meets paragraph (a) criteria"], refs := [⟨UsLaw.Cfr.T46.«s356.47», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s356.47», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.47», "c", some 13⟩, ⟨UsLaw.Cfr.T46.«s356.47», "d", some 16⟩], quote := "is required to submit a certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s356_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.49», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel", what := "fishery endorsement revoked", cond := ["material fact knowingly falsified, concealed, or misstated regarding eligibility"], refs := [⟨UsLaw.Cfr.T46.«s356.49», "", none⟩, ⟨UsLaw.Usc.T46.«s12102», "c", some 2⟩], quote := "fishery endorsement may be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.49», "b", some 1⟩, rules := [{ kind := .penalty, who := "vessel owner", what := "fine up to $192,476 per fishing day in EEZ", cond := ["material fact knowingly falsified, concealed, or misstated regarding eligibility"], amt := "USD 192476", refs := [⟨UsLaw.Cfr.T46.«s356.49», "", none⟩, ⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "fine of up to $192,476 may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.49», "c", some 2⟩, rules := [{ kind := .penalty, who := "owner, representative, or agent", what := "subject to additional fines or penalties under Title 18", cond := ["violating proscriptions of cited criminal statutes"], refs := [⟨UsLaw.Cfr.T46.«s356.49», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to additional fines, penalties or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s356_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner, charterer, Mortgagee, or Mortgage Trustee", what := "submit executed Affidavit, required parent/stockholder info, and certified corporate documents", refs := [⟨UsLaw.Usc.T46.«s50501», "c", some 5⟩, ⟨UsLaw.Usc.T46.«s50501», "d", some 10⟩], quote := "form of Affidavit is hereby prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.5», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owners, Mortgagees, or Mortgage Trustees", what := "modify Affidavit form for partnerships, LLCs, and other entity forms", refs := [⟨UsLaw.Cfr.T46.«s356.5», "d", some 3⟩], quote := "may be modified to conform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.5», "c", some 2⟩, rules := [{ kind := .duty, who := "owner of a Fishing Industry Vessel", what := "submit evidence of U.S. Citizenship annually to Citizenship Approval Officer", refs := [⟨UsLaw.Cfr.T46.«s356.17», "", none⟩, ⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s50501», "d", some 10⟩], quote := "must submit annually to the Citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.5», "d", some 3⟩, rules := [{ kind := .effect, who := "Affidavit of U.S. Citizenship", what := "conform to prescribed text, representations, options, and execution format", quote := "prescribed form of the Affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.5», "e", some 4⟩, rules := [{ kind := .other, who := "Citizenship Approval Officer", what := "make available modified Affidavit format from Officer and website", quote := "will be available from the Citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.5», "f", some 5⟩, rules := [{ kind := .duty, who := "entity establishing U.S. citizenship", what := "observe stockholder criteria, requisite percentages, and proof for 5% stockholders", refs := [⟨UsLaw.Cfr.T46.«s356.7», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s356.5», "d", some 3⟩], quote := "has to submit proof of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.5», "g", some 6⟩, rules := [{ kind := .duty, who := "party filing an affidavit", what := "notify Officer in writing within 30 calendar days of information changes", when := "within 30 calendar days", quote := "notify the Citizenship Approval Officer" },
        { kind := .permission, who := "party", what := "file ownership non-change certification as alternative to annual affidavit", exc := ["information in most recent filing changed"], quote := "may file a certification with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.5», "h", some 7⟩, rules := [{ kind := .duty, who := "owner of the Fishing Industry Vessel", what := "furnish requested additional material determined essential by Officer", quote := "such material shall be furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s356_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.51», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Fishing Industry Vessels", what := "part 356 and AFA ownership and control standards", scope := "EEZ fisheries under Western Pacific Fishery Management Council", refs := [⟨UsLaw.Cfr.T46.«s356.51», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1852», "a/1/H", some 9⟩], quote := "exempt from the new ownership and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.51», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "purse seine vessels", what := "part 356 and AFA ownership and control standards", scope := "tuna fishing outside US EEZ or under treaty", refs := [⟨UsLaw.Cfr.T46.«s356.51», "a", some 0⟩], quote := "Purse seine vessels when they are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.51», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel claiming paragraph (a) exemption", what := "certify exemption to Citizenship Approval Officer", refs := [⟨UsLaw.Cfr.T46.«s356.51», "a", some 0⟩], quote := "must certify to the Citizenship Approval" },
        { kind := .duty, who := "vessel owner claiming paragraph (a) exemption", what := "follow pre-AFA Coast Guard documentation procedures", refs := [⟨UsLaw.Cfr.T46.«s356.51», "a", some 0⟩], quote := "required to follow the U.S. Coast" },
        { kind := .duty, who := "vessel owner claiming paragraph (a) exemption", what := "notify National Vessel Documentation Center of claimed exemption", refs := [⟨UsLaw.Cfr.T46.«s356.51», "a", some 0⟩], quote := "must also notify the Coast Guard's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s356_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or Mortgagee", what := "petition Chief Counsel for conflict exemption ruling", cond := ["conflict between AFA or part 356 and treaty exists", "petitioner had interest on July 24, 2001", "petitioner covered by international agreement"], when := "after July 19, 2000", quote := "may petition the Chief Counsel of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include ownership or mortgage structure evidence as of July 24, 2001", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of conflicting treaty or agreement provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include detailed description of conflict", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify no interest transferred to Non-Citizen after July 24, 2001", cond := ["petition filed on or after July 24, 2001"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "file separate petition for each vessel", exc := ["Chief Counsel authorizes consolidated filing"], refs := [⟨UsLaw.Cfr.T46.«s356.53», "a", some 0⟩], quote := "A separate petition must be filed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "d", some 7⟩, rules := [{ kind := .permission, who := "Chief Counsel", what := "publish notice in Federal Register requesting public comment", cond := ["petition presents unique issues"], quote := "Chief Counsel may publish a notice in" },
        { kind := .duty, who := "Chief Counsel", what := "render decision within 120 days of complete petition", exc := ["extenuating circumstances preclude decision within 120 days"], quote := "will render a decision within 120 days" },
        { kind := .duty, who := "Chief Counsel", what := "notify petitioner around 90th day and give estimated date", cond := ["extenuating circumstances preclude decision within 120 days"], quote := "petitioner will be notified around the 90th" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "e", some 8⟩, rules := [{ kind := .exemption, who := "petitioner", what := "statutory and regulatory vessel requirements do not apply", cond := ["international agreement determined to conflict"], refs := [⟨UsLaw.Cfr.T46.«s356.53», "a", some 0⟩], quote := "will not be applied to the petitioner" },
        { kind := .duty, who := "vessel owner", what := "comply with pre-October 21, 1998 documentation requirements", cond := ["petitioner is vessel owner and exemption granted"], refs := [⟨UsLaw.Cfr.T46.«s356.53», "e", some 8⟩], quote := "required to comply with the documentation requirements" },
        { kind := .duty, who := "Mortgagee", what := "comply with pre-AFA 46 U.S.C. 31322(a) requirements", cond := ["petitioner is Mortgagee and exemption granted"], refs := [⟨UsLaw.Cfr.T46.«s356.53», "e", some 8⟩], quote := "subject to requirements of 46 U.S.C. 31322(a)" },
        { kind := .right, who := "petitioner", what := "appeal Chief Counsel decision to Maritime Administrator", when := "within 15 business days of issuance", quote := "Decisions of the Chief Counsel may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "f", some 9⟩, rules := [{ kind := .duty, who := "owner of exempt vessel", what := "submit ownership structure evidence annually to Chief Counsel", refs := [⟨UsLaw.Cfr.T46.«s356.53», "e", some 8⟩], quote := "must submit evidence of its ownership structure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "f/1", some 10⟩, rules := [{ kind := .duty, who := "owner of exempt vessel", what := "set forth vessel's current ownership structure", refs := [⟨UsLaw.Cfr.T46.«s356.53», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "f/2", some 11⟩, rules := [{ kind := .duty, who := "owner of exempt vessel", what := "set forth Non-Citizen owners' identity and percentage owned", refs := [⟨UsLaw.Cfr.T46.«s356.53», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "f/3", some 12⟩, rules := [{ kind := .duty, who := "owner of exempt vessel", what := "set forth ownership structure changes since last Affidavit", refs := [⟨UsLaw.Cfr.T46.«s356.53», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "f/4", some 13⟩, rules := [{ kind := .duty, who := "owner of exempt vessel", what := "certify no vessel interest transferred to Non-Citizen post-7/24/2001", refs := [⟨UsLaw.Cfr.T46.«s356.53», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "g/1", some 15⟩, rules := [{ kind := .effect, who := "part 356", what := "applies to owners and Mortgagees acquiring interest post-7/24/2001", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "g/2", some 16⟩, rules := [{ kind := .effect, who := "part 356", what := "applies to 7/24/2001 owner if interest transferred to Non-Citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "g/3/i", some 18⟩, rules := [{ kind := .effect, who := "ownership interest", what := "deemed transferred upon transfer of direct ownership interest", refs := [⟨UsLaw.Cfr.T46.«s356.53», "g", some 14⟩], quote := "deemed to be transferred under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "g/3/ii", some 19⟩, rules := [{ kind := .effect, who := "ownership interest", what := "deemed transferred upon transfer of indirect ownership interest", refs := [⟨UsLaw.Cfr.T46.«s356.53», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "g/4/i", some 21⟩, rules := [{ kind := .exemption, who := "disparately held publicly traded shares transfer under 5%", what := "exempt from transfer of interest definition", refs := [⟨UsLaw.Cfr.T46.«s356.53», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.53», "g/4/ii", some 22⟩, rules := [{ kind := .exemption, who := "transfer pursuant to divorce or death", what := "exempt from transfer of interest definition", refs := [⟨UsLaw.Cfr.T46.«s356.53», "g", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s356_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "review excessive pollock harvesting or processing share allegation", cond := ["requested by NPFMC or Secretary of Commerce"], quote := "Chief Counsel will review any allegation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "b", some 1⟩, rules := [{ kind := .duty, who := "NPFMC and Secretary of Commerce", what := "transmit relevant information in possession to MARAD", when := "following request for MARAD review", refs := [⟨UsLaw.Cfr.T46.«s356.55», "a", some 0⟩], quote := "will transmit to MARAD any relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "c", some 11⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "advise Commerce and NPFMC of required additional information", cond := ["MARAD determines additional information required"], quote := "Chief Counsel will advise the Secretary of" },
        { kind := .duty, who := "Secretary of Commerce and NPFMC", what := "request specific parties submit required information to MARAD", refs := [⟨UsLaw.Cfr.T46.«s356.55», "c", some 11⟩], quote := "will request that specific parties submit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "d", some 12⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "make finding and submit to Secretary and NPFMC", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T46.«s356.55», "a", some 0⟩], quote := "Chief Counsel will make a finding as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "e", some 13⟩, rules := [{ kind := .effect, who := "two entities", what := "considered same entity if one owns or controls >=10%", amt := ">=10%", quote := "two entities will be considered the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "e/1", some 14⟩, rules := [{ kind := .effect, who := "entity", what := "deemed to hold ownership interest direct or via intermediates", quote := "deemed to have an ownership interest in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "e/2/i", some 16⟩, rules := [{ kind := .effect, who := "entity", what := "deemed exercising >=10% control if directing business", amt := ">=10%", quote := "deemed to exercise 10% or greater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "e/2/ii", some 17⟩, rules := [{ kind := .effect, who := "entity", what := "deemed exercising >=10% control if appointing management team", amt := ">=10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "e/2/iii", some 18⟩, rules := [{ kind := .effect, who := "entity", what := "deemed exercising >=10% control if directing 10% owner", amt := ">=10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "e/2/iv", some 19⟩, rules := [{ kind := .effect, who := "entity", what := "deemed exercising >=10% control if owning >=50% of 10% owner", amt := ">=10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.55», "f", some 20⟩, rules := [{ kind := .right, who := "person subject to enforcement", what := "notice and opportunity for hearing before Secretary of Commerce", cond := ["Secretary pursues enforcement under AFA section 210(e)"], quote := "entitled to notice and an opportunity for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s356_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "a", some 0⟩, rules := [{ kind := .permission, who := "entity", what := "demonstrate required U.S. Citizen ownership by direct proof or fair inference", quote := "either by direct proof or through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "closely held company", what := "set forth identity of stock or equitable interest holders", refs := [⟨UsLaw.Cfr.T46.«s356.5», "d", some 3⟩], quote := "identity of the holders of stock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "closely held company", what := "set forth amount of stock or interest each stockholder owns", refs := [⟨UsLaw.Cfr.T46.«s356.5», "d", some 3⟩], quote := "amount of stock or interest that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "closely held company", what := "set forth representation as to citizenship of each stockholder", refs := [⟨UsLaw.Cfr.T46.«s356.5», "d", some 3⟩], quote := "representation as to the citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "closely held company", what := "set out names and citizenship of entity stockholder officers, directors, stockholders", cond := ["stockholder is corporation or other entity"], refs := [⟨UsLaw.Cfr.T46.«s356.5», "d", some 3⟩], quote := "names and citizenship of officers, directors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "publicly traded corporation", what := "ensure at least 95 percent of stock held by persons with U.S. address", amt := "95%", quote := "At least 95 percent of the stock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "c/1/ii", some 9⟩, rules := [{ kind := .permission, who := "publicly traded corporation", what := "rely on methods outlined in § 356.7(e)", refs := [⟨UsLaw.Cfr.T46.«s356.7», "e", some 14⟩], quote := "may rely on the methods outlined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "non-publicly traded corporation", what := "ensure at least 95 percent of stock held by persons with registered U.S. address", cond := ["held by more than 30 stockholders"], amt := "95%", quote := "At least 95 percent of the stock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "non-publicly traded corporation", what := "disclose names and citizenship of 5% stockholders, officers, and directors", cond := ["held by more than 30 stockholders"], refs := [⟨UsLaw.Cfr.T46.«s356.5», "d", some 3⟩], quote := "Disclosure be made in the Affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "d", some 13⟩, rules := [{ kind := .duty, who := "owner of a Fishing Industry Vessel", what := "set forth facts revealing stock ownership of each consecutive parent corporation", cond := ["consecutively owned by several parent corporations"], refs := [⟨UsLaw.Cfr.T46.«s356.5», "d", some 3⟩], quote := "facts revealing the stock ownership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "e", some 14⟩, rules := [{ kind := .permission, who := "publicly traded corporation", what := "employ any combination of listed or approved methods to monitor ownership", refs := [⟨UsLaw.Cfr.T46.«s356.7», "e/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s356.7», "e/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s356.7», "e/iii", some 17⟩, ⟨UsLaw.Cfr.T46.«s356.7», "e/iv", some 18⟩, ⟨UsLaw.Cfr.T46.«s356.7», "e/v", some 19⟩, ⟨UsLaw.Cfr.T46.«s356.7», "e/vi", some 20⟩, ⟨UsLaw.Cfr.T46.«s356.7», "e/vii", some 21⟩], quote := "may employ any number or combination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "e/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "e/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "e/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "e/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "e/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "e/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.7», "e/vii", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s356_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s356.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s356.9», "", none⟩, rules := [{ kind := .prohibition, who := "Non-Citizens", what := "own or control more than 25% of interest in fishing vessel entity", amt := "25%", quote := "Non-Citizens may not own or control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Non-Citizens", what := "hold any interest in entity establishing required 75% ownership", cond := ["owning or controlling 25% stake at first tier"], refs := [⟨UsLaw.Cfr.T46.«s356.9», "", none⟩], quote := "may not have any interest whatsoever" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s356.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Non-Citizens", what := "participate in entities establishing 75% ownership and control", cond := ["owning or controlling less than 25% at first tier"], exc := ["total aggregate non-citizen ownership and control exceeds 25%"], refs := [⟨UsLaw.Cfr.T46.«s356.9», "", none⟩], quote := "may participate in the ownership and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "regulations contain requirements for Grade E molten liquids", quote := "regulations in this part contain requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with applicable regulations of this subchapter", quote := "materials covered by this part shall meet" },
        { kind := .exemption, who := "Grade E materials", what := "exempt from specified subchapter D sections", cond := ["flash point of 300 °F. or above"], refs := [⟨UsLaw.Cfr.T46.«s36.01-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/9", some 10⟩], quote := "exempt from the requirements prescribed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "c", some 11⟩, rules := [{ kind := .effect, who := "solid state materials", what := "governed by part 148 of subchapter N", quote := "regulations governing the transportation in the solid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse certificate of inspection for elevated temperature cargoes", quote := "certificate of inspection shall be endorsed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate cargo tank access openings above weather deck", cond := ["carrying liquids at elevated temperatures molten"], quote := "access openings located above the weather deck." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.05-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "insulate structures with approved incombustible material", cond := ["practicable and necessary to protect personnel"], quote := "Decks, bulkheads, or other structures shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.05-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.10-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "cargo pump relief valves and gages omitted", quote := "Cargo pump relief valves and pressure gages" },
        { kind := .duty, who := "vessel owner", what := "fit device to stop pumping before design pressure exceeded", cond := ["relief valves and gages omitted"], quote := "suitable device shall be fitted to stop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.10-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.20-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "flame screens omitted in cargo tank vent lines", quote := "Flame screens may be omitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.20-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip pumproom with power ventilation", cond := ["below weather deck and entered normally"], quote := "pumprooms shall be equipped with power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.20-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove lagging on cargo tanks for inspection", when := "at least once every eight years", quote := "Lagged tanks shall have part of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.30-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s370.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s370.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Time-barred claim", what := "claim against Government where filing suit period expired", quote := "Time-barred claim means a claim against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s370.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Contract", what := "agreement or contract entered into by listed maritime officials", quote := "Contract includes every agreement or contract entered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s370.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s370.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "reject time-barred claims", exc := ["excepted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s370.1», "a", some 0⟩], quote := "Time-barred claims shall be rejected, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s370.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Maritime Administration", what := "consider time-barred set-off claim in overall settlement", cond := ["net payment to US", "claimant releases all claims"], quote := "may be considered in an overall settlement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s370.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Maritime Administration", what := "reject friendly foreign government time-barred claims solely for latency", exc := ["foreign government asserts limitations defense against US"], quote := "shall not be rejected solely because they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s370.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Maritime Administration", what := "reject qualifying Second Seamen's War Risk insurance time-barred claims", cond := ["beneficiary precluded by US regulations or orders"], quote := "shall not be rejected where the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s370.2», "b", some 4⟩, rules := [{ kind := .effect, who := "period of limitations", what := "runs from date General Agent paid third party", scope := "General Agent reimbursement claims", refs := [⟨UsLaw.Cfr.T46.«s370.2», "a", some 0⟩], quote := "shall run from the date of such" },
        { kind := .effect, who := "general rejection policy", what := "applies to all other General Agency Agreement claims", refs := [⟨UsLaw.Cfr.T46.«s370.2», "a", some 0⟩], quote := "policy provided in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s370.2», "c", some 5⟩, rules := [{ kind := .effect, who := "time limitations in chapter II", what := "control consideration of claims governed thereunder", quote := "shall be controlled by the time limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "regulations govern transportation of flammable liquefied/compressed gases", quote := "regulations in this part contain requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "transport deck cylinders and tanks per 49 CFR", quote := "transportation on deck of liquefied flammable gases" },
        { kind := .duty, who := "shipper", what := "transport under deck containers per § 38.01-2", refs := [⟨UsLaw.Cfr.T46.«s38.01-2», "", none⟩], quote := "transportation of such containers under deck shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "transport portable containers under deck in dry spaces", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T46.«s38.01-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/7", some 9⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/8", some 10⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9", some 11⟩], quote := "approved portable tanks containing liquefied flammable gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide cargo space with ventilation, heat protection, hatch access", quote := "cargo space shall be provided with efficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow relief device to vapor space and secure container", quote := "Containers shall be stored in such a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "not overstow containers with gas or other cargo", exc := ["method acceptable to Commandant used"], quote := "containers shall not be overstowed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect containers against damage from other cargo/stores", quote := "suitably protected against physical damage from other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "protect cylinder valves with secure metal caps", quote := "By metal caps securely attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "protect cylinder valves by recessing or blow protection", quote := "By having the valves recessed into the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/6", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "protect portable tank valves with housing per manufacture requirements", quote := "valves protected at all times by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/7", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subchapter J hazardous area circuit requirements", quote := "Electrical circuits in the cargo spaces must" },
        { kind := .duty, who := "vessel owner", what := "deenergize noncompliant circuits until space vapor free", cond := ["circuit does not meet subchapter J"], quote := "must be deenergized by a positive means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/8", some 10⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not use portable lights unless explosion-proof", when := "stowing portable containers in noncompliant space", quote := "portable lights must not be used within" },
        { kind := .duty, who := "vessel personnel", what := "make electrical connections for portable lights from weather deck", when := "stowing portable containers", quote := "Electrical connections for portable lights must be" },
        { kind := .duty, who := "vessel personnel", what := "use explosion-proof hand flashlights in stowage area", when := "stowing portable containers", quote := "Hand flashlights used in the stowage area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/i", some 12⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow explosive materials with gas containers", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩], quote := "Division 1.1, 1.2, 1.3, or 1.4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/ii", some 13⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow flammable solids with gas containers", quote := "Flammable solids." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/iii", some 14⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow oxidizing materials with gas containers", quote := "Oxidizing materials." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/iv", some 15⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow corrosive liquids with gas containers", quote := "Corrosive liquids." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/v", some 16⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow poisonous articles with gas containers", quote := "Poisonous articles." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/vi", some 17⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow cotton and fibrous materials with gas containers", quote := "Cotton and similar fibrous materials." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s38_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this part with" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register for new edition", quote := "notice of change must be published in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-3», "b", some 1⟩, rules := [{ kind := .effect, who := "standards listed", what := "incorporated by reference in part 38", refs := [⟨UsLaw.Cfr.T46.«s38.25-3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s38.25-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.05-20», "", none⟩], quote := "standards and specifications approved for incorporation by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse certificate of inspection for pressure and temperature", quote := "certificate of inspection shall be endorsed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "indicate limiting temperatures on certificate for below-ambient tanks", quote := "applicable limiting temperatures indicated on the certificate." },
        { kind := .duty, who := "Coast Guard", what := "enter ambient on certificate for ambient temperature tanks", quote := "Tanks designed to carry cargoes only at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with applicable subchapter requirements", quote := "Vessels designed for the carriage of liquefied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate deckhouse openings at least 24 inches above cargo deck", amt := "24 inches", quote := "adjacent the cargo area shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure tanks, piping, barrier materials have notch toughness", quote := "Materials used in the fabrication of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "isolate cargo tank spaces by cofferdams", refs := [⟨UsLaw.Cfr.T46.«s32.60-10», "", none⟩], quote := "Cargo tank spaces are to be isolated" },
        { kind := .prohibition, who := "vessel owner", what := "not use void as cofferdam in nonpressure vessel", quote := "void between the primary and secondary barriers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make tank and pipe compartments accessible from weather deck only", quote := "accessible from the weather deck only." },
        { kind := .prohibition, who := "vessel owner", what := "no openings permitted from tank compartments to other parts", quote := "No openings from these compartments to other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use Type II barge hull for liquefied gas carriage", refs := [⟨UsLaw.Cfr.T46.«s32.63-5», "b/2", some 3⟩], quote := "Barges utilized for the carriage of liquefied" },
        { kind := .power, who := "Commandant", what := "require Type I barge hull based on liquefied gas properties", refs := [⟨UsLaw.Cfr.T46.«s32.63-5», "b/1", some 2⟩], quote := "Commandant may, based on the properties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "support cargo tanks on steel or suitable foundations anchored against shifting", quote := "Cargo tanks shall be supported on foundations" },
        { kind := .duty, who := "vessel builder", what := "support tanks to prevent concentration of excessive loads on shell or head", refs := [⟨UsLaw.Cfr.T46.«s38.05-2», "d", some 3⟩], quote := "supported as to prevent the concentration of excessive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "barge builder", what := "comply with requirements of § 32.63-25 for cargo tanks in barges", refs := [⟨UsLaw.Cfr.T46.«s32.63-25», "", none⟩], quote := "Cargo tanks installed in barges shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel designer", what := "design foundations and stays for full tank weight, dynamic loads, and thermal movement", quote := "Foundations, and stays where required, shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure foundations and stays exposed to cargo are suitable for temperatures and impervious", quote := "Foundations and stays which may be exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel designer", what := "consider tank resonance and vibratory forces and provide damping if necessary", quote := "design of the foundations and stays shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel designer", what := "arrange independent containment systems with minimum clearances to side and bottom", amt := ">= 24 inches side clearance, >= 15 inches bottom clearance", quote := "clearance of not less than 24 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "e/1", some 7⟩, rules := [{ kind := .duty, who := "vessel designer", what := "provide adequate distance between tanks and structure for inspection and maintenance", quote := "distance between adjacent tanks and between tanks and" },
        { kind := .permission, who := "vessel designer", what := "provide alternate means for inspection and maintenance by moving tanks or remote inspection", quote := "Alternate provisions may be made for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "e/2", some 8⟩, rules := [{ kind := .duty, who := "vessel designer", what := "arrange access to inspect one side each of primary tank and secondary barrier", quote := "access shall be arranged to permit inspection" },
        { kind := .power, who := "Commandant", what := "specially consider containment systems that cannot be visually inspected to this degree", quote := "may be specially considered provided an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "f", some 9⟩, rules := [{ kind := .permission, who := "vessel builder", what := "install cargo tanks on deck, under deck, or protruding through deck", quote := "Cargo tanks may be installed on deck, under" },
        { kind := .duty, who := "vessel builder", what := "install all tanks with manhole openings located in open above weather deck", exc := ["Commandant approves manholes below weather deck with equivalent safety"], quote := "All tanks shall be installed with the manhole" },
        { kind := .power, who := "Commandant", what := "approve cargo tanks with manhole openings located below weather deck", cond := ["equivalent degree of safety is attained"], quote := "Commandant may approve cargo tanks installed with manhole" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g/1", some 11⟩, rules := [{ kind := .permission, who := "vessel operator", what := "locate liquefied flammable gas cargo tanks in cargo tanks or cofferdams", refs := [⟨UsLaw.Cfr.T46.«s30.10-13», "", none⟩], quote := "gas cargo tanks may be located in cargo" },
        { kind := .permission, who := "vessel operator", what := "use cargo tanks simultaneously or separately for certified flammable or combustible liquids", quote := "cargo tanks may be used simultaneously or separately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g/2", some 12⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make weather deck penetration gastight, watertight, and compliant with structural requirements", cond := ["gas tanks installed in cargo tanks extend above deck"], quote := "penetration shall be made gastight and watertight" },
        { kind := .duty, who := "vessel designer", what := "ensure cargo tank hydrostatic test is no less severe than worst service condition", quote := "hydrostatic test shall in no case be less" },
        { kind := .duty, who := "vessel designer", what := "consider possibility of external loads on independent tanks during design and testing", quote := "consideration shall be given to the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g/3", some 13⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means to maintain weathertightness of deck", cond := ["gas tanks installed in nontank spaces extend above deck"], exc := ["g/3/i", "g/3/ii"], quote := "provision shall be made to maintain the weathertightness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g/3/i", some 14⟩, rules := [{ kind := .exemption, who := "vessels operating on restricted routes sufficiently protected", what := "deck weathertightness maintenance around extended gas tanks", refs := [⟨UsLaw.Cfr.T46.«s38.05-10», "g/3", some 13⟩], quote := "Vessels operating on restricted routes which are sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g/3/ii", some 15⟩, rules := [{ kind := .exemption, who := "open hopper type barges of acceptable design", what := "deck weathertightness maintenance around extended gas tanks", refs := [⟨UsLaw.Cfr.T46.«s38.05-10», "g/3", some 13⟩], quote := "Open hopper type barges of acceptable design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "h", some 16⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "strength weld supports, lugs, or fittings on stress-relieved tanks", exc := ["authorized by the Commandant"], quote := "No strength welding employed in the attachment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s38_05_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "a", some 0⟩, rules := [{ kind := .definition, who := "maximum allowable temperature of the cargo", what := "boiling temperature of liquid at relief valve setting pressure", quote := "maximum allowable temperature of the cargo is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "b", some 1⟩, rules := [{ kind := .definition, who := "service temperature", what := "minimum cargo loaded or transported temperature per formula", quote := "service temperature is the minimum temperature at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "c", some 2⟩, rules := [{ kind := .duty, who := "designer", what := "use specified ambient temperatures in heat transmission studies", cond := ["heat transmission studies required"], quote := "Heat transmission studies, where required, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "d", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "design cargo tanks to withstand specified dynamic loadings", scope := "ocean, Great Lakes, coastwise service", refs := [⟨UsLaw.Cfr.T46.«s38.05-2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s38.05-2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s38.05-2», "d/3", some 6⟩], quote := "designed to withstand, simultaneously, the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "e", some 7⟩, rules := [{ kind := .duty, who := "designer", what := "design barge cargo tanks in accordance with § 32.63-25", refs := [⟨UsLaw.Cfr.T46.«s32.63-25», "", none⟩], quote := "Cargo tanks on barges shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide manhole fitted with cover near tank top", amt := "15 by 23 inches, or 18 inches diameter", quote := "Each liquefied flammable gas tank shall be" },
        { kind := .duty, who := "vessel owner", what := "provide tank access trunks of at least 30-inch diameter", cond := ["access trunks are fitted"], amt := "30 inches", quote := "nominal diameter of the trunks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "g", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use pressure vessel type if vented above 10 psig", amt := "10 psig", quote := "Cargo tanks vented above 10 pounds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s38_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use incombustible insulation complying with 46 CFR 164.009 in exposed locations", quote := "Incombustible, complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use self-extinguishing insulation under ASTM D 4986 covered by steel in exposed locations", refs := [⟨UsLaw.Cfr.T46.«s38.01-3», "", none⟩], quote := "Self-extinguishing, as determined by ASTM D 4986" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "insulation in tight steel envelope in inert conditions", what := "combustibility requirements except chemical stability", quote := "need satisfy no requirement for combustibility except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "insulation protected by continuous surrounding structural voids or ballast tanks", what := "combustibility requirements except chemical stability", quote := "need satisfy no requirement for combustibility except chemical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure insulation is vapor-proof or coated with acceptable fire-retardant material", quote := "All insulation shall be of a vapor-proof" },
        { kind := .duty, who := "vessel builder", what := "fit exposed tanks with removable 0.083-inch sheet metal jacket flashed weathertight", exc := ["vapor barrier is inherently weather resistant"], amt := ">= 0.083-inch thick", quote := "fitted with a removable sheet metal jacket of" },
        { kind := .duty, who := "vessel builder", what := "cover weather resistant coatings with sheet metal over areas subject to mechanical damage", quote := "Weather resistant coatings shall have sheet metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "adequately protect insulation in areas of probable mechanical damage", quote := "insulation shall be adequately protected in areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "d/1", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure secondary barrier insulation contacting cargo is unaffected by cargo", quote := "insulating material which is contacted shall not be" },
        { kind := .duty, who := "vessel builder", what := "test insulation samples in cargo for solubility, absorption, and shrinkage", amt := "<= 1 week intervals, 6 weeks total test period", quote := "Samples of the insulating material shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "d/2", some 10⟩, rules := [{ kind := .duty, who := "vessel builder", what := "similarly test adhesives, sealers, coatings, or vapor barriers used with insulation", quote := "vapor barrier compounds used in conjunction with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "d/3", some 11⟩, rules := [{ kind := .duty, who := "vessel designer", what := "ensure insulation has sufficient mechanical strength and consider relative thermal expansion", quote := "insulation shall have sufficient mechanical strength for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "e", some 12⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure piping insulation is at least self-extinguishing and meets paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T46.«s38.05-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s38.05-20», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s38.05-20», "c", some 7⟩], quote := "insulation for the piping systems shall be at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain tank pressure below maximum allowable pressure by designated means", refs := [⟨UsLaw.Cfr.T46.«s38.05-3», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩], quote := "maintenance of the tank pressure below the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "maintain pressure by refrigeration or liquefication system with standby compressor", quote := "refrigeration or liquefication system which regulates the" },
        { kind := .duty, who := "vessel builder", what := "provide standby compressor or equivalent equipment equal to one working unit capacity", cond := ["pressure maintained by refrigeration or liquefication system"], quote := "standby compressor or equivalent equipment, of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "maintain pressure by system utilizing vapors as fuel for shipboard use", quote := "system whereby the vapors are utilized as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "maintain pressure by system allowing gas to warm up and increase pressure", quote := "system allowing the liquefied flammable gas to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "a/4", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "maintain pressure by other systems acceptable to the Commandant", quote := "Other systems acceptable to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "b", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "vent vapors to atmosphere at sea in conjunction with refrigeration system", refs := [⟨UsLaw.Cfr.T46.«s38.05-25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "j", some 11⟩], quote := "vapors are vented to the atmosphere at" },
        { kind := .duty, who := "vessel builder", what := "ensure pressure control valves are independent of safety relief valves", quote := "pressure control valves shall be independent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design, fabricate, inspect, test pressure cargo tanks", quote := "designed, fabricated, inspected, and tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "anticipate pressure cargo tanks will not require secondary barrier", quote := "anticipate that cargo tanks constructed as pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "c", some 2⟩, rules := [{ kind := .duty, who := "designer", what := "consider external and support loads in tank design", quote := "consideration shall be given to the possibility" },
        { kind := .duty, who := "vessel owner", what := "obtain approval for tank support/installation prior to installation", quote := "approved prior to tank installation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stress relieve ferritic tanks with service temp <= -20 °F", amt := "-20 °F", quote := "fabricated of ferritic materials shall be stress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "e", some 4⟩, rules := [{ kind := .duty, who := "designer", what := "design unlagged cargo tanks for vapor pressure at 115 °F", amt := "115 °F", quote := "Unlagged cargo tanks, where the cargo" },
        { kind := .duty, who := "vessel owner", what := "ensure surrounding cargo temp does not overpressurize tanks", quote := "cargo is to be such that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "f", some 5⟩, rules := [{ kind := .duty, who := "designer", what := "design lagged cargo tanks for vapor pressure at 105 °F", cond := ["conductance <= 0.075 Btu/sq ft/°F/hr"], amt := "105 °F", refs := [⟨UsLaw.Cfr.T46.«s38.05-20», "", none⟩], quote := "designed for a pressure of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "g", some 6⟩, rules := [{ kind := .duty, who := "designer", what := "design refrigerated cargo tanks for specified minimum pressure", amt := "110 percent", quote := "designed for a pressure of not less" },
        { kind := .power, who := "Commandant", what := "specify additional factors relating design and maximum allowable pressure", cond := ["mechanically stress relieved tanks"], quote := "specified by the Commandant." },
        { kind := .duty, who := "vessel owner", what := "satisfy subchapter F material toughness and permanently mark temperature", refs := [⟨UsLaw.Cfr.T46.«s38.05-5», "", none⟩], quote := "material of the tank shall satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "h", some 7⟩, rules := [{ kind := .duty, who := "designer", what := "investigate thermal stresses induced at service temperature", cond := ["applicable"], quote := "design shall investigate the thermal stresses induced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain shell and head thickness at least five-sixteenths inch", amt := "5/16 inch", quote := "shell and head thickness of liquefied gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_05_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "consider other cargo tank configurations upon submission of substantiating data", quote := "will be considered upon submission of substantiating data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "b", some 1⟩, rules := [{ kind := .definition, who := "secondary barrier", what := "arrangement or structure designed to contain cargo temporarily upon leakage", quote := "secondary barrier is an arrangement or structure" },
        { kind := .duty, who := "tank owner or builder", what := "provide secondary barrier suitable to contain cargo at service temperature", cond := ["leakage may cause lowering of ship structure temperature unsafely"], quote := "secondary barrier shall be provided where leakage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "c", some 2⟩, rules := [{ kind := .duty, who := "tank designer", what := "design containment so hull structure is not cooled to unsafe temperature", quote := "hull structure shall not be cooled down" },
        { kind := .duty, who := "tank designer", what := "protect unsuitable structural members by secondary barrier with insulation", cond := ["structural members not suitable for service temperatures"], quote := "Structural members not suitable for the service" },
        { kind := .power, who := "Commandant", what := "require heat transmission studies and tests", quote := "studies and tests may be required to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "d", some 3⟩, rules := [{ kind := .duty, who := "tank designer", what := "ensure cargo tank design and construction at least equivalent to classification standards", quote := "design and construction of the cargo tanks shall" },
        { kind := .duty, who := "tank designer", what := "submit detailed analysis of entire tank or parts to Commandant", cond := ["special tanks or designs not contemplated by classification standards"], quote := "detailed analysis of the entire tank, or designated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "e", some 4⟩, rules := [{ kind := .duty, who := "tank designer", what := "design cargo tank for head at least liquid level plus venting pressure", amt := ">= 4 feet above cargo hatch or trunk", quote := "cargo tank shall be designed for a head" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "f", some 5⟩, rules := [{ kind := .duty, who := "tank designer", what := "investigate thermal stresses induced in cargo tank during loading", quote := "design shall investigate the thermal stresses" },
        { kind := .duty, who := "tank designer", what := "include devices for spray loading or precooling during loading in design", cond := ["necessary"], quote := "devices for spray loading or other methods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "g", some 6⟩, rules := [{ kind := .duty, who := "tank fabricator", what := "radiograph all weld intersections in primary tank shells for 10 thicknesses", amt := "10 thicknesses from intersection", quote := "weld intersections or crossings in joints of primary" },
        { kind := .duty, who := "tank fabricator", what := "spot radiograph other welding in primary tank and secondary barrier", quote := "other welding in the primary tank and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank owner or builder", what := "mark pressure vessel and nonpressure vessel cargo tanks per 46 CFR 54.10-20", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩], quote := "shall have markings as required by" },
        { kind := .exemption, who := "nonpressure vessel type tanks", what := "omission of Coast Guard number and pressure vessel class markings", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩], quote := "Coast Guard number and pressure vessel class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hydrostatic test for pressure vessel type tanks", what := "test specified in § 38.25-1(b)", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "b", some 8⟩], quote := "test for pressure vessel type tanks shall be" },
        { kind := .effect, who := "hydrostatic test pressure for nonpressure vessel type tanks", what := "pressure specified in § 38.25-1(d)", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "d", some 12⟩], quote := "hydrostatic test pressure shall mean the pressure specified" },
        { kind := .effect, who := "maximum allowable pressure for nonpressure vessel type tanks", what := "maximum venting pressure as used in § 38.05-4(e)", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "e", some 4⟩], quote := "maximum allowable pressure shall mean the maximum venting" },
        { kind := .duty, who := "tank owner or builder", what := "conspicuously display nameplate nearby tank", cond := ["not feasible to attach nameplate to tank"], quote := "shall be conspicuously displayed nearby" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-5», "b", some 3⟩, rules := [{ kind := .duty, who := "tank owner or builder", what := "label all tank inlet and outlet connections for vapor or liquid space", exc := ["safety relief valves, liquid level gaging devices, pressure gages"], quote := "All tank inlet and outlet connections, except" },
        { kind := .permission, who := "tank owner or builder", what := "attach labels of corrosion-resistant material to valves", quote := "Labels of corrosion-resistant material may be attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-5», "c", some 4⟩, rules := [{ kind := .duty, who := "tank owner or builder", what := "permanently and legibly stamp markings visible and not obscured by painting", quote := "tank markings shall be permanently and legibly stamped" },
        { kind := .duty, who := "tank owner or builder", what := "duplicate tank markings on corrosion-resistant plate on lagging jacket", cond := ["tanks are lagged"], quote := "markings attached to the tank proper shall be duplicated" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s38_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use valves, flanges, fittings, and accessories of steel or malleable iron", exc := ["other materials approved by Commandant"], quote := "All valves, flanges, fittings, and accessory" },
        { kind := .power, who := "Commandant", what := "approve other materials for valves, flanges, fittings, and accessories", quote := "Other materials may be specially considered and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure valves, flanges, fittings, and accessories have adequate pressure rating", quote := "pressure rating at operating temperatures not less" },
        { kind := .duty, who := "vessel designer", what := "design unprotected or isolable piping for specified maximum vapor or tank pressures", refs := [⟨UsLaw.Cfr.T46.«s38.10-10», "a", some 0⟩], quote := "Piping which is not protected by a relief" },
        { kind := .duty, who := "vessel builder", what := "fit relief valves on cargo liquid piping subject to liquid full conditions", quote := "Cargo liquid piping which may be subject" },
        { kind := .duty, who := "vessel builder", what := "pipe piping relief valve escape to venting or vapor recovery system", quote := "escape from piping systems relief valves shall" },
        { kind := .duty, who := "vessel builder", what := "provide proper venting for valves and fittings subject to pressure buildup", quote := "Provision shall be made for the proper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use welded connections where possible and minimize flanged joints", quote := "Welded connections shall be used wherever possible" },
        { kind := .permission, who := "vessel builder", what := "use sockets 3 inches or smaller and slipon flanges 4 inches or smaller", amt := "sockets <= 3 inches, slipon flanges <= 4 inches", quote := "Sockets in sizes 3 inches and smaller" },
        { kind := .permission, who := "vessel builder", what := "use visible, accessible threaded joints 1 inch or smaller on instrument lines", amt := "<= 1 inch", quote := "Threaded joints may be used in sizes" },
        { kind := .exemption, who := "threaded joints sealed by brazing or welding", what := "requirement to be exposed and visible", quote := "sealed by brazing or welding, they need" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure valve seat material, packing, and gaskets resist liquefied flammable gas", quote := "Valve seat material, packing, gaskets, etc." },
        { kind := .duty, who := "vessel builder", what := "use approved fire-resistant materials for flange and manhole cover gaskets", quote := "All flange and manhole cover gaskets shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide offsets, loops, or expansion joints against thermal or structural movement", quote := "Provisions shall be made by the use" },
        { kind := .duty, who := "vessel builder", what := "minimize expansion joints, use bellows type, and obtain Commandant approval", quote := "Expansion joints shall be held to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "thermally isolate low temperature piping from hull structure", quote := "Low temperature piping shall be thermally isolated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide each tank with shutoff valves, relief connections, gages, and access", quote := "Each tank shall be provided with the" },
        { kind := .duty, who := "vessel builder", what := "enter piping into tanks above weather deck close to tank top", exc := ["otherwise permitted in section"], quote := "Piping shall enter the cargo tanks above" },
        { kind := .duty, who := "vessel builder", what := "protect connections to tanks against mechanical damage and tampering", quote := "Connections to the tanks shall be protected" },
        { kind := .prohibition, who := "vessel builder", what := "install underdeck cargo piping between containment outboard side and vessel shell", exc := ["inspection and collision clearances maintained"], refs := [⟨UsLaw.Cfr.T46.«s38.05-10», "e", some 6⟩], quote := "No underdeck cargo piping shall be installed" },
        { kind := .prohibition, who := "vessel builder", what := "make other openings in cargo tanks", exc := ["specifically permitted by Commandant"], quote := "Other openings in the tanks, except as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "h", some 7⟩, rules := [{ kind := .permission, who := "vessel builder", what := "connect cargo piping to tanks below deck or liquid level", cond := ["approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s38.10-1», "h/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "h/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "h/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "h/4", some 11⟩], quote := "Cargo loading and discharge piping may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "h/1", some 8⟩, rules := [{ kind := .duty, who := "vessel builder", what := "flange remotely controlled quick-closing shutoff valve meeting § 38.10-5 to outlet", refs := [⟨UsLaw.Cfr.T46.«s38.10-5», "", none⟩], quote := "remotely controlled quick-closing shutoff valve is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "h/2", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "weld piping below weather deck or liquid level except specified flanged connections", quote := "piping which is below the weather deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "h/3", some 10⟩, rules := [{ kind := .duty, who := "vessel designer", what := "design piping and bolting to prevent transmission of excessive stresses", quote := "design and arrangement of this piping, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "h/4", some 11⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make space containing submerged piping accessible only and vented above weather deck", exc := ["vessel design permits exclusion of weathertight deck"], quote := "space in which such piping is located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "i", some 12⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install manually operated shutoff valves as close to tank as possible", exc := ["safety relief valves, liquid level gaging devices"], quote := "All connections to tanks, except safety relief" },
        { kind := .duty, who := "vessel builder", what := "equip liquid and vapor connections on pressure vessel tanks with excess flow/quick-closing valves", exc := ["relief valves, gaging devices, filling and discharge lines", "Commandant approves manual valves"], quote := "equipped with either an automatic excess flow" },
        { kind := .duty, who := "vessel operator", what := "keep excess flow or quick-closing valves closed except when operating", quote := "These valves, except when necessary for the" },
        { kind := .power, who := "Commandant", what := "approve manual shutoff valves only on certain low pressure/near-boiling tanks", quote := "Commandant may approve individual installations where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "j", some 13⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide quick-closing valve control system with remote controls in >= 2 locations", amt := ">= 2 locations", quote := "remote control in at least two locations" },
        { kind := .duty, who := "vessel builder", what := "provide quick-closing control system with fusible element melting at 208-220 °F", amt := "208 °F. to 220 °F.", quote := "fusible element designed to melt between 208" },
        { kind := .duty, who := "vessel builder", what := "ensure quick-closing shutoff valves are capable of local manual operation", quote := "quick-closing shutoff valves shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "k", some 14⟩, rules := [{ kind := .duty, who := "valve manufacturer", what := "ensure excess flow valves close automatically at rated vapor or liquid flow", quote := "Excess flow valves, where required by this" },
        { kind := .duty, who := "vessel builder", what := "ensure protected piping has greater capacity than excess flow valve rated flow", quote := "piping, including valves, fittings, and appurtenances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "l", some 15⟩, rules := [{ kind := .exemption, who := "liquid level gaging devices passing flow <= No. 54 drill size", what := "requirement to be equipped with excess flow valves", amt := "<= No. 54 drill size (0.055-inch diameter)", quote := "need not be equipped with excess flow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "m", some 16⟩, rules := [{ kind := .exemption, who := "pressure gage connections with openings <= No. 54 drill size", what := "requirement to be equipped with excess flow valves", amt := "<= No. 54 drill size (0.055-inch diameter)", quote := "Pressure gage connections need not be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "n", some 17⟩, rules := [{ kind := .permission, who := "valve manufacturer", what := "design excess flow valves with bypass <= No. 60 drill size for pressure equalization", amt := "<= No. 60 drill size (0.040-inch diameter)", quote := "Excess flow valves may be designed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "o", some 18⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install valves on cargo headers to relieve line pressure safely before shore disconnect", quote := "Suitable valves shall be installed on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "p", some 19⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate pressure gage at highest practicable point", quote := "pressure gage shall be located at the" },
        { kind := .duty, who := "vessel builder", what := "weld thermometer well to tank proper when installed on tank", quote := "thermometer well where installed on the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "q/1", some 21⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide nonpressure tank with liquid level gaging device readable from deck/station", quote := "liquid level gaging device shall be provided" },
        { kind := .duty, who := "vessel operator", what := "make tables readily available for direct determination of liquid volume", quote := "Tables shall be readily available for direct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "q/2", some 22⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide independent high level alarm registering at loading control station", quote := "independent high level alarm shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "q/3", some 23⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide remote reading temperature sensors near liquid level and tank bottom", quote := "Each tank shall be provided with remote" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "q/4", some 24⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit each nonpressure tank with pressure and vacuum gage read at control station", quote := "fitted with a pressure and a vacuum" },
        { kind := .duty, who := "vessel builder", what := "fit pressure gages on liquid loading and discharge headers at shore station", quote := "liquid loading and discharge headers at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "r", some 25⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide spaces surrounding cargo tanks with suitable means for pumping out", quote := "Spaces surrounding cargo tanks shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "r/1", some 26⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use independent bilge system without engineroom connections except educator supply", cond := ["pressure vessel tanks or no secondary containment required"], quote := "bilge system independent of the bilge system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "r/2", some 27⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide secondary containment spaces of self-supporting tanks with pumping means", refs := [⟨UsLaw.Cfr.T46.«s38.10-1», "r/2/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "r/2/ii", some 29⟩], quote := "Secondary containment spaces of structurally self-supporting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "r/2/i", some 28⟩, rules := [{ kind := .permission, who := "vessel operator", what := "pump leaked cargo back to same primary tank or other tank", quote := "Return of the cargo to the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "r/2/ii", some 29⟩, rules := [{ kind := .permission, who := "vessel operator", what := "pump leaked cargo off ship to shore connection or overboard at sea", quote := "Pumping the cargo off the ship either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s38_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo piping", what := "be designed for required minimum working pressure", quote := "piping shall be designed for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-10», "b", some 1⟩, rules := [{ kind := .duty, who := "piping subject to tank pressure", what := "be seamless drawn or electric resistance welded steel", quote := "Piping subject to tank pressure shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-10», "c", some 2⟩, rules := [{ kind := .duty, who := "piping", what := "be provided with adequate support", quote := "Piping shall be provided with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo handling arrangements and piping", what := "provide for emptying of a damaged tank", cond := ["nonpressure vessel type tanks"], quote := "cargo handling arrangements and piping shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "each tank", what := "be fitted with or connected to safety valves", quote := "Each tank shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use subpart 162.017 valves up to 10 psig", amt := "<= 10 psig", quote := "Safety relief valves conforming to subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "have combined capacity discharging evaporated vapor with pipes", refs := [⟨UsLaw.Cfr.T46.«s38.10-15», "c", some 2⟩], quote := "The safety relief valves shall have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "have combined capacity discharging fire generated vapors", refs := [⟨UsLaw.Cfr.T46.«s38.10-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.15-25», "c", some 2⟩], quote := "The vapors generated under fire exposure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "d", some 5⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "meet arrangement and inspection requirements", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "", none⟩], quote := "safety relief valves shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means protecting nonpressure tanks from external pressure", quote := "Means shall be provided to protect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "f", some 7⟩, rules := [{ kind := .duty, who := "void spaces", what := "be protected by relief devices meeting setting limits", quote := "Void spaces between the primary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each tank", what := "be fitted with gaging device indicating maximum level", cond := ["unrefrigerated service"], refs := [⟨UsLaw.Cfr.T46.«s38.10-20», "a", some 0⟩], quote := "Each tank shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each tank", what := "be fitted with gaging device indicating maximum level", cond := ["tanks operating below atmospheric temperature"], refs := [⟨UsLaw.Cfr.T46.«s38.10-20», "a", some 0⟩], quote := "Each tank shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "use fixed tube devices as primary gaging device", exc := ["otherwise provided in this section"], quote := "fixed tube devices are not acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "c/1", some 5⟩, rules := [{ kind := .duty, who := "tank system", what := "have maximum gallonage capacity marked on nameplate", refs := [⟨UsLaw.Cfr.T46.«s38.10-20», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s38.15-1», "", none⟩], quote := "Marked on the tank system nameplate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "show maximum gallonage capacity in ullage tables", refs := [⟨UsLaw.Cfr.T46.«s38.10-20», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s38.15-1», "", none⟩], quote := "Shown in the ullage tables." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "d", some 7⟩, rules := [{ kind := .duty, who := "bleed-type gaging devices", what := "restrict bleed valve opening to No 54 drill", exc := ["provided with an excess flow valve"], amt := "<= 0.055 inch diameter", quote := "bleed valve maximum opening is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "e", some 8⟩, rules := [{ kind := .duty, who := "pressure vessel type tank gage", what := "be fitted with shutoff device near tank", cond := ["automatic float gage not mounted on tank"], quote := "shall be fitted with a shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "f", some 9⟩, rules := [{ kind := .duty, who := "gaging device", what := "be designed for pressure at least tank MAWP", quote := "gaging device shall be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "g", some 10⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "install columnar type gage glasses", quote := "Gage glasses of the columnar type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "h", some 11⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use flat sight glasses in float reading gages", cond := ["high strength, >= 0.5-inch thick, metal cover"], amt := ">= 0.5 inch thickness", quote := "Flat sight glasses may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "equip filling and discharge connections with manual and remote quick-closing valves", refs := [⟨UsLaw.Cfr.T46.«s38.10-1», "i", some 12⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "j", some 13⟩], quote := "Filling and discharge connections shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate remote quick-closing valves inside pressure tank or where piping enters", exc := ["low-pressure near-boiling tanks Commandant approved at headers"], quote := "remote controlled quick-closing valves shall be located" },
        { kind := .power, who := "Commandant", what := "approve locating quick-closing valves at headers for low-pressure near-boiling tanks", quote := "Commandant may approve individual installations where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-5», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel builder", what := "locate remote controlled quick-closing valves at loading and discharge headers", scope := "nonpressure vessel type tanks", quote := "remote controlled quick-closing valves may be located" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "refrigerated and semirefrigerated tanks", what := "be filled providing at least two percent outage", amt := ">= 2 percent outage", quote := "Refrigerated and semirefrigerated tanks shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "nonrefrigerated tanks", what := "be filled not exceeding table 38.15-1(b) filling densities", refs := [⟨UsLaw.Cfr.T46.«s38.15-1», "c", some 2⟩], quote := "Nonrefrigerated tanks shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-1», "c", some 2⟩, rules := [{ kind := .definition, who := "filling density", what := "percent ratio of gas weight to water capacity", amt := "60 °F", quote := "The “filling density” is defined as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "permanently install leak detection system in specified spaces", exc := ["cargo holds with pressure tanks, no piping"], refs := [⟨UsLaw.Cfr.T46.«s38.15-10», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s38.15-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.15-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s38.15-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.15-10», "a/4", some 4⟩], quote := "A detection system shall be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "b", some 6⟩, rules := [{ kind := .duty, who := "leak detection system", what := "warn before gas concentration reaches 30 percent LEL", amt := "< 30 percent LEL, >= 1 per 30 minutes", quote := "An audio and visual warning shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means to measure full range gas concentration", quote := "Means shall be provided to measure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "all electrical installations", what := "comply with subchapter requirements and subchapter J", quote := "All electrical installations shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "install non-intrinsically-safe electrical devices in pumprooms", quote := "no electrical devices, except Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo tanks and piping", what := "be effectively grounded to vessel hull", quote := "All cargo tanks, piping, valves," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit design details and cooling efficiency evaluation", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "Design details of the submerged motor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "exclude air from tanks containing cargo", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "Provisions shall be made to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/3", some 6⟩, rules := [{ kind := .duty, who := "liquid level sensing device", what := "shut down motor and sound low level alarm", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "A liquid level sensing device shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of cable, penetrations, and connections", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "Details of the power cable, tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/5", some 8⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide auxiliary means of emptying cargo tanks", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.10-10», "d", some 3⟩], quote := "An auxiliary means of emptying the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/6", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide positive power disconnecting means for pump", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "Means for positively disconnecting the power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/7", some 10⟩, rules := [{ kind := .duty, who := "submerged motor cargo pump materials", what := "be suitable for liquid cargo at service conditions", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "All materials used in the fabrication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo machinery", what := "be capable of shutdown from remote location", quote := "All machinery associated with cargo loading," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo line hoses", what := "be flexible metal and seamless steel when carried", quote := "When the liquid and vapor line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo hose", what := "be designed for five times maximum relief setting", amt := ">= 5 times relief setting", quote := "Hose subject to tank pressure, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo hose manufacturer", what := "hydrostatically test new cargo hose before service", amt := ">= 2x MWP, <= 2/5 bursting pressure", quote := "Before being placed in service each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "safety relief valve", what := "connect to vertical vent meeting height requirements", amt := ">= 1/3 beam, >= 10 feet", quote := "Each safety relief valve installed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "branch vents and vent headers", what := "meet required capacity in table 38.20-1(b)", quote := "The capacity of branch vents or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "c", some 2⟩, rules := [{ kind := .duty, who := "branch vents and vent headers", what := "limit discharge back pressure to 10 percent", exc := ["nonpressure tank meeting paragraph (c) exceptions"], amt := "<= 10 percent relief setting", refs := [⟨UsLaw.Cfr.T46.«s38.20-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "c/2", some 4⟩], quote := "back pressure in the relief valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "use return bends and restrictive pipe fittings", quote := "Return bends and restrictive pipe fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "e", some 6⟩, rules := [{ kind := .duty, who := "vents and headers", what := "be installed preventing excessive stresses on mountings", quote := "Vents and headers shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "f", some 7⟩, rules := [{ kind := .duty, who := "vent discharge riser", what := "provide mechanical protection and be fitted with raincaps", quote := "The vent discharge riser shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "g", some 8⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "fit valve in vent pipe before outlets", quote := "No valve of any type shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "h", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means to drain condensate from vent piping", quote := "Provisions shall be made to drain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "i", some 10⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "connect liquid relief valves to tank vent headers", exc := ["connected to accumulator vapor space"], quote := "Relief valves discharging liquid cargo shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "j", some 11⟩, rules := [{ kind := .duty, who := "atmospheric vapor discharge", what := "utilize valves separate from safety relief valves", refs := [⟨UsLaw.Cfr.T46.«s38.05-25», "b", some 5⟩], quote := "Vapor discharged to the atmosphere in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo compartments", what := "be provided with exhaust power ventilation system", amt := "<= 3 minutes", quote := "A power ventilation system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "b", some 1⟩, rules := [{ kind := .duty, who := "power ventilation units", what := "not produce vapor ignition source and vent safely", refs := [⟨UsLaw.Cfr.T46.«s38.20-1», "a", some 0⟩], quote := "The power ventilation units shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means for purging secondary barrier space", refs := [⟨UsLaw.Cfr.T46.«s38.20-10», "c", some 2⟩], quote := "The space surrounding nonpressure vessel type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means for purging space surrounding submerged tanks", refs := [⟨UsLaw.Cfr.T46.«s38.20-10», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "h", some 7⟩], quote := "The space surrounding pressure-vessel type tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means for purging space surrounding submerged manholes", refs := [⟨UsLaw.Cfr.T46.«s38.20-10», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s38.05-10», "f", some 9⟩], quote := "The space surrounding tanks whose manhole" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "d", some 6⟩, rules := [{ kind := .duty, who := "cargo deck auxiliary workspaces", what := "be provided with vapor-precluding power ventilation", quote := "Power ventilation shall be provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-5», "a", some 0⟩, rules := [{ kind := .permission, who := "barge owner", what := "connect cargo relief valves to risers", refs := [⟨UsLaw.Cfr.T46.«s38.20-1», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "g", some 8⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "h", some 9⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "j", some 11⟩], quote := "Safety relief valves on cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-5», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "consider arrangements venting cargo tanks at sea", quote := "Arrangements providing for venting cargo tanks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "tank owner", what := "conduct internal tank inspection within 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩], quote := "Ten years after the last internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "tank owner", what := "conduct internal tank inspection within 8 years", amt := "8 years", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩], quote := "Eight years after the last internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "make external examination of tanks at certification", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩], quote := "An external examination of unlagged tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "remove insulation or gauge thickness during internal inspection", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩], quote := "The owner shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/4", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "conduct nondestructive testing if required by OCMI", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s38.25-3», "", none⟩], quote := "conduct nondestructive testing of each tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/5", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "conduct nondestructive testing during internal inspection", cond := ["10-yr interval, >= 30 years old"], amt := ">= 30 years old", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s38.25-3», "", none⟩], quote := "conduct nondestructive testing of that tank," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "b", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "perform hydrostatic test at 1.5 times tank pressure", cond := ["marine inspector considers test necessary"], amt := "1.5 times", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "b/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s38.25-1», "b/2", some 10⟩], quote := "owner shall perform the test at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "c", some 11⟩, rules := [{ kind := .power, who := "Commandant", what := "consider pneumatic test in lieu of hydrostatic test", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "c", some 11⟩], quote := "Commandant will consider a pneumatic test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "d", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "test nonpressure tanks to design bottom pressure", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "e", some 4⟩], quote := "Nonpressure vessel type tanks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "e", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "test cargo tanks at least to worst condition", quote := "test shall in no case be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "f", some 14⟩, rules := [{ kind := .duty, who := "tank designer", what := "consider external loads on independent cargo tanks", quote := "consideration shall be given to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s38_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank owner", what := "inspect cargo tank safety relief valves biennially", amt := "2 years", quote := "cargo tank safety relief valves shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tank owner", what := "lift relief valve discs in inspector presence quinquennially", amt := "5 years", quote := "safety relief valve discs must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "submit nondestructive testing proposal to OCMI before testing", refs := [⟨UsLaw.Cfr.T46.«s38.25-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.25-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s38.25-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.25-1», "a/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s38.25-1», "a/5", some 7⟩], quote := "owner shall submit a proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "b", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inform owner of rejection reasons if rejected", quote := "informs the owner of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "ensure accepted proposal is followed", refs := [⟨UsLaw.Cfr.T46.«s38.25-3», "c", some 5⟩], quote := "The proposal is followed; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "ensure NDT performed by qualified personnel", refs := [⟨UsLaw.Cfr.T46.«s38.25-3», "c", some 5⟩], quote := "Nondestructive testing is performed by personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "d", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "submit written test results to OCMI within deadline", when := "within 30 days after test", amt := "30 days", quote := "Within 30 days after completing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-5», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove failing tank from service", exc := ["otherwise authorized by Commandant"], quote := "it shall be removed from service" }] }],
    worded := [none] }

noncomputable def c_s380_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "prescribe procedure for filing section 805(a) applications", quote := "To prescribe procedure to be followed for" }] }],
    worded := [none] }

noncomputable def c_s380_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.10», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "prescribe requirements for American Great Lakes vessel designation applications", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s380_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.11», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate vessel as American Great Lakes vessel", cond := ["criteria (a) through (d) met"], refs := [⟨UsLaw.Cfr.T46.«s380.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s380.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s380.11», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s380.11», "d", some 5⟩], quote := "Secretary shall designate a vessel as an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.11», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.11», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.11», "d/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s380_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file designation application at least 60 days before operation", when := ">=60 days before commencing operation", refs := [⟨UsLaw.Cfr.T46.«s380.11», "", none⟩], quote := "shall be filed with the Secretary, Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fee of $50 per vessel", amt := "$50", quote := "accompanied by a fee of $50 per" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.12», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "include information showing suitable vessels will be unavailable", cond := ["vessel is between 6 and 11 years old"], refs := [⟨UsLaw.Cfr.T46.«s380.11», "b/2", some 3⟩], quote := "owner shall include with the application all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s380_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.2», "a", some 0⟩, rules := [{ kind := .duty, who := "section 805(a) applicant", what := "file 16 application copies including three originals", when := ">=15 days before proposed effective date", quote := "shall file his application (16 copies," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "reflect ODS contract status under title VI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "reflect Government-owned vessel charter status under title VII", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "reflect specific domestic trade action for which approval sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "reflect citizenship status of operator in domestic trade", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.20», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "prescribe retention and disposal procedure for subsidy contractors' records", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s380_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.21», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "microfilm or reproduce records in lieu of originals", exc := ["audit by Administration not completed"], refs := [⟨UsLaw.Cfr.T46.«s380.24», "", none⟩], quote := "may be microfilmed or otherwise reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with Interim Federal Standard 125 and Handbook 96", scope := "microfilm reproduction", quote := "film stock used in making photographic or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "photocopy reproduction", what := "limited to electrostatic or wet processes only", quote := "Photocopy. Electrostatic or wet processes only." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s380_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party subject to subpart", what := "retain books, records, and accounts for required periods", quote := "sole responsibility of any party subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party subject to subpart", what := "retain books, records, and accounts related to litigation or claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.22», "b", some 3⟩, rules := [{ kind := .duty, who := "party disposing of records", what := "file written disposal notification at least 30 days prior", when := ">=30 days prior to contemplated disposal", quote := "there shall be filed with the Records" },
        { kind := .duty, who := "Records Officer", what := "grant approval or advise continued retention necessity", when := "within 30 days after receiving notification", refs := [⟨UsLaw.Cfr.T46.«s380.22», "b", some 3⟩], quote := "Records Officer shall grant approval for disposal," },
        { kind := .effect, who := "failure of Records Officer to reply", what := "constitutes approval of records disposal request", when := "after 30 days from receipt", refs := [⟨UsLaw.Cfr.T46.«s380.22», "b", some 3⟩], quote := "Failure of the Record Officer to reply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.22», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit special early disposal applications to Records Officer", refs := [⟨UsLaw.Cfr.T46.«s380.22», "b", some 3⟩], quote := "Applications for special authority to dispose of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.23», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors and others subject to subpart", what := "designate official company position responsible for document retention program", quote := "shall designate, through formal action, the" },
        { kind := .duty, who := "contractors and others subject to subpart", what := "file copy of formal action and incumbent name", when := "immediately upon designation of position", refs := [⟨UsLaw.Cfr.T46.«s380.23», "a", some 0⟩], quote := "shall be filed with the Records" },
        { kind := .permission, who := "MARAD", what := "accept written or electronic options for transmission", cond := ["practicable"], quote := "MARAD will accept written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.23», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of retention program", what := "maintain record of books, records, accounts held in storage", quote := "shall maintain a record of all" },
        { kind := .effect, who := "retention and disposal records", what := "specified notifications, approval, and statement suffice as disposal record", refs := [⟨UsLaw.Cfr.T46.«s380.22», "b", some 3⟩], quote := "will suffice as a record of" },
        { kind := .duty, who := "person in charge of retention program", what := "make retention and disposal records available for inspection", when := "at all times", quote := "shall be available at all times" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors under ODS contracts", what := "retain specified records for at least two years", when := "after final release or settlement completed", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T46.«s380.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s380.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s380.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s380.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s380.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s380.24», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s380.24», "a/7", some 7⟩], quote := "shall be retained for not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "b", some 8⟩, rules := [{ kind := .duty, who := "contractors and others subject to subpart", what := "retain specified records for three years", when := "after final audit or approval", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s380.24», "b/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s380.24», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s380.24», "b/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s380.24», "b/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s380.24», "b/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s380.24», "b/6", some 14⟩], quote := "shall be retained for three (3)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "c", some 15⟩, rules := [{ kind := .duty, who := "regulated entities", what := "retain government reports for same period as underlying documents", refs := [⟨UsLaw.Cfr.T46.«s380.24», "", none⟩], quote := "shall be retained for the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.24», "d", some 16⟩, rules := [{ kind := .exemption, who := "regulated entities", what := "retain only original copy if identical copies serve multiple purposes", quote := "only the original copy is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s380_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.3», "", none⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "refer section 805(a) applications to Chief, Office of Government Aid", quote := "All applications under section 805(a) shall" }] }],
    worded := [none] }

noncomputable def c_s380_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "publish notice in Federal Register meeting requirements", quote := "notice shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s380.4», "a/6", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s380_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.40», "", none⟩, rules := [{ kind := .procedure, who := "Maritime Administration personnel", what := "refer compulsory process or demand to Maritime Administrator", when := "immediately", quote := "shall be immediately referred for determination" }] }],
    worded := [none] }

noncomputable def c_s380_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s380.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s380.5», "", none⟩, rules := [{ kind := .power, who := "Maritime Subsidy Board or Maritime Administrator", what := "dispense with Federal Register notice publication", exc := ["inconsistent with applicable laws"], refs := [⟨UsLaw.Cfr.T46.«s380.4», "a", some 0⟩], quote := "may dispense with the publication of notice" }] }],
    worded := [none] }

noncomputable def c_s381_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s381.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s381.1», "", none⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "prescribe cargo preference regulations and data collection system", quote := "The purpose of this part 381" }] }],
    worded := [none] }

noncomputable def c_s381_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s381.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Cargo Preference Act of 1954", what := "section 901(b) of Merchant Marine Act 1936 as amended", quote := "Cargo Preference Act of 1954 means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Cargoes subject to the Cargo Preference Act of 1954", what := "equipment, material or commodities procured or furnished under specified conditions", refs := [⟨UsLaw.Cfr.T46.«s381.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s381.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s381.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s381.2», "b/4", some 5⟩], quote := "Cargoes subject to the Cargo Preference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Department or agency having responsibility under the Cargo Preference Act of 1954", what := "Federal department or agency administering program involving ocean transport of preference cargo", refs := [⟨UsLaw.Cfr.T46.«s381.2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/7", some 13⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/8", some 14⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/9", some 15⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/10", some 16⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/11", some 17⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/12", some 18⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/13", some 19⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/14", some 20⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/15", some 21⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/16", some 22⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/17", some 23⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/18", some 24⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/19", some 25⟩, ⟨UsLaw.Cfr.T46.«s381.2», "c/20", some 26⟩], quote := "Department or agency having responsibility under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "c/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.2», "d", some 27⟩, rules := [{ kind := .definition, who := "Liner parcel", what := "cargo normally carried under berth terms by common carriers", quote := "Liner parcel means any cargo, dry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s381_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s381.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency subject to Act", what := "furnish preference cargo shipment reports to Office of National Cargo", exc := ["Department of Defense"], when := "within 20 or 30 working days", amt := "20 or 30 working days", refs := [⟨UsLaw.Cfr.T46.«s381.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s381.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s381.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s381.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s381.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s381.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s381.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s381.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s381.3», "a/9", some 9⟩], quote := "shall furnish to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "b", some 10⟩, rules := [{ kind := .duty, who := "reporting department or agency", what := "furnish information in format approved by Maritime Administrator", refs := [⟨UsLaw.Cfr.T46.«s381.3», "a", some 0⟩], quote := "shall be furnished to the Maritime" },
        { kind := .effect, who := "legible copy of ocean bill of lading", what := "suffices as report where obtainable", quote := "copy of the ocean bill of" },
        { kind := .duty, who := "reporting department or agency", what := "submit reporting formats for approval", when := "by April 30, 1971", quote := "Reporting formats shall be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.3», "c", some 11⟩, rules := [{ kind := .duty, who := "agency taking action", what := "furnish cargo preference information in approved form for subsequent-coverage shipments", refs := [⟨UsLaw.Cfr.T46.«s381.3», "a", some 0⟩], quote := "shall furnish to the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s381_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s381.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s381.4», "", none⟩, rules := [{ kind := .duty, who := "head of department or agency having responsibility", what := "prescribe liner parcel revenue parity regulations or instructions", quote := "shall prescribe regulations or formal staff" },
        { kind := .duty, who := "head of department or agency having responsibility", what := "furnish prescribed regulations or instructions to Secretary MARAD", when := "no later than June 30, 1971", quote := "shall be furnished to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s381_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s381.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s381.5», "", none⟩, rules := [{ kind := .duty, who := "department or agency having responsibility", what := "cause full shiploads to be fixed on U.S.-flag vessels first", exc := ["vessels unavailable at fair rates", "valid reason foreign-flag fixed first"], quote := "shall cause each full shipload of" }] }],
    worded := [none] }

noncomputable def c_s381_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s381.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s381.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request MARAD for opportunity to discuss cargo preference matters informally", quote := "may request the Maritime Administration to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit informal discussion request by telephone or letter", quote := "request may be made by telephone" },
        { kind := .duty, who := "Maritime Administrator", what := "consider matter on merits and provide assistance if possible", when := "promptly upon request", quote := "will promptly consider the matter on" },
        { kind := .duty, who := "Maritime Administrator", what := "arrange meeting of interested parties", cond := ["matter cannot be resolved satisfactorily"], quote := "will then arrange for a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.6», "c", some 2⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "request relevant agencies, foreign missions, or parties to attend conference", quote := "may request any U.S. Government" },
        { kind := .procedure, who := "Maritime Administrator", what := "conduct all meetings and conferences informally", quote := "All such meetings and conferences will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s381.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s381.7», "", none⟩, rules := [{ kind := .duty, who := "head of affected department or agency", what := "require cargo preference clauses in program agreements and third-party contracts", refs := [⟨UsLaw.Cfr.T46.«s381.7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s381.7», "b", some 1⟩], quote := "shall require appropriate clauses to be" },
        { kind := .duty, who := "head of affected department or agency", what := "submit copy of clauses to Secretary MARAD for approval", when := "within 30 days of effective date", amt := "<= 30 days", quote := "shall be submitted by each affected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.7», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower or grantee", what := "transport at least 50 percent of grant/loan cargo on US-flag vessels", cond := ["available"], amt := ">= 50%", refs := [⟨UsLaw.Cfr.T46.«s381.7», "", none⟩], quote := "at least 50 percent of" },
        { kind := .duty, who := "borrower or grantee", what := "furnish ocean bill of lading to contracting officer and MARAD", when := "within 20 or 30 working days", amt := "20 or 30 working days", refs := [⟨UsLaw.Cfr.T46.«s381.7», "a", some 0⟩], quote := "commercial ocean bill-of-lading in English" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.7», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "transport at least 50 percent of contract gross tonnage on US-flag vessels", cond := ["available at fair and reasonable rates"], amt := ">= 50%", refs := [⟨UsLaw.Cfr.T46.«s381.7», "", none⟩], quote := "To utilize privately owned United States-flag" },
        { kind := .duty, who := "contractor", what := "furnish ocean bill of lading to contracting officer and MARAD", when := "within 20 or 30 working days", amt := "20 or 30 working days", refs := [⟨UsLaw.Cfr.T46.«s381.7», "b", some 1⟩], quote := "To furnish within 20 days" },
        { kind := .duty, who := "contractor", what := "insert clause substance in all subcontracts", quote := "To insert the substance of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s381_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s381.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s381.8», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency having responsibility", what := "evaluate subsidized vessel bids for dry bulk preference cargo per section", refs := [⟨UsLaw.Cfr.T46.«s381.8», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s381.8», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s381.8», "d", some 8⟩], quote := "shall evaluate bids received from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible department or agency", what := "request operating-differential subsidy amount from MARAD", cond := ["subsidized operator is apparent low responsive bidder"], refs := [⟨UsLaw.Cfr.T46.«s381.8», "b", some 1⟩], quote := "Requesting from MARAD an amount for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible department or agency", what := "derive augmented bids by adding ODS amount to bids", refs := [⟨UsLaw.Cfr.T46.«s381.8», "b", some 1⟩], quote := "Deriving “augmented bids” for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible department or agency", what := "compare augmented and unsubsidized bids to determine apparent low bidder", refs := [⟨UsLaw.Cfr.T46.«s381.8», "b", some 1⟩], quote := "Comparing the augmented bids of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responsible department or agency", what := "request fair and reasonable guideline rate from MARAD", refs := [⟨UsLaw.Cfr.T46.«s381.8», "b", some 1⟩], quote := "Requesting from MARAD a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "responsible department or agency", what := "determine whether lowest responsive bid is at or below guideline rate", refs := [⟨UsLaw.Cfr.T46.«s381.8», "b/3", some 4⟩], quote := "Determining whether the subsidized operator's unaugmented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.8», "c", some 7⟩, rules := [{ kind := .duty, who := "department or agency", what := "request new ODS amounts, redetermine bids, and request revised rate", cond := ["dry bulk cargo amount changed prior award"], refs := [⟨UsLaw.Cfr.T46.«s381.8», "b", some 1⟩], quote := "shall request that MARAD provide new" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.8», "d", some 8⟩, rules := [{ kind := .duty, who := "responsible department or agency", what := "approve only bids applying to individual vessels", quote := "shall only approve bids that apply" },
        { kind := .prohibition, who := "responsible department or agency", what := "accept combined bids submitted for more than one vessel", quote := "may not accept combined bids submitted" },
        { kind := .duty, who := "bidder", what := "submit separate bids for each vessel", cond := ["two or more vessels offered"], quote := "separate bids shall be submitted for" },
        { kind := .permission, who := "bidder", what := "submit conditional lower bid effective if multiple vessels contracted", quote := "A bidder may submit a conditional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.8», "e", some 9⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply only to agencies directly paying or financing ocean freight costs", refs := [⟨UsLaw.Cfr.T46.«s381.8», "", none⟩], quote := "The requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s381.8», "f", some 10⟩, rules := [{ kind := .exemption, who := "foreign aid cash transfers", what := "exempt from requirements of section under specific agreements", refs := [⟨UsLaw.Cfr.T46.«s381.8», "", none⟩], quote := "requirements of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s381_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s381.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s381.9», "", none⟩, rules := [{ kind := .effect, who := "specified joint service via Canadian port or St. Lawrence", what := "deemed compliant with Cargo Preference Act available commercial service requirement", cond := ["direct US-flag service not available at Great Lakes ports"], when := "during 1996-2000 Great Lakes shipping seasons", quote := "will be deemed to comply with" },
        { kind := .duty, who := "shipper agencies", what := "include through rates in U.S.-flag rate comparison", when := "during 1996-2000 Great Lakes shipping seasons", quote := "shall include within the comparison of" },
        { kind := .effect, who := "fair and reasonable rate for mixed service", what := "determined under 46 CFR part 382 or 383 plus foreign-flag costs", quote := "The “fair and reasonable” rate for" },
        { kind := .permission, who := "commodity supplier", what := "offer cargo FOB Canadian transshipment point", quote := "supplier of the commodity may offer" }] }],
    worded := [none] }

noncomputable def c_s382_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s382.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s382.1», "", none⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "prescribe required information and rate calculation methods for preference cargoes", quote := "regulations in this part prescribe the" },
        { kind := .definition, who := "liner trades", what := "service provided on advertised schedule with frequent sailings", quote := "liner trades, which is defined as" }] }],
    worded := [none] }

noncomputable def c_s382_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s382.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "submit required information to Director", refs := [⟨UsLaw.Cfr.T46.«s382.2», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s382.2», "c", some 11⟩], quote := "operators shall submit information, described" },
        { kind := .duty, who := "operator", what := "submit operating expenses for chartered vessel", cond := ["vessel is time chartered"], quote := "operator shall also submit operating expenses" },
        { kind := .duty, who := "operators", what := "certify all submissions", quote := "All submissions shall be certified by" },
        { kind := .permission, who := "Office of the Inspector General", what := "verify submissions at MARAD's discretion", quote := "Submissions are subject to verification, at" },
        { kind := .effect, who := "MARAD", what := "calculate fair rates from provided data", quote := "calculations of the fair and reasonable" },
        { kind := .effect, who := "MARAD", what := "not construct guideline rate for vessel", cond := ["operator fails to submit required data"], quote := "MARAD will not construct the guideline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "b", some 1⟩, rules := [{ kind := .duty, who := "operators", what := "submit required vessel information", when := "not later than April 30 annually", refs := [⟨UsLaw.Cfr.T46.«s382.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s382.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s382.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s382.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s382.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s382.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s382.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s382.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s382.2», "b/9", some 10⟩], quote := "The following information shall be submitted" },
        { kind := .duty, who := "operators", what := "submit information no later than offer date", cond := ["vessel has not previously carried cargoes"], refs := [⟨UsLaw.Cfr.T46.«s382.1», "", none⟩], quote := "information shall be submitted not later" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "operators", what := "report vessel name and official number", quote := "Vessel name and official number." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "operators", what := "report vessel DWT summer in metric tons", quote := "Vessel DWT (summer) in metric" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "operators", what := "report date built, rebuilt, and purchased", quote := "Date built, rebuilt and/or purchased." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "operators", what := "report normal operating speed", quote := "Normal operating speed." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "operators", what := "report daily fuel consumption at normal speed", quote := "Daily fuel consumption at normal operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "operators", what := "report daily fuel consumption in port", quote := "Daily fuel consumption in port while" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "operators", what := "report capitalized vessel costs and interest rates", quote := "Total capitalized vessel costs (list and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "operators", what := "submit operating cost information on Form MA-172", refs := [⟨UsLaw.Cfr.T46.«s232.1», "", none⟩, ⟨UsLaw.Cfr.T46.«s382.3», "a/1", some 1⟩], quote := "Operating cost information, to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "operators", what := "report vessel operating days ending December 31", refs := [⟨UsLaw.Cfr.T46.«s382.2», "b/8", some 9⟩], quote := "Number of vessel operating days pertaining" },
        { kind := .definition, who := "operating day", what := "day vessel is seaworthy, manned, ready", scope := "/us/cfr/t46/pt382", quote := "operating day means any day on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "c", some 11⟩, rules := [{ kind := .duty, who := "operators", what := "provide port and cargo handling costs semiannually", refs := [⟨UsLaw.Cfr.T46.«s382.2», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s382.2», "c/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s382.2», "c/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s382.2», "c/4", some 15⟩], quote := "port and cargo handling costs listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "operators", what := "list total expenses or fees by port", quote := "Total expenses or fees, by port," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "operators", what := "separately list cargo expenses or fees", quote := "Separately list expenses or fees for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "operators", what := "separately list extra cargo expenses or fees", quote := "Separately list expenses or fees for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "operators", what := "report total canal expenses or fees", quote := "Total expenses or fees for agents," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "d", some 16⟩, rules := [{ kind := .duty, who := "operators", what := "use GAAP and 46 CFR part 232", exc := ["otherwise provided"], quote := "operators shall use generally accepted accounting" },
        { kind := .duty, who := "operator", what := "submit data conforming with trial balance", refs := [⟨UsLaw.Cfr.T46.«s232.2», "c", some 2⟩], quote := "operator shall submit cost data in" },
        { kind := .duty, who := "operators", what := "submit omitted data in similar format", refs := [⟨UsLaw.Cfr.T46.«s382.2», "b", some 1⟩], quote := "Data requirements stipulated in paragraph (b)" },
        { kind := .exemption, who := "operator", what := "need not duplicate previously submitted data", cond := ["data already submitted to MARAD"], refs := [⟨UsLaw.Cfr.T46.«s382.2», "b", some 1⟩], quote := "submission need not be duplicated to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.2», "e", some 17⟩, rules := [{ kind := .effect, who := "material submitted under part", what := "initially presumed confidential under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "MARAD will initially presume that the" },
        { kind := .duty, who := "MARAD", what := "inform submitter of FOIA request", cond := ["subsequent FOIA request occurs"], quote := "MARAD will inform the submitter of" },
        { kind := .duty, who := "submitter", what := "claim confidentiality by memorandum or letter", when := "informed of FOIA request", quote := "submitter shall claim or reiterate its" },
        { kind := .duty, who := "Freedom of Information Act Officer or Chief Counsel", what := "inform submitter of intention to disclose", quote := "will inform the submitter of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s382_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s382.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "", none⟩, rules := [{ kind := .effect, who := "preference cargo carriage rates", what := "determined under this section", refs := [⟨UsLaw.Cfr.T46.«s382.3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s382.3», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s382.3», "c", some 13⟩, ⟨UsLaw.Cfr.T46.«s382.3», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s382.3», "e", some 15⟩, ⟨UsLaw.Cfr.T46.«s382.3», "f", some 22⟩, ⟨UsLaw.Cfr.T46.«s382.3», "g", some 23⟩], quote := "Fair and reasonable rates for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "a", some 0⟩, rules := [{ kind := .effect, who := "operating cost component", what := "determined twice yearly based on submitted data", refs := [⟨UsLaw.Cfr.T46.«s232.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s382.2», "", none⟩], quote := "operating cost component for each category," },
        { kind := .effect, who := "charter hire expenses", what := "excluded from operating costs", quote := "charter hire expenses are not considered" },
        { kind := .duty, who := "MARAD", what := "index operating cost data yearly", quote := "MARAD shall index such data yearly" },
        { kind := .effect, who := "fuel costs", what := "determined from average consumption and current prices", quote := "Fuel costs within each category shall" },
        { kind := .effect, who := "vessels", what := "placed in categories by deadweight capacities", quote := "Vessels shall be placed in categories" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "b", some 4⟩, rules := [{ kind := .effect, who := "average capital cost component", what := "constructed twice yearly for each category", refs := [⟨UsLaw.Cfr.T46.«s382.3», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s382.3», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s382.3», "b/2/iii", some 9⟩], quote := "average capital cost component for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "capitalized vessel costs", what := "depreciated straight-line over 20-year economic life", exc := ["purchased or reconstructed when over 10"], quote := "owners' capitalized vessel costs, including capitalized" },
        { kind := .duty, who := "operator", what := "submit owner capitalized cost and interest rate", cond := ["vessels chartered or leased"], quote := "operator shall submit the capitalized cost" },
        { kind := .effect, who := "MARAD", what := "construct amounts if operator fails to furnish", cond := ["chartered vessel items not furnished"], quote := "MARAD will construct these amounts." },
        { kind := .effect, who := "capitalized vessel costs", what := "depreciated over 10-year period", cond := ["vessels acquired when over 10"], quote := "depreciation period of 10 years shall" },
        { kind := .effect, who := "capitalized improvements", what := "depreciated over 10-year period", cond := ["made to vessels over 10"], quote := "Capitalized improvements made to vessels more" },
        { kind := .power, who := "MARAD", what := "determine depreciation period", cond := ["vessels over 10 reconstructed"], quote := "MARAD will determine the depreciation period." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "cost of debt", what := "determined applying actual interest rates to debt", quote := "cost of debt shall be determined" },
        { kind := .effect, who := "MARAD", what := "assume debt is 75 percent costs", refs := [⟨UsLaw.Cfr.T46.«s382.3», "b/2/i", some 7⟩], quote := "MARAD shall assume that original vessel" },
        { kind := .effect, who := "variable interest rate", what := "used at time of capital component calculation", cond := ["operator uses variable interest rate"], quote := "operator's actual interest rate at the" },
        { kind := .effect, who := "cost of debt", what := "ten-year T-bill rate plus one percent", cond := ["operators without debt or actual unavailable"], amt := "1%", quote := "ten-year Treasury bill (T-bill) rate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "rate of return on equity", what := "computed per paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T46.«s382.3», "b/2/iii", some 9⟩], quote := "rate of return on equity shall" },
        { kind := .effect, who := "vessel equity", what := "constructed net book value less principal", quote := "assumed that the vessel's constructed net" },
        { kind := .effect, who := "return on working capital", what := "included per voyage as capital cost element", amt := "100%", quote := "return on working capital shall be" },
        { kind := .effect, who := "new vessel allowance", what := "included for vessels five years or younger", quote := "Newly constructed vessels and vessels acquired" },
        { kind := .effect, who := "daily capital cost component", what := "calculated dividing by 300 operating days", quote := "divided by 300 vessel operating days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "c", some 13⟩, rules := [{ kind := .duty, who := "MARAD", what := "calculate estimate of port and cargo costs", refs := [⟨UsLaw.Cfr.T46.«s382.2», "c", some 11⟩], quote := "MARAD shall calculate an estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "d", some 14⟩, rules := [{ kind := .effect, who := "broker commission and overhead allowance", what := "8.5 percent added to sum of components", amt := "8.5%", refs := [⟨UsLaw.Cfr.T46.«s382.3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s382.3», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s382.3», "c", some 13⟩], quote := "allowance for broker's commission and overhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "e/1", some 16⟩, rules := [{ kind := .effect, who := "preference cargo voyage", what := "round-trip with return in ballast", exc := ["vessel scrapped or sold after discharge"], quote := "voyage shall be round-trip with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "e/2", some 17⟩, rules := [{ kind := .effect, who := "loading and discharge terms", what := "interpreted in accordance with INCOTERMS", quote := "interpreted in accordance with the “International" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "e/3", some 18⟩, rules := [{ kind := .effect, who := "loading and discharge time", what := "includes factor for delays and non-work", quote := "Total loading and discharge time includes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "e/4", some 19⟩, rules := [{ kind := .effect, who := "preference cargo voyage days", what := "includes one extra bunkering port day", quote := "One extra port day is included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "e/5", some 20⟩, rules := [{ kind := .effect, who := "preference cargo voyage days", what := "includes allowance for canal transits", cond := ["appropriate"], quote := "allowance shall be included for canal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "e/6", some 21⟩, rules := [{ kind := .effect, who := "transit time", what := "based on average speed minus weather adjustment", amt := "5%, 10%", quote := "Transit time shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "f", some 22⟩, rules := [{ kind := .effect, who := "cargo tonnage", what := "based on tender offer or charter terms", quote := "amount of cargo tonnage used to" },
        { kind := .duty, who := "MARAD", what := "provide guideline rate on combined voyage", cond := ["separate preference cargo parcels booked together"], quote := "guideline rate shall be provided based" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s382.3», "g", some 23⟩, rules := [{ kind := .effect, who := "guideline rate", what := "total of four specified cost components", refs := [⟨UsLaw.Cfr.T46.«s382.3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s382.3», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s382.3», "c", some 13⟩, ⟨UsLaw.Cfr.T46.«s382.3», "d", some 14⟩], quote := "guideline rate shall be the total" },
        { kind := .power, who := "MARAD", what := "express rate as revenue or per ton", refs := [⟨UsLaw.Cfr.T46.«s382.3», "f", some 22⟩], quote := "whichever MARAD deems most appropriate." }] }],
    worded := [none, some 0, some 4, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s382_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s382.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s382.4», "", none⟩, rules := [{ kind := .power, who := "Maritime Administration", what := "waive procedures in special circumstances for cause", cond := ["consistent with Act and part's intent"], scope := "/us/cfr/t46/pt382", quote := "procedures prescribed in this part may" }] }],
    worded := [none] }

noncomputable def c_s385_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.1», "", none⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "set forth information about assistance regulations", scope := "/us/cfr/t46/pt385", quote := "part sets forth information about the" }] }],
    worded := [none] }

noncomputable def c_s385_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.2», "", none⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "set forth introductory assistance regulations information", scope := "/us/cfr/t46/s385.2-/us/cfr/t46/s385.9", refs := [⟨UsLaw.Cfr.T46.«s385.9», "", none⟩], quote := "Sections 385.2 through 385.9 set" }] }],
    worded := [none] }

noncomputable def c_s385_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.20», "", none⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "define terms needed to understand part", scope := "/us/cfr/t46/pt385", refs := [⟨UsLaw.Cfr.T46.«s385.62», "", none⟩], quote := "Only those definitions needed to understand" }] }],
    worded := [none] }

noncomputable def c_s385_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistance", what := "transfer of value for public purpose", scope := "/us/cfr/t46/pt385", quote := "Assistance is where the principal purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistance instrument", what := "class of instruments used to award assistance", scope := "/us/cfr/t46/pt385", refs := [⟨UsLaw.Cfr.T46.«s385.32», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s385.32», "d", some 3⟩], quote := "Assistance instrument is a general term" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Grant and Cooperative Agreement Act 1977", scope := "/us/cfr/t46/pt385", quote := "Act means the Federal Grant and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.21», "d", some 3⟩, rules := [{ kind := .definition, who := "MarAd", what := "Maritime Administration within Department of Transportation", scope := "/us/cfr/t46/pt385", quote := "MarAd means the Maritime Administration within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.21», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", scope := "/us/cfr/t46/pt385", quote := "Secretary means the Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.21», "f", some 5⟩, rules := [{ kind := .definition, who := "Maritime Administrator", what := "Maritime Administrator delegated authority under the Act", scope := "/us/cfr/t46/pt385", refs := [⟨UsLaw.Cfr.T46.«s385.21», "c", some 2⟩], quote := "Maritime Administrator means the Maritime Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.21», "g", some 6⟩, rules := [{ kind := .definition, who := "Grants Officer", what := "Maritime Administrator's primary delegate for R&D assistance", scope := "/us/cfr/t46/pt385", refs := [⟨UsLaw.Cfr.T46.«s385.21», "f", some 5⟩], quote := "Grants Officer means the primary delegate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.21», "h", some 7⟩, rules := [{ kind := .definition, who := "Awards Officer", what := "executive subordinate to Grants Officer for R&D", scope := "/us/cfr/t46/pt385", refs := [⟨UsLaw.Cfr.T46.«s385.21», "g", some 6⟩], quote := "Awards Officer means the principal executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.3», "", none⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "establish uniform MarAd assistance regulations", scope := "/us/cfr/t46/s385.2-/us/cfr/t46/s385.9", refs := [⟨UsLaw.Cfr.T46.«s385.9», "", none⟩], quote := "Sections 385.2 through 385.9 establish" }] }],
    worded := [none] }

noncomputable def c_s385_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.31», "", none⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "establish regulations applicable to assistance instruments", scope := "/us/cfr/t46/s385.31-/us/cfr/t46/s385.62", refs := [⟨UsLaw.Cfr.T46.«s385.62», "", none⟩], quote := "Sections 385.31 through 385.62 set" }] }],
    worded := [none] }

noncomputable def c_s385_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.32», "a", some 0⟩, rules := [{ kind := .power, who := "Grants Officer", what := "determine if program is acquisition or assistance", quote := "will be made by the Grants Officer." },
        { kind := .other, who := "MarAd", what := "generally employ cooperative agreement or grant form", quote := "MarAd generally will employ the cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.32», "b", some 1⟩, rules := [{ kind := .duty, who := "MarAd", what := "use procurement contract", cond := ["acquisition for direct Federal benefit", "or MarAd determines procurement contract appropriate"], quote := "A procurement contract shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.32», "c", some 2⟩, rules := [{ kind := .duty, who := "MarAd", what := "use grant agreement", cond := ["purpose is statutory support or stimulation", "no substantial MarAd involvement anticipated"], quote := "A type of grant agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.32», "d", some 3⟩, rules := [{ kind := .duty, who := "MarAd", what := "use cooperative agreement", cond := ["purpose is statutory support or stimulation", "substantial MarAd involvement anticipated"], quote := "A type of cooperative agreement shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "MarAd", what := "encourage submission of unsolicited proposals", quote := "foster and encourage the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "apply to unsolicited proposals for assistance", exc := ["procurement contract is appropriate"], refs := [⟨UsLaw.Cfr.T46.«s385.32», "b", some 1⟩], quote := "This section applies to unsolicited proposals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "c", some 2⟩, rules := [{ kind := .definition, who := "unsolicited proposal", what := "written offer submitted without solicitation for award", quote := "unsolicited proposal means a written offer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "project officer", what := "indicate or imply proposal will bring award", quote := "project officer shall not indicate or" },
        { kind := .prohibition, who := "project officer", what := "encourage unauthorized work at MarAd expense", quote := "Nothing is to be suggested to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "e", some 4⟩, rules := [{ kind := .permission, who := "state and local governments", what := "submit unsolicited proposals using OMB Circular A-102", quote := "state and local governments may submit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "f", some 5⟩, rules := [{ kind := .procedure, who := "prospective recipient", what := "submit unsolicited proposals to Awards Officer", quote := "All unsolicited proposals for new or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "Awards Officer", what := "acknowledge receipt and forward proposals expeditiously", quote := "Receipt of unsolicited proposals will be" },
        { kind := .duty, who := "Awards Officer", what := "attach evaluation-only legend to circulated proposals", quote := "Each unsolicited proposal that is circulated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "g/2", some 8⟩, rules := [{ kind := .duty, who := "responsible program officials", what := "evaluate proposal using §§ 385.50 through 385.52", refs := [⟨UsLaw.Cfr.T46.«s385.50», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.51», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.52», "", none⟩], quote := "responsible program officials shall evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Awards Officer", what := "ensure reviewers have no direct affiliation", quote := "Awards Officer has responsibility for ensuring" },
        { kind := .duty, who := "proposer", what := "mark cover page with specified Notice", cond := ["proposal contains protected information"], quote := "proposer shall mark the cover page" },
        { kind := .duty, who := "MarAd", what := "ensure copies carry Notice and restrict disclosure", exc := ["consent of the proposer"], quote := "MarAd shall ensure that all copies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "h", some 10⟩, rules := [{ kind := .duty, who := "Awards Officer", what := "notify proposer if criteria not met", refs := [⟨UsLaw.Cfr.T46.«s385.50», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.51», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.52», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.33», "j", some 12⟩], quote := "proposer will be notified by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "i", some 11⟩, rules := [{ kind := .power, who := "Grants Officer", what := "decide funding availability solely", quote := "deciding funding availability rests solely with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "j", some 12⟩, rules := [{ kind := .procedure, who := "Awards Officer", what := "return proposal on request and state basis", cond := ["proposal lacks merit, relevance, or funds"], quote := "Awards Officer shall prepare a letter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.33», "k", some 13⟩, rules := [{ kind := .procedure, who := "MarAd", what := "satisfy minimum requirements to support proposal", refs := [⟨UsLaw.Cfr.T46.«s385.50», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.51», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.52», "", none⟩], quote := "minimum requirements are that: there be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s385_34 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.34», "a", some 0⟩, rules := [{ kind := .purpose, who := "MarAd", what := "favor solicitation over unsolicited proposals", quote := "favor solicitation of proposals or applications," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Awards Officer", what := "issue solicitations calling for proposals or applications", quote := "Awards Officer shall be responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "a", some 0⟩, rules := [{ kind := .permission, who := "MarAd", what := "use program opportunity notice to stimulate proposals", quote := "program opportunity notice can be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MarAd", what := "include control and reference number in notice", quote := "A number assigned for control and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MarAd", what := "include brief description of technical program", quote := "A brief description of the broad," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MarAd", what := "state principal program objective in notice", quote := "A statement of the principal program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "MarAd", what := "apply §§ 385.50 through 385.52 criteria", cond := ["objective is support or stimulation"], refs := [⟨UsLaw.Cfr.T46.«s385.50», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.51», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.52», "", none⟩], quote := "criteria in §§ 385.50 through 385.52" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "MarAd", what := "apply 41 CFR 9-4.9 policy", cond := ["objective is procurement"], quote := "41 CFR 9-4.9 shall apply;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/5", some 10⟩, rules := [{ kind := .duty, who := "MarAd", what := "state submitter restrictions in notice", quote := "Restrictions, if any, as to who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/6", some 11⟩, rules := [{ kind := .duty, who := "MarAd", what := "state contact for additional information", quote := "A contact where additional information may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/7", some 12⟩, rules := [{ kind := .duty, who := "MarAd", what := "include expiration date in notice", quote := "An expiration date which identifies when" },
        { kind := .prohibition, who := "MarAd", what := "use notice expiration date as required common due date", quote := "date shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/8", some 13⟩, rules := [{ kind := .duty, who := "MarAd", what := "include reservation of rights to support proposals", quote := "statement that MarAd reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/9", some 14⟩, rules := [{ kind := .duty, who := "MarAd", what := "include statement on proposal preparation costs", quote := "statement that MarAd assumes no responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/10", some 15⟩, rules := [{ kind := .duty, who := "MarAd", what := "specify mailing address to Awards Officer", quote := "proposals submitted pursuant to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/11", some 16⟩, rules := [{ kind := .duty, who := "MarAd", what := "reference 46 CFR part 385 assistance regulations", quote := "reference that detailed information concerning assistance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/12", some 17⟩, rules := [{ kind := .duty, who := "MarAd", what := "provide evaluation information in notice", quote := "As much information as possible as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "b/13", some 18⟩, rules := [{ kind := .right, who := "proposer", what := "request patent rights waiver", when := "advance or within 30 days after award", quote := "Proposers have the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "c", some 19⟩, rules := [{ kind := .duty, who := "MarAd", what := "format notice to reflect program needs", quote := "program opportunity notice shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "d", some 20⟩, rules := [{ kind := .duty, who := "MarAd", what := "distribute program opportunity notice widely", quote := "program opportunity notice shall be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.35», "e", some 21⟩, rules := [{ kind := .other, who := "MarAd", what := "not restrict submissions to published technical areas", quote := "submission of innovative methods, approaches or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s385_36 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "MarAd", what := "provide timely public notice of assistance availability", quote := "provide timely notice to the public" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.36», "b", some 1⟩, rules := [{ kind := .duty, who := "MarAd", what := "provide early notice to OMB for CFDA", quote := "notice regarding legislated grant or other" },
        { kind := .duty, who := "MarAd", what := "publish timely notice of solicitations", quote := "timely notice of such solicitations will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.36», "c", some 2⟩, rules := [{ kind := .duty, who := "prime recipients", what := "provide timely advance notice and preparation time", cond := ["project involves assistance through prime recipients"], quote := "prime recipients should provide timely advance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "MarAd", what := "maximize opportunity to be considered for awards", quote := "maximize the opportunity for prospective recipients" },
        { kind := .prohibition, who := "MarAd", what := "restrict discretionary award eligibility without adequate basis", when := "MarAd initiates solicitation", quote := "eligibility to be considered for discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.37», "b", some 1⟩, rules := [{ kind := .duty, who := "MarAd", what := "set forth restriction basis in rulemaking", cond := ["program regulations restrict eligibility beyond legislation"], refs := [⟨UsLaw.Cfr.T46.«s385.37», "a", some 0⟩], quote := "basis for the restriction shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Grants Officer", what := "sign justifications of restricted eligibility", quote := "Justifications of restricted eligibility will be" },
        { kind := .duty, who := "Office of General Counsel", what := "review justifications for legal sufficiency", when := "prior to issuance of restricted solicitation", quote := "will be reviewed by Office of" },
        { kind := .duty, who := "MarAd", what := "file signed justification in official award file", quote := "signed justification will be filed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.38», "a", some 0⟩, rules := [{ kind := .power, who := "MarAd", what := "participate in joint funded projects", quote := "MarAd is authorized to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.38», "b", some 1⟩, rules := [{ kind := .purpose, who := "MarAd", what := "encourage cost-sharing by assistance applicants", quote := "MarAd's positive policy, further, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.39», "", none⟩, rules := [{ kind := .other, who := "Federal Government", what := "incorporate socioeconomic and environmental policies into agreements", refs := [⟨UsLaw.Cfr.T46.«s385.51», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.52», "", none⟩], quote := "socio-economic and environmental policies of the" }] }],
    worded := [none] }

noncomputable def c_s385_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.4», "", none⟩, rules := [{ kind := .purpose, who := "Maritime Administrator", what := "issue assistance regulations pursuant to delegated authority", quote := "MarAd assistance regulations are issued pursuant" }] }],
    worded := [none] }

noncomputable def c_s385_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.40», "", none⟩, rules := [{ kind := .procedure, who := "MarAd", what := "resolve disputes via standard general provisions", refs := [⟨UsLaw.Cfr.T46.«s385.62», "", none⟩], quote := "Procedures for resolution of disputes between" }] }],
    worded := [none] }

noncomputable def c_s385_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.5», "", none⟩, rules := [{ kind := .effect, who := "MarAd assistance regulations", what := "apply to R&D programs and recipients", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T46.«s385.5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s385.5», "b", some 1⟩], quote := "MarAd assistance regulations apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "financial assistance award and administration", what := "exempt as otherwise required by statute", quote := "As otherwise required by statute; and," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "financial assistance award and administration", what := "exempt as provided by program regulations", quote := "As otherwise provided by specific program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.50», "", none⟩, rules := [{ kind := .other, who := "MarAd", what := "use §§ 385.51 and 385.52 criteria", when := "prior to grant or cooperative award", refs := [⟨UsLaw.Cfr.T46.«s385.51», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.52», "", none⟩], quote := "criteria to be used by MarAd" }] }],
    worded := [none] }

noncomputable def c_s385_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "a/1", some 1⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate potential contribution to assistance mission", quote := "potential contribution which the proposed work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "a/2", some 2⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate economic, environmental, and societal significance", quote := "economic, environmental, and societal significance which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate public need and lack of alternative", quote := "public need for the potential results" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate inadequacy of normal commercial recapture", quote := "potential opportunities for non-Federal interests to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "a/3/iii", some 6⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate extent of problems and geographic scope", quote := "extent of the problems treated and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "a/3/iv", some 7⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate opportunities to induce non-Federal support", quote := "extent of opportunities to induce non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "a/3/v", some 8⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate investment risk and capital availability", quote := "degree of risk of loss of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "a/3/vi", some 9⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate availability of appropriations", quote := "availability of appropriations to MarAd." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "b/1", some 11⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate technical merit and innovativeness", quote := "High technical merit which promises or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "b/2", some 12⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate unrecognized or unpursued program value", quote := "Program value not previously recognized or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.51», "b/3", some 13⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate probability of achieving stated objectives", quote := "reasonable degree of probability of achieving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s385_52 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.52», "a", some 0⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate qualifications, capabilities, resources, and experience", quote := "qualifications, capabilities, resources (both financial and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.52», "b", some 1⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate proposer facilities or techniques", quote := "facilities or techniques which the proposer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.52», "c", some 2⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate qualifications of investigator and key personnel", quote := "qualifications, capabilities, and experiences of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.52», "d", some 3⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate plan furthering socioeconomic and environmental policies", quote := "precision and detail with which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.52», "e", some 4⟩, rules := [{ kind := .other, who := "MarAd", what := "evaluate extent of cost sharing", quote := "extent to which the applicant will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.6», "", none⟩, rules := [{ kind := .exemption, who := "procurement contracts and non-assistance activities", what := "excluded from Part 385 coverage", scope := "/us/cfr/t46/pt385", quote := "Excluded from this part are requirements" }] }],
    worded := [none] }

noncomputable def c_s385_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.60», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "describe two parts comprising assistance agreements", refs := [⟨UsLaw.Cfr.T46.«s385.61», "", none⟩, ⟨UsLaw.Cfr.T46.«s385.62», "", none⟩], quote := "describe the form and content of" }] }],
    worded := [none] }

noncomputable def c_s385_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.61», "a", some 0⟩, rules := [{ kind := .other, who := "MarAd", what := "adopt format matrices for assistance agreements", quote := "MarAd has adopted two format matrices," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.61», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain format matrices upon request", quote := "format matrices are available on request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.61», "c", some 2⟩, rules := [{ kind := .power, who := "MarAd", what := "adapt format matrix when drafting specific agreement", quote := "MarAd will adapt the appropriate format" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s355_1, c_s355_2, c_s355_3, c_s355_4, c_s355_5, c_s356_1, c_s356_11, c_s356_13, c_s356_15, c_s356_17, c_s356_19, c_s356_2, c_s356_21, c_s356_23, c_s356_25, c_s356_27, c_s356_3, c_s356_31, c_s356_37, c_s356_39, c_s356_41, c_s356_43, c_s356_45, c_s356_47, c_s356_49, c_s356_5, c_s356_51, c_s356_53, c_s356_55, c_s356_7, c_s356_9, c_s36_01_1, c_s36_01_5, c_s36_05_1, c_s36_05_10, c_s36_10_1, c_s36_20_1, c_s36_20_5, c_s36_30_1, c_s370_1, c_s370_2, c_s38_01_1, c_s38_01_2, c_s38_01_3, c_s38_01_5, c_s38_05_1, c_s38_05_10, c_s38_05_2, c_s38_05_20, c_s38_05_25, c_s38_05_3, c_s38_05_4, c_s38_05_5, c_s38_10_1, c_s38_10_10, c_s38_10_15, c_s38_10_20, c_s38_10_5, c_s38_15_1, c_s38_15_10, c_s38_15_15, c_s38_15_20, c_s38_15_5, c_s38_20_1, c_s38_20_10, c_s38_20_5, c_s38_25_1, c_s38_25_10, c_s38_25_3, c_s38_25_5, c_s380_1, c_s380_10, c_s380_11, c_s380_12, c_s380_2, c_s380_20, c_s380_21, c_s380_22, c_s380_23, c_s380_24, c_s380_3, c_s380_4, c_s380_40, c_s380_5, c_s381_1, c_s381_2, c_s381_3, c_s381_4, c_s381_5, c_s381_6, c_s381_7, c_s381_8, c_s381_9, c_s382_1, c_s382_2, c_s382_3, c_s382_4, c_s385_1, c_s385_2, c_s385_20, c_s385_21, c_s385_3, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_35, c_s385_36, c_s385_37, c_s385_38, c_s385_39, c_s385_4, c_s385_40, c_s385_5, c_s385_50, c_s385_51, c_s385_52, c_s385_6, c_s385_60, c_s385_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s355_1, c_s355_2, c_s355_3, c_s355_4, c_s355_5, c_s356_1, c_s356_11, c_s356_13, c_s356_15, c_s356_17, c_s356_19, c_s356_2, c_s356_21, c_s356_23, c_s356_25, c_s356_27, c_s356_3, c_s356_31, c_s356_37, c_s356_39, c_s356_41, c_s356_43, c_s356_45, c_s356_47, c_s356_49].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s356_5, c_s356_51, c_s356_53, c_s356_55, c_s356_7, c_s356_9, c_s36_01_1, c_s36_01_5, c_s36_05_1, c_s36_05_10, c_s36_10_1, c_s36_20_1, c_s36_20_5, c_s36_30_1, c_s370_1, c_s370_2, c_s38_01_1, c_s38_01_2, c_s38_01_3, c_s38_01_5, c_s38_05_1, c_s38_05_10, c_s38_05_2, c_s38_05_20, c_s38_05_25, c_s38_05_3, c_s38_05_4, c_s38_05_5, c_s38_10_1, c_s38_10_10, c_s38_10_15, c_s38_10_20, c_s38_10_5, c_s38_15_1, c_s38_15_10, c_s38_15_15, c_s38_15_20, c_s38_15_5, c_s38_20_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_20_10, c_s38_20_5, c_s38_25_1, c_s38_25_10, c_s38_25_3, c_s38_25_5, c_s380_1, c_s380_10, c_s380_11, c_s380_12, c_s380_2, c_s380_20, c_s380_21, c_s380_22, c_s380_23, c_s380_24, c_s380_3, c_s380_4, c_s380_40, c_s380_5, c_s381_1, c_s381_2, c_s381_3, c_s381_4, c_s381_5, c_s381_6, c_s381_7, c_s381_8, c_s381_9, c_s382_1, c_s382_2, c_s382_3, c_s382_4, c_s385_1, c_s385_2, c_s385_20, c_s385_21, c_s385_3, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_35, c_s385_36, c_s385_37, c_s385_38, c_s385_39, c_s385_4, c_s385_40, c_s385_5, c_s385_50, c_s385_51, c_s385_52, c_s385_6, c_s385_60, c_s385_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N28
