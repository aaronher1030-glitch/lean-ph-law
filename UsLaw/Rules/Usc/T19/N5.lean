import UsLaw.Kernel.Norm
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T26.S7

namespace UsLaw.Rules.Usc.T19.N5
open UsLaw

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2904», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trade agreement", what := "treated as agreement entered into under section 2111 or 2112", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "", none⟩, ⟨UsLaw.Usc.T19.«s2135», "", none⟩, ⟨UsLaw.Usc.T19.«s2136», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2137», "", none⟩], quote := "shall be treated as an agreement entered into" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2904», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proclamation or Executive order", what := "treated as proclamation or order under referenced trade agreement provision", refs := [⟨UsLaw.Usc.T19.«s2135», "", none⟩, ⟨UsLaw.Usc.T19.«s2136», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2137», "", none⟩], quote := "shall be treated as a proclamation or Executive order" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2904», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2904», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "determine whether major industrial country failed to make equivalent concessions", when := "before June 1, 1993", refs := [⟨UsLaw.Usc.T19.«s2902», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2902», "b", some 18⟩], quote := "The President shall determine, before June 1, 1993" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2904», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2904», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "recommend legislation terminating or denying trade agreement concessions", cond := ["major industrial country determined not to provide equivalent opportunities"], refs := [⟨UsLaw.Usc.T19.«s2904», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2902», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2902», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2904», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "President", what := "recommend legislation making trade agreement implementation law inapplicable", cond := ["major industrial country determined not to provide equivalent opportunities"], refs := [⟨UsLaw.Usc.T19.«s2904», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2902», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2902», "b", some 18⟩], quote := "legislation providing that any law necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2904», "b/3", some 8⟩, rules := [{ kind := .definition, who := "major industrial country", what := "Canada, European Communities, its members, Japan, and designated countries", quote := "the term “major industrial country” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2905», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "determine state trading enterprise share and economic impact", when := "before major foreign country accedes to GATT 1947 or WTO Agreement", refs := [⟨UsLaw.Usc.T19.«s2905», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2905», "a/2", some 4⟩], quote := "the President shall determine" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "determination factor", what := "state trading enterprises account for significant share of exports", refs := [⟨UsLaw.Usc.T19.«s2905», "a", some 0⟩], quote := "the exports of such major foreign country" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "determination factor", what := "state trading enterprises account for significant share of competing goods", refs := [⟨UsLaw.Usc.T19.«s2905», "a", some 0⟩], quote := "the goods of such major foreign country" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "a/2/A", some 5⟩, rules := [{ kind := .other, who := "determination factor", what := "state trading enterprises unduly burden or adversely affect US trade", refs := [⟨UsLaw.Usc.T19.«s2905», "a", some 0⟩], quote := "unduly burden and restrict, or adversely affect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "a/2/B", some 6⟩, rules := [{ kind := .other, who := "determination factor", what := "state trading enterprises are likely to cause burden, restriction, or effect", refs := [⟨UsLaw.Usc.T19.«s2905», "a", some 0⟩], quote := "are likely to result in such a burden" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "reserve right to withhold application of GATT 1947 or WTO Agreement", cond := ["both determinations under subsection (a) are affirmative"], refs := [⟨UsLaw.Usc.T19.«s2905», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2905», "a/2", some 4⟩], quote := "the President shall reserve the right of the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "b/2", some 9⟩, rules := [{ kind := .effect, who := "GATT 1947 or WTO Agreement", what := "shall not apply between US and major foreign country", cond := ["both determinations under subsection (a) are affirmative"], exc := ["country enters into required agreement", "or approval bill enacted"], refs := [⟨UsLaw.Usc.T19.«s2905», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2905», "a/2", some 4⟩, ⟨UsLaw.Usc.T19.«s2905», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T19.«s2905», "b/2/B", some 15⟩], quote := "shall not apply between the United States and such major foreign country" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "b/2/A", some 10⟩, rules := [{ kind := .other, who := "exception condition", what := "country agrees state trading enterprises act on commercial considerations", refs := [⟨UsLaw.Usc.T19.«s2905», "b/2", some 9⟩, ⟨UsLaw.Usc.T19.«s2905», "b/2/A/i", some 11⟩, ⟨UsLaw.Usc.T19.«s2905», "b/2/A/ii", some 14⟩], quote := "such foreign country enters into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "b/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "b/2/A/i/I", some 12⟩, rules := [{ kind := .other, who := "agreement term", what := "enterprises make non-governmental purchases in accordance with commercial considerations", refs := [⟨UsLaw.Usc.T19.«s2905», "b/2/A", some 10⟩], quote := "make purchases which are not for the use" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "b/2/A/i/II", some 13⟩, rules := [{ kind := .other, who := "agreement term", what := "enterprises make international sales in accordance with commercial considerations", refs := [⟨UsLaw.Usc.T19.«s2905», "b/2/A", some 10⟩], quote := "make sales in international trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "b/2/A/ii", some 14⟩, rules := [{ kind := .other, who := "agreement term", what := "enterprises afford US firms adequate opportunity to compete", refs := [⟨UsLaw.Usc.T19.«s2905», "b/2/A", some 10⟩], quote := "will afford United States business firms adequate opportunity" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "b/2/B", some 15⟩, rules := [{ kind := .other, who := "exception condition", what := "bill approving extension of GATT 1947 or WTO Agreement enacted", refs := [⟨UsLaw.Usc.T19.«s2905», "b/2", some 9⟩, ⟨UsLaw.Usc.T19.«s2905», "c", some 16⟩], quote := "a bill submitted under subsection (c) which approves" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "c/1", some 17⟩, rules := [{ kind := .power, who := "President", what := "submit draft bill approving GATT 1947 or WTO extension", quote := "The President may submit to the Congress any draft" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "c/2/A", some 19⟩, rules := [{ kind := .duty, who := "majority leader of each House", what := "introduce extension draft bill by request", when := "on first session day after draft submitted", refs := [⟨UsLaw.Usc.T19.«s2905», "c/1", some 17⟩], quote := "be introduced by the majority leader of each House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "c/2/B", some 20⟩, rules := [{ kind := .effect, who := "draft bill", what := "treated as implementing bill for fast track floor procedures", refs := [⟨UsLaw.Usc.T19.«s2905», "c/1", some 17⟩], quote := "shall be treated as an implementing bill" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "d", some 21⟩, rules := [{ kind := .duty, who := "President", what := "publish each determination under subsection (a) in Federal Register", refs := [⟨UsLaw.Usc.T19.«s2905», "a", some 0⟩], quote := "The President shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "e/1", some 23⟩, rules := [{ kind := .definition, who := "GATT 1947", what := "meaning given that term in referenced section", quote := "The term “GATT 1947” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2905», "e/2", some 24⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Agreement Establishing WTO of 1994 and specified multilateral agreements", quote := "The term “WTO Agreement” means the Agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "1", some 0⟩, rules := [{ kind := .definition, who := "distortion", what := "includes, but is not limited to, a subsidy", quote := "The term “distortion” includes, but is not limited to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign country", what := "includes any foreign instrumentality; separately administered territory treated as country", quote := "The term “foreign country” includes any foreign instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "3", some 2⟩, rules := [{ kind := .definition, who := "GATT", what := "GATT 1947 as defined in referenced section", quote := "The term “GATT” means the GATT 1947" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "4", some 3⟩, rules := [{ kind := .definition, who := "implementing bill", what := "meaning given such term in referenced section", quote := "The term “implementing bill” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "5/A", some 5⟩, rules := [{ kind := .definition, who := "international trade", what := "includes trade in both goods and services", quote := "trade in both goods and services" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "5/B", some 6⟩, rules := [{ kind := .definition, who := "international trade", what := "includes foreign direct investment by United States persons", quote := "foreign direct investment by United States persons" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "6/A/i", some 9⟩, rules := [{ kind := .definition, who := "state trading enterprise", what := "foreign agency purchasing goods/services internationally not for country use", quote := "purchases goods or services in international trade for any purpose" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "6/A/ii", some 10⟩, rules := [{ kind := .definition, who := "state trading enterprise", what := "foreign agency selling goods or services in international trade", quote := "sells goods or services in international trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "6/B", some 11⟩, rules := [{ kind := .definition, who := "state trading enterprise", what := "firm substantially owned/privileged by foreign country engaged in international trade", refs := [⟨UsLaw.Usc.T19.«s2906», "6/B/i", some 12⟩, ⟨UsLaw.Usc.T19.«s2906», "6/B/ii", some 13⟩, ⟨UsLaw.Usc.T19.«s2906», "6/B/iii", some 14⟩], quote := "any business firm which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "6/B/i", some 12⟩, rules := [{ kind := .other, who := "state trading enterprise criteria", what := "firm substantially owned or controlled by foreign country or unit", refs := [⟨UsLaw.Usc.T19.«s2906», "6/B", some 11⟩], quote := "is substantially owned or controlled by a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "6/B/ii", some 13⟩, rules := [{ kind := .other, who := "state trading enterprise criteria", what := "firm granted special or exclusive privilege by foreign country or unit", refs := [⟨UsLaw.Usc.T19.«s2906», "6/B", some 11⟩], quote := "is granted (formally or informally) any special or exclusive privilege" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2906», "6/B/iii", some 14⟩, rules := [{ kind := .other, who := "state trading enterprise criteria", what := "firm purchases non-use goods/services or sells in international trade", refs := [⟨UsLaw.Usc.T19.«s2906», "6/B", some 11⟩], quote := "purchases goods or services in international trade for any purpose" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "approve Convention on Harmonized Commodity Description and Coding System", quote := "to approve the International Convention on the Harmonized" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement in US law nomenclature established by Convention", quote := "to implement in United States law the nomenclature" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Convention treated as US trade agreement obligation", quote := "to provide that the Convention shall be treated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3002», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "United States International Trade Commission", quote := "The term “Commission” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3002», "2", some 1⟩, rules := [{ kind := .definition, who := "Convention", what := "International Convention on Harmonized Commodity Description and Protocol", quote := "The term “Convention” means the International Convention" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3002», "3", some 2⟩, rules := [{ kind := .definition, who := "entered", what := "entered or withdrawn from warehouse for consumption in customs territory", quote := "The term “entered” means entered, or withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3002», "4", some 3⟩, rules := [{ kind := .definition, who := "Federal agency", what := "any establishment in executive branch of United States Government", quote := "The term “Federal agency” means any establishment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3002», "5", some 4⟩, rules := [{ kind := .definition, who := "old Schedules", what := "title I of Tariff Act of 1930 before section 1204 amendment", quote := "The term “old Schedules” means title I" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3002», "6", some 5⟩, rules := [{ kind := .definition, who := "technical rectifications", what := "editorial rectifications or minor technical/clerical changes not affecting meaning", refs := [⟨UsLaw.Usc.T19.«s3002», "6/A", some 6⟩, ⟨UsLaw.Usc.T19.«s3002», "6/B", some 7⟩, ⟨UsLaw.Usc.T19.«s3002», "6/C", some 8⟩, ⟨UsLaw.Usc.T19.«s3002», "6/D", some 9⟩], quote := "The term “technical rectifications” means rectifications" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3002», "6/A", some 6⟩, rules := [{ kind := .other, who := "technical rectifications example", what := "errors in spelling, numbering, or punctuation", refs := [⟨UsLaw.Usc.T19.«s3002», "6", some 5⟩], quote := "errors in spelling, numbering, or punctuation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3002», "6/B", some 7⟩, rules := [{ kind := .other, who := "technical rectifications example", what := "errors in indentation", refs := [⟨UsLaw.Usc.T19.«s3002», "6", some 5⟩], quote := "errors in indentation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3002», "6/C", some 8⟩, rules := [{ kind := .other, who := "technical rectifications example", what := "errors in cross-references to headings, subheadings, or notes", refs := [⟨UsLaw.Usc.T19.«s3002», "6", some 5⟩], quote := "errors (including inadvertent omissions) in cross-references" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3002», "6/D", some 9⟩, rules := [{ kind := .other, who := "technical rectifications example", what := "other clerical or typographical errors", refs := [⟨UsLaw.Usc.T19.«s3002», "6", some 5⟩], quote := "other clerical or typographical errors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3003», "a", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "approves accession by United States to the Convention", quote := "The Congress approves the accession by the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3003», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "accept final legal instruments embodying Convention for United States", quote := "The President may accept for the United States" },
        { kind := .duty, who := "President", what := "submit copy of each final instrument to Congress", when := "on date it becomes available", quote := "The President shall submit a copy of each" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3003», "c", some 2⟩, rules := [{ kind := .effect, who := "private right of action", what := "Convention and chapter do not create unspecified private remedies", quote := "Neither the entry into force with respect to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3003», "d", some 3⟩, rules := [{ kind := .exemption, who := "Convention", what := "termination provisions of referenced section do not apply", quote := "do not apply to the Convention" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3004 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3004»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "proclaim specified modifications to Harmonized Tariff Schedule", when := "at earliest practicable date after August 23, 1988", refs := [⟨UsLaw.Usc.T19.«s3004», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T19.«s3004», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T19.«s3004», "b/1/C", some 10⟩], quote := "proclaim such modifications to the Harmonized" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "b/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "b/2", some 11⟩, rules := [{ kind := .duty, who := "the President", what := "bring trade agreements into conformity with Harmonized Tariff Schedule", when := "at earliest practicable date after August 23, 1988", quote := "take such action as the President" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "c/1/A", some 14⟩, rules := [{ kind := .effect, who := "provisions of Harmonized Tariff Schedule enacted by chapter", what := "deemed statutory provisions of law for all purposes", quote := "considered to be statutory provisions of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "c/1/B", some 15⟩, rules := [{ kind := .effect, who := "statutory amendment to Harmonized Tariff Schedule", what := "deemed statutory provisions of law for all purposes", quote := "Each statutory amendment to the Harmonized" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "c/1/C", some 16⟩, rules := [{ kind := .effect, who := "modification or change by President under authority of law", what := "deemed statutory provisions of law for all purposes", quote := "Each modification or change made to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "c/2/A", some 18⟩, rules := [{ kind := .effect, who := "enactment of chapter or amendment", what := "not construed as limiting presidential authority over import treatment", exc := ["subsequent enactment otherwise provides"], quote := "may be construed as limiting the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "c/2/B", some 19⟩, rules := [{ kind := .effect, who := "enactment of chapter or amendment", what := "not construed as limiting presidential authority over rates or restrictions", exc := ["subsequent enactment otherwise provides"], quote := "to take such other actions through" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "c/3", some 20⟩, rules := [{ kind := .power, who := "the President", what := "increase existing column 2 rate to higher column 1 rate", cond := ["column 1 rate proclaimed is higher than column 2 rate"], quote := "President may by proclamation or Executive" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "c/4", some 21⟩, rules := [{ kind := .effect, who := "suspended or terminated rate of duty", what := "last rate of duty applying prior shall be effective rate", cond := ["proclamation or order does not specify rate"], quote := "last rate of duty that applied" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "d/1", some 23⟩, rules := [{ kind := .duty, who := "the President", what := "include reference to article classification under Harmonized Tariff Schedule", cond := ["proclamation references tariff classification of article"], when := "between August 23, 1988, and January 1, 1989", quote := "include, for informational purposes, a reference" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "d/2", some 24⟩, rules := [{ kind := .duty, who := "the Commission or other Federal agency", what := "include reference to article classification under Harmonized Tariff Schedule", cond := ["public notice references tariff classification of article"], when := "between August 23, 1988, and January 1, 1989", quote := "public notice issued by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3004», "d/3", some 25⟩, rules := [{ kind := .duty, who := "the Commission or other Federal agency", what := "include reference to article classification under Harmonized Tariff Schedule", cond := ["decision references tariff classification of article"], when := "between August 23, 1988, and January 1, 1989", quote := "finding, determination, order, recommendation, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3005 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3005»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3005», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "keep Schedule under continuous review and recommend modifications to President", refs := [⟨UsLaw.Usc.T19.«s3005», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3005», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s3005», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s3005», "a/4", some 4⟩, ⟨UsLaw.Usc.T19.«s3005», "a/5", some 5⟩], quote := "Commission shall keep the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "b", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "solicit and consider views of interested agencies and public", when := "formulating recommendations under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3005», "b/1", some 7⟩, ⟨UsLaw.Usc.T19.«s3005», "b/2", some 8⟩], quote := "Commission shall solicit, and give consideration" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "give notice and afford reasonable opportunity for written views", quote := "shall give notice of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "b/2", some 8⟩, rules := [{ kind := .permission, who := "the Commission", what := "provide for a public hearing", quote := "may provide for a public hearing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "c", some 9⟩, rules := [{ kind := .duty, who := "the Commission", what := "submit recommendations report to President with economic effect statement", quote := "Commission shall submit recommendations under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "d", some 10⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "recommend modification to Harmonized Tariff Schedule", exc := ["modification meets requirements in paragraphs (1) through (3)"], refs := [⟨UsLaw.Usc.T19.«s3005», "d/1", some 11⟩, ⟨UsLaw.Usc.T19.«s3005», "d/2", some 15⟩, ⟨UsLaw.Usc.T19.«s3005», "d/3", some 16⟩], quote := "Commission may not recommend any modification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3005», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3006 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3006»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3006», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "proclaim modifications to Harmonized Tariff Schedule based on Commission recommendations", cond := ["modifications meet obligations and national economic interest"], refs := [⟨UsLaw.Usc.T19.«s3006», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3006», "a/2", some 2⟩], quote := "President may proclaim modifications, based on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3006», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3006», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "the President", what := "proclaim modification only after expiration of 60-day lay-over period", refs := [⟨UsLaw.Usc.T19.«s3006», "b/2", some 5⟩], quote := "may proclaim a modification under subsection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3006», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "60-day period", what := "compute by excluding adjournments over 3 days and non-session weekends", refs := [⟨UsLaw.Usc.T19.«s3006», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T19.«s3006», "b/2/B", some 7⟩], quote := "60-day period referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3006», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3006», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3006», "c", some 8⟩, rules := [{ kind := .procedure, who := "modifications proclaimed by President", what := "may not take effect before 30th day after Federal Register publication", quote := "may not take effect before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3007 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3007»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3007», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "compile, publish, and keep up to date Harmonized Tariff Schedule", refs := [⟨UsLaw.Usc.T19.«s3007», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3007», "a/2", some 2⟩], quote := "Commission shall compile and publish, at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3007», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3007», "b", some 3⟩, rules := [{ kind := .duty, who := "publication under subsection (a)", what := "contain current Schedule, statistical annotations, and necessary matters", refs := [⟨UsLaw.Usc.T19.«s3007», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s3007», "b/2", some 5⟩, ⟨UsLaw.Usc.T19.«s3007», "b/3", some 6⟩], quote := "Publications under subsection (a), in whatever" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3007», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3007», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3007», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3008 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3008»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3008», "", none⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "compile and make publicly available conformed trade statistics", quote := "Secretary of Commerce shall compile, and" }] }],
    worded := [none] }

noncomputable def c_s3009 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3009»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3009», "", none⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "coordinate trade policy and seek advice before formulating positions", quote := "United States Trade Representative is responsible" }] }],
    worded := [none] }

noncomputable def c_s3010 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3010»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Treasury, Department of Commerce, and Commission", what := "formulate US positions on technical/procedural issues and represent US", scope := "Customs Cooperation Council activities relating to Convention", refs := [⟨UsLaw.Usc.T19.«s3010», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s3010», "a/1/B", some 3⟩], quote := "shall, with respect to the activities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department of Agriculture and other interested Federal agencies", what := "provide technical advice and assistance", refs := [⟨UsLaw.Usc.T19.«s3010», "a/1", some 1⟩], quote := "provide to the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Treasury, Secretary of Commerce, and Commission", what := "prepare technical proposals reflecting US business community needs", quote := "shall prepare technical proposals that are" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Treasury, Secretary of Commerce, and Commission", what := "solicit and consider views of private sector and Federal agencies", quote := "solicit and consider the views of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Treasury, Secretary of Commerce, and Commission", what := "establish procedures for reviewing and responding to export inquiries", quote := "establish procedures for reviewing, and developing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Treasury, Secretary of Commerce, and Commission", what := "establish procedures for dispute settlement and classification questions", cond := ["appropriate"], refs := [⟨UsLaw.Usc.T19.«s3010», "b/2/C/i", some 11⟩, ⟨UsLaw.Usc.T19.«s3010», "b/2/C/ii", some 12⟩], quote := "where appropriate, establish procedures for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "b/2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "b/2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "c", some 13⟩, rules := [{ kind := .duty, who := "the Commission", what := "publish summary records, Explanatory Notes, and other Council instruments", when := "as soon as practicable after August 23, 1988", refs := [⟨UsLaw.Usc.T19.«s3010», "c/1", some 14⟩, ⟨UsLaw.Usc.T19.«s3010», "c/2", some 15⟩], quote := "Commission shall see to the publication" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3010», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3011 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3011»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate officers of United States Government", what := "conform written actions to Harmonized Tariff Schedule classification system", cond := ["actions in effect before January 1, 1989"], refs := [⟨UsLaw.Usc.T19.«s3011», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s3011», "a/1/B", some 3⟩], quote := "appropriate officers of the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "appropriate officers of the US", what := "conform written actions to Harmonized Tariff Schedule", cond := ["actions in effect on December 31, 1988", "actions contain references under old Schedules"], quote := "are in effect on the day before" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "appropriate officers of the US", what := "conform written actions to Harmonized Tariff Schedule", cond := ["actions in effect on December 31, 1988", "actions contain references under old Schedules"], quote := "contain references to the tariff classification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "a/2", some 4⟩, rules := [{ kind := .effect, who := "action referred to in paragraph (1)", what := "validity or effect not affected by repeal or failure to conform", refs := [⟨UsLaw.Usc.T19.«s3011», "a/1", some 1⟩], quote := "Neither the repeal of the old" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "b/1", some 6⟩, rules := [{ kind := .effect, who := "GSP conversion review initiated December 8, 1986", what := "treated as satisfying specified statutory requirements", quote := "shall be treated as satisfying the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "b/2", some 7⟩, rules := [{ kind := .effect, who := "statutory reference to July 1 for calendar year 1989", what := "treated as reference to September 1", quote := "reference in such section to July" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "c/1", some 9⟩, rules := [{ kind := .power, who := "the President", what := "proclaim changes in subchapter IV of chapter 99 of Schedule | until: June 30, 1990", cond := ["conversion results in excluded or included articles"], refs := [⟨UsLaw.Usc.T19.«s3011», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T19.«s3011», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T19.«s3011», "c/3", some 15⟩], quote := "President may proclaim changes in subchapter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "c/2", some 12⟩, rules := [{ kind := .power, who := "the President", what := "proclaim changes in Additional U.S. Note 2 of chapter 17 | until: June 30, 1990", cond := ["conversion results in excluded or included articles"], refs := [⟨UsLaw.Usc.T19.«s3011», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T19.«s3011», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T19.«s3011», "c/3", some 15⟩], quote := "President may proclaim changes in Additional" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "the President", what := "proclaim change to Harmonized Tariff Schedule under paragraph (1) or (2)", when := "after June 30, 1990", refs := [⟨UsLaw.Usc.T19.«s3011», "c/1", some 9⟩, ⟨UsLaw.Usc.T19.«s3011», "c/2", some 12⟩], quote := "No change to the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/1/A", some 18⟩, rules := [{ kind := .effect, who := "chapter", what := "not considered to divest courts of jurisdiction over specified protests/petitions", cond := ["covering articles entered before January 1, 1989"], refs := [⟨UsLaw.Usc.T19.«s3011», "d/1/A/i", some 19⟩, ⟨UsLaw.Usc.T19.«s3011», "d/1/A/ii", some 20⟩], quote := "chapter may not be considered to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/1/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/1/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/1/B", some 21⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect court jurisdiction regarding articles entered after January 1, 1989", quote := "Nothing in this chapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/2/A", some 23⟩, rules := [{ kind := .duty, who := "customs officers", what := "liquidate or reliquidate entries under old Schedules if sustained", cond := ["sustained in whole or in part by final judicial decision"], refs := [⟨UsLaw.Usc.T19.«s3011», "d/1/A", some 18⟩], quote := "entries subject to that protest or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/2/B", some 24⟩, rules := [{ kind := .duty, who := "the Commission", what := "initiate investigation and report recommended Schedule changes to President and committees", when := "at earliest practicable date after January 1, 1989, by September 1, 1990", refs := [⟨UsLaw.Usc.T19.«s3011», "d/2/B/i", some 25⟩, ⟨UsLaw.Usc.T19.«s3011», "d/2/B/ii", some 26⟩], quote := "Commission shall initiate an investigation under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/3", some 27⟩, rules := [{ kind := .duty, who := "the President", what := "review recommendations and proclaim necessary changes conforming Schedule to decisions", refs := [⟨UsLaw.Usc.T19.«s3011», "d/2/B", some 24⟩, ⟨UsLaw.Usc.T19.«s3011», "d/3/A", some 28⟩, ⟨UsLaw.Usc.T19.«s3011», "d/3/B", some 29⟩], quote := "President shall review all changes recommended" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3011», "d/4", some 30⟩, rules := [{ kind := .duty, who := "customs officers", what := "liquidate or reliquidate entries under old Schedules if not sustained", cond := ["protest or petition is not sustained by final judicial decision"], refs := [⟨UsLaw.Usc.T19.«s3011», "d/1/A", some 18⟩], quote := "entries subject to that petition or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3012 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3012»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3012», "", none⟩, rules := [{ kind := .effect, who := "reference in law to old Schedules", what := "treated as reference to Harmonized Tariff Schedule", quote := "treated as a reference to the" }] }],
    worded := [none] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on international telecommunications trade", refs := [⟨UsLaw.Usc.T19.«s3101», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3101», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s3101», "a/3", some 7⟩, ⟨UsLaw.Usc.T19.«s3101», "a/4", some 8⟩, ⟨UsLaw.Usc.T19.«s3101», "a/5", some 9⟩, ⟨UsLaw.Usc.T19.«s3101», "a/6", some 10⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "b", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of chapter on telecommunications trade", refs := [⟨UsLaw.Usc.T19.«s3101», "b/1", some 12⟩, ⟨UsLaw.Usc.T19.«s3101», "b/2", some 13⟩, ⟨UsLaw.Usc.T19.«s3101», "b/3", some 14⟩, ⟨UsLaw.Usc.T19.«s3101», "b/4", some 15⟩, ⟨UsLaw.Usc.T19.«s3101», "b/5", some 16⟩], quote := "purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3101», "b/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3102», "1", some 0⟩, rules := [{ kind := .definition, who := "Trade Representative", what := "the United States Trade Representative", quote := "term “Trade Representative” means the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3102», "2", some 1⟩, rules := [{ kind := .definition, who := "telecommunications product", what := "paging devices under item 685.65 or articles under listed item numbers", refs := [⟨UsLaw.Usc.T19.«s3102», "2/A", some 2⟩, ⟨UsLaw.Usc.T19.«s3102», "2/B", some 3⟩], quote := "term “telecommunications product” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3102», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3102», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3103», "a", some 0⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "conduct investigation to identify priority foreign countries", when := "concluded no later than 5 months after August 23, 1988", quote := "Trade Representative shall conduct an investigation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "b", some 1⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "take into account specified factors in identifying priority foreign countries", when := "identifying priority foreign countries under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3103», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s3103», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s3103», "b/3", some 4⟩, ⟨UsLaw.Usc.T19.«s3103», "b/4", some 5⟩, ⟨UsLaw.Usc.T19.«s3103», "b/5", some 6⟩], quote := "Trade Representative shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "c/1", some 8⟩, rules := [{ kind := .power, who := "the Trade Representative", what := "revoke identification or identify any foreign country as priority foreign country", cond := ["information indicates action is appropriate"], refs := [⟨UsLaw.Usc.T19.«s3103», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T19.«s3103», "c/1/B", some 10⟩], quote := "Trade Representative may at any time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "c/2", some 11⟩, rules := [{ kind := .duty, who := "the Trade Representative", what := "include detailed explanation of revocation reasons in semiannual report", quote := "Trade Representative shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3103», "d", some 12⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "submit report on investigation to President and congressional committees", when := "no later than 30 days after investigation completed", refs := [⟨UsLaw.Usc.T19.«s3103», "a", some 0⟩], quote := "United States Trade Representative shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "enter into trade negotiations with priority country", refs := [⟨UsLaw.Usc.T19.«s3104», "b", some 3⟩], quote := "the President shall enter into negotiations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "enter into trade negotiations with priority country", refs := [⟨UsLaw.Usc.T19.«s3104», "b", some 3⟩], quote := "the President shall enter into negotiations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "establish specific negotiating objectives country-by-country", refs := [⟨UsLaw.Usc.T19.«s3104», "c", some 12⟩], quote := "The President shall establish such relevant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "the President", what := "refine or modify specific negotiating objectives", quote := "The President may refine or modify" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "b/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "b/2/A/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "the President", what := "submit statement describing modifications to congressional committees", when := "within 30 days after modification", refs := [⟨UsLaw.Usc.T19.«s3104», "b/2/A", some 6⟩], quote := "the President shall submit to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "c/1", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain trade agreements providing mutually advantageous market opportunities", quote := "to obtain multilateral or bilateral agreements" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "c/2", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "correct market opportunity imbalances from reduced barriers", quote := "to correct the imbalances in market" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "c/3", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate increase in telecommunications exports reflecting competitiveness", quote := "to facilitate the increase in United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/1", some 17⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain national treatment for telecommunications products and services", quote := "national treatment for telecommunications products and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/2", some 18⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain most-favored-nation treatment for products and services", quote := "most-favored-nation treatment for such products" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/3", some 19⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain nondiscriminatory procurement policies and GPA inclusion", quote := "nondiscriminatory procurement policies with respect to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/4", some 20⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain reduction or elimination of customs duties", quote := "the reduction or elimination of customs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/5", some 21⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain elimination of subsidies, IP violations, unfair practices", quote := "the elimination of subsidies, violations of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/6", some 22⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain elimination of foreign-owned business investment barriers", quote := "the elimination of investment barriers that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/7", some 23⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain assurances limiting customer premises registration requirements", quote := "be limited to the certification by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/7/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/7/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/8", some 26⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain transparency and open participation in foreign standards-setting", quote := "transparency of, and open participation in," }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/9", some 27⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain customer premises type approvals and mutual recognition", quote := "the ability to have telecommunications products," }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/10", some 28⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain reasonable nondiscriminatory access to basic networks", quote := "access to the basic telecommunications network" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/11", some 29⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain nondiscriminatory procurement by foreign local exchange entities", quote := "the nondiscriminatory procurement of telecommunications" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3104», "d/12", some 30⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain monitoring and effective dispute settlement mechanisms", refs := [⟨UsLaw.Usc.T19.«s3104», "d/1", some 17⟩, ⟨UsLaw.Usc.T19.«s3104», "d/2", some 18⟩, ⟨UsLaw.Usc.T19.«s3104», "d/3", some 19⟩, ⟨UsLaw.Usc.T19.«s3104», "d/4", some 20⟩, ⟨UsLaw.Usc.T19.«s3104», "d/5", some 21⟩, ⟨UsLaw.Usc.T19.«s3104», "d/6", some 22⟩, ⟨UsLaw.Usc.T19.«s3104», "d/7", some 23⟩, ⟨UsLaw.Usc.T19.«s3104», "d/8", some 26⟩, ⟨UsLaw.Usc.T19.«s3104», "d/9", some 27⟩, ⟨UsLaw.Usc.T19.«s3104», "d/10", some 28⟩, ⟨UsLaw.Usc.T19.«s3104», "d/11", some 29⟩], quote := "monitoring and effective dispute settlement mechanisms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "take authorized actions to achieve negotiating objectives", cond := ["unable to enter into agreement before period closes"], refs := [⟨UsLaw.Usc.T19.«s3105», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s3105», "b", some 3⟩], quote := "the President shall take whatever actions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "first take actions directly affecting telecommunications trade", exc := ["actions against other sectors would be more effective"], refs := [⟨UsLaw.Usc.T19.«s3105», "a/1", some 1⟩], quote := "the President shall first take those" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "the President", what := "terminate, withdraw, or suspend trade agreement portion", refs := [⟨UsLaw.Usc.T19.«s3105», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3105», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T19.«s3105», "b/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T19.«s3105», "b/1/A/iii", some 8⟩], quote := "termination, withdrawal, or suspension of any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "the President", what := "take Trade Act section 301 actions", refs := [⟨UsLaw.Usc.T19.«s3105», "a", some 0⟩], quote := "actions described in section 301 of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/1/C", some 10⟩, rules := [{ kind := .power, who := "the President", what := "prohibit Federal Government purchases of foreign telecommunications products", refs := [⟨UsLaw.Usc.T19.«s3105», "a", some 0⟩], quote := "prohibition of purchases by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/1/D", some 11⟩, rules := [{ kind := .power, who := "the President", what := "increase Buy American domestic preferences for telecommunications purchases", refs := [⟨UsLaw.Usc.T19.«s3105», "a", some 0⟩], quote := "increases in domestic preferences under chapter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/1/E", some 12⟩, rules := [{ kind := .power, who := "the President", what := "suspend waiver of domestic preferences under chapter 83", refs := [⟨UsLaw.Usc.T19.«s3105», "a", some 0⟩], quote := "suspension of any waiver of domestic" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/1/F", some 13⟩, rules := [{ kind := .power, who := "the President", what := "order denial of Federal funds or credits for purchases", refs := [⟨UsLaw.Usc.T19.«s3105», "a", some 0⟩], quote := "issuance of orders to appropriate officers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/1/G", some 14⟩, rules := [{ kind := .power, who := "the President", what := "suspend GSP benefits under title V of Trade Act", refs := [⟨UsLaw.Usc.T19.«s3105», "a", some 0⟩], quote := "suspension, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "b/2", some 15⟩, rules := [{ kind := .power, who := "the President", what := "determine duty rate on foreign country products", cond := ["trade agreement portion suspended or terminated"], refs := [⟨UsLaw.Usc.T19.«s3105», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s3105», "b/1/A", some 5⟩], quote := "the rate of such duty that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "c/1/A", some 18⟩, rules := [{ kind := .definition, who := "negotiating period", what := "18-month period beginning on August 23, 1988", scope := "/us/usc/t19/s3105", quote := "the 18-month period beginning on August" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "c/1/B", some 19⟩, rules := [{ kind := .definition, who := "negotiating period", what := "1-year period beginning on identification date", scope := "/us/usc/t19/s3105", quote := "the 1-year period beginning on the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "c/2/A", some 21⟩, rules := [{ kind := .power, who := "the President", what := "extend negotiating period for up to two 1-year periods", quote := "may be extended for not more than" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "the President", what := "submit status report to Congress on negotiating period extension", when := "within 15 days after extending negotiating period", refs := [⟨UsLaw.Usc.T19.«s3105», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T19.«s3105», "c/2/B/i", some 23⟩, ⟨UsLaw.Usc.T19.«s3105», "c/2/B/ii", some 24⟩], quote := "the President shall submit to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "c/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "c/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "d", some 25⟩, rules := [{ kind := .power, who := "the President", what := "modify or terminate action taken under subsection (a)", cond := ["changed circumstances warrant after considering factors"], refs := [⟨UsLaw.Usc.T19.«s3105», "a", some 0⟩], quote := "The President may modify or terminate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3105», "e", some 26⟩, rules := [{ kind := .duty, who := "the President", what := "inform congressional committees of actions, modifications, or terminations", refs := [⟨UsLaw.Usc.T19.«s3105», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3105», "d", some 25⟩], quote := "The President shall promptly inform the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "review operation and effectiveness of negotiated trade agreement", quote := "the Trade Representative shall review the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "review operation and effectiveness of telecommunications trade agreement", quote := "the Trade Representative shall review the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine noncompliance with agreement terms in annual review", refs := [⟨UsLaw.Usc.T19.«s3106», "a/1", some 1⟩], quote := "the Trade Representative shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine denial of mutually advantageous market opportunities", refs := [⟨UsLaw.Usc.T19.«s3106», "a/1", some 1⟩], quote := "otherwise denies, within the context of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consider actual patterns of trade in reviews", refs := [⟨UsLaw.Usc.T19.«s3106», "a", some 0⟩], quote := "the Trade Representative shall consider any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with ITC regarding actual patterns of trade", refs := [⟨UsLaw.Usc.T19.«s3106», "b/1", some 8⟩], quote := "The Trade Representative shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "c/1", some 11⟩, rules := [{ kind := .effect, who := "affirmative determination", what := "treated as Trade Act section 304(a)(1)(A) determination", refs := [⟨UsLaw.Usc.T19.«s3106», "a/2", some 4⟩], quote := "be treated as an affirmative determination" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3106», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "first take actions directly affecting telecommunications trade", exc := ["actions against other sectors more effective"], refs := [⟨UsLaw.Usc.T19.«s3106», "c/1", some 11⟩], quote := "the Trade Representative shall first take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3107», "", none⟩, rules := [{ kind := .power, who := "the President", what := "enter into trade agreements granting new compensatory concessions", cond := ["1", "2"], quote := "the President may enter into trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3107», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3107», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3108», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "seek information and advice from interagency trade organization", when := "prior to taking action under this chapter", quote := "the President shall seek information and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3108», "b", some 1⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "provide opportunity for interested parties to present views", when := "before events in b/1, b/2, or b/3", refs := [⟨UsLaw.Usc.T19.«s3108», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s3108», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s3108», "b/3", some 4⟩], quote := "the Trade Representative shall provide an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3108», "c", some 5⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "keep congressional and official advisory committees currently informed", refs := [⟨UsLaw.Usc.T19.«s3108», "c/1", some 6⟩, ⟨UsLaw.Usc.T19.«s3108», "c/2", some 7⟩, ⟨UsLaw.Usc.T19.«s3108», "c/3", some 8⟩], quote := "the Trade Representative shall keep appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3108», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3108», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3108», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3108», "d", some 9⟩, rules := [{ kind := .duty, who := "the President", what := "consult Congress, industry members, and labor representatives", when := "before refining or modifying specific negotiating objectives", quote := "the President shall consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3109», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "submit common carrier data to specified congressional committees", quote := "shall periodically submit to appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3109», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter foreign product subject to registration or approval", exc := ["b/1/A/i", "b/1/A/ii"], refs := [⟨UsLaw.Usc.T19.«s3109», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T19.«s3109», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T19.«s3109», "b/1/B", some 6⟩], quote := "may be entered only if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3109», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3109», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3109», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "entered", what := "entered or withdrawn from warehouse for consumption", scope := "b/1", quote := "the term “entered” means entered," }] },
      { loc := ⟨UsLaw.Usc.T19.«s3109», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commission, Commerce Secretary, Trade Representative", what := "provide enforcement assistance requested by Treasury Secretary", refs := [⟨UsLaw.Usc.T19.«s3109», "b/1", some 2⟩], quote := "shall provide such assistance in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3109», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "compile summary, annually submit to Congress, make public", when := "until chapter 17 negotiation authority expires", refs := [⟨UsLaw.Usc.T19.«s3109», "b/1/A/ii", some 5⟩], quote := "The Secretary of the Treasury shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3110 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3110»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct telecommunications competitiveness study with FCC and USTR", quote := "The Secretary of Commerce, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3110», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "provide notice and opportunity for public comment", refs := [⟨UsLaw.Usc.T19.«s3110», "a", some 0⟩], quote := "The Secretary of Commerce may, as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3110», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit telecommunications competitiveness report to Congress and President", when := "by August 23, 1989", refs := [⟨UsLaw.Usc.T19.«s3110», "a", some 0⟩], quote := "The Secretary of Commerce shall, by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3111», "", none⟩, rules := [{ kind := .other, who := "/us/usc/t19/c17", what := "not construed to require actions inconsistent with international obligations", quote := "Nothing in this chapter may be" }] }],
    worded := [none] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3201», "", none⟩, rules := [{ kind := .power, who := "the President", what := "proclaim duty-free or preferential treatment for eligible articles", scope := "/us/usc/t19/c20", quote := "The President may proclaim duty-free treatment" }] }],
    worded := [none] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "a/1", some 1⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "country listed in subsection (b)(1) designated by proclamation", refs := [⟨UsLaw.Usc.T19.«s3202», "b/1", some 5⟩], quote := "“beneficiary country” means any country listed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "a/2", some 2⟩, rules := [{ kind := .definition, who := "entered", what := "entered or withdrawn from warehouse for consumption in customs territory", quote := "“entered” means entered, or withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "a/3", some 3⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTS” means Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "b/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "consider only Bolivia, Ecuador, Colombia, Peru, or successor entities", quote := "President shall consider only the following" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "b/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "notify House and Senate of intent to designate country", when := "before designating any beneficiary country", quote := "he shall notify the House of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c", some 7⟩, rules := [{ kind := .prohibition, who := "President", what := "not designate country a beneficiary country", cond := ["prohibited by paragraphs (1) through (7)"], exc := ["in national economic or security interest"], refs := [⟨UsLaw.Usc.T19.«s3202», "c/1", some 8⟩, ⟨UsLaw.Usc.T19.«s3202», "c/2", some 9⟩, ⟨UsLaw.Usc.T19.«s3202», "c/3", some 18⟩, ⟨UsLaw.Usc.T19.«s3202», "c/4", some 19⟩, ⟨UsLaw.Usc.T19.«s3202», "c/5", some 22⟩, ⟨UsLaw.Usc.T19.«s3202», "c/6", some 23⟩, ⟨UsLaw.Usc.T19.«s3202», "c/7", some 24⟩], quote := "President shall not designate any country" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/1", some 8⟩, rules := [{ kind := .effect, who := "country", what := "barred from beneficiary country designation", cond := ["country is a Communist country"], refs := [⟨UsLaw.Usc.T19.«s3202», "c", some 7⟩], quote := "if such country is a Communist" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/2", some 9⟩, rules := [{ kind := .effect, who := "country", what := "barred from designation", cond := ["country seized US property, repudiated contracts, or imposed taxes"], exc := ["prompt compensation made, negotiated, or arbitrated"], refs := [⟨UsLaw.Usc.T19.«s3202», "c", some 7⟩, ⟨UsLaw.Usc.T19.«s3202», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T19.«s3202», "c/2/B", some 11⟩, ⟨UsLaw.Usc.T19.«s3202», "c/2/C", some 14⟩], quote := "has nationalized, expropriated or otherwise seized" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/2/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/2/C/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/3", some 18⟩, rules := [{ kind := .effect, who := "country", what := "barred from designation", cond := ["fails in good faith to enforce arbitral awards"], refs := [⟨UsLaw.Usc.T19.«s3202», "c", some 7⟩], quote := "fails to act in good faith" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/4", some 19⟩, rules := [{ kind := .effect, who := "country", what := "barred from designation", cond := ["affords preferential treatment to developed country harming US"], exc := ["President receives and reports assurances"], refs := [⟨UsLaw.Usc.T19.«s3202», "c", some 7⟩, ⟨UsLaw.Usc.T19.«s3202», "c/4/A", some 20⟩, ⟨UsLaw.Usc.T19.«s3202», "c/4/B", some 21⟩], quote := "affords preferential treatment to the products" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/5", some 22⟩, rules := [{ kind := .effect, who := "country", what := "barred from designation", cond := ["broadcasts copyrighted material without consent or fails IP protection"], refs := [⟨UsLaw.Usc.T19.«s3202», "c", some 7⟩], quote := "engages in the broadcast of copyrighted" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/6", some 23⟩, rules := [{ kind := .effect, who := "country", what := "barred from designation", exc := ["signatory to extradition agreement for US citizens"], refs := [⟨UsLaw.Usc.T19.«s3202», "c", some 7⟩], quote := "unless such country is a signatory" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "c/7", some 24⟩, rules := [{ kind := .effect, who := "country", what := "barred from designation", cond := ["not taking steps to afford worker rights"], refs := [⟨UsLaw.Usc.T19.«s3202», "c", some 7⟩], quote := "has not or is not taking" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d", some 25⟩, rules := [{ kind := .duty, who := "President", what := "take into account specified factors in designating country", refs := [⟨UsLaw.Usc.T19.«s3202», "d/1", some 26⟩, ⟨UsLaw.Usc.T19.«s3202», "d/2", some 27⟩, ⟨UsLaw.Usc.T19.«s3202», "d/3", some 28⟩, ⟨UsLaw.Usc.T19.«s3202», "d/4", some 29⟩, ⟨UsLaw.Usc.T19.«s3202», "d/5", some 30⟩, ⟨UsLaw.Usc.T19.«s3202», "d/6", some 31⟩, ⟨UsLaw.Usc.T19.«s3202», "d/7", some 32⟩, ⟨UsLaw.Usc.T19.«s3202», "d/8", some 33⟩, ⟨UsLaw.Usc.T19.«s3202», "d/9", some 34⟩, ⟨UsLaw.Usc.T19.«s3202», "d/10", some 35⟩, ⟨UsLaw.Usc.T19.«s3202», "d/11", some 36⟩, ⟨UsLaw.Usc.T19.«s3202», "d/12", some 37⟩], quote := "President shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/11", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "d/12", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/1/A/i", some 41⟩, rules := [{ kind := .permission, who := "President", what := "withdraw or suspend designation of country as beneficiary country", cond := ["changed circumstances warrant bar from designation"], quote := "withdraw or suspend the designation of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/1/A/ii", some 42⟩, rules := [{ kind := .permission, who := "President", what := "withdraw, suspend, or limit duty-free treatment to article", cond := ["changed circumstances warrant bar from designation"], quote := "withdraw, suspend, or limit the application" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/1/B/i", some 44⟩, rules := [{ kind := .permission, who := "President", what := "withdraw or suspend designation of country as ATPDEA beneficiary", cond := ["performance not satisfactory due to changed circumstances"], when := "after paragraph (2) requirements met", refs := [⟨UsLaw.Usc.T19.«s3202», "e/2", some 46⟩], quote := "withdraw or suspend the designation of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/1/B/ii", some 45⟩, rules := [{ kind := .permission, who := "President", what := "withdraw, suspend, or limit preferential treatment under section 3203(b)", cond := ["performance not satisfactory due to changed circumstances"], when := "after paragraph (2) requirements met", refs := [⟨UsLaw.Usc.T19.«s3202», "e/2", some 46⟩], quote := "withdraw, suspend, or limit the application" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/2/A", some 47⟩, rules := [{ kind := .duty, who := "President", what := "publish notice in Federal Register of proposed action", when := "at least 30 days before taking action", refs := [⟨UsLaw.Usc.T19.«s3202», "e/1", some 39⟩], quote := "publish in the Federal Register notice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/2/B/i", some 49⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "accept written comments from public regarding proposed action", when := "within 30 days of published notice", refs := [⟨UsLaw.Usc.T19.«s3202», "e/2/A", some 47⟩], quote := "accept written comments from the public" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/2/B/ii", some 50⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "hold public hearing on proposed action", when := "within 30 days of published notice", refs := [⟨UsLaw.Usc.T19.«s3202», "e/2/A", some 47⟩], quote := "hold a public hearing on such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/2/B/iii", some 51⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "publish notice of hearing and comment time and place", refs := [⟨UsLaw.Usc.T19.«s3202», "e/2/A", some 47⟩], quote := "publish in the Federal Register—" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/2/B/iii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "e/2/B/iii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "f", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "f/1", some 55⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit annual report to Congress regarding chapter operation", when := "not later than June 30, 2010, annually thereafter", refs := [⟨UsLaw.Usc.T19.«s3202», "f/1/A", some 56⟩, ⟨UsLaw.Usc.T19.«s3202», "f/1/B", some 57⟩], quote := "United States Trade Representative shall submit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "f/1/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "f/1/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3202», "f/2", some 58⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "publish Federal Register notice requesting public comments on criteria", when := "before submitting report under paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s3202», "f/1", some 55⟩], quote := "publish a notice in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "an eligible article", what := "receives duty-free or preferential treatment", cond := ["imported directly from beneficiary country", "cost of materials and processing reaches 35 percent"], refs := [⟨UsLaw.Usc.T19.«s3203», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s3203», "a/1/B", some 3⟩], quote := "the duty-free treatment (or preferential treatment) provided" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "imported article", what := "must be imported directly from beneficiary country", refs := [⟨UsLaw.Usc.T19.«s3203», "a/1", some 1⟩], quote := "imported directly from a beneficiary country into" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "imported article", what := "requires direct costs and materials reach thirty-five percent", amt := "35 percent", refs := [⟨UsLaw.Usc.T19.«s3203», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3203», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T19.«s3203», "a/1/B/ii", some 5⟩], quote := "is not less than 35 percent of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/1/B/i", some 4⟩, rules := [{ kind := .other, who := "cost or value", what := "includes beneficiary country materials", refs := [⟨UsLaw.Usc.T19.«s3203», "a/1/B", some 3⟩], quote := "cost or value of the materials produced" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/1/B/ii", some 5⟩, rules := [{ kind := .other, who := "direct costs", what := "includes processing operations in beneficiary countries", refs := [⟨UsLaw.Usc.T19.«s3203», "a/1/B", some 3⟩], quote := "direct costs of processing operations performed in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations to carry out paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s3203», "a/1", some 1⟩], quote := "The Secretary of the Treasury shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "article or material", what := "not eligible by simple combining or packaging", refs := [⟨UsLaw.Usc.T19.«s3203», "a/2", some 6⟩], quote := "simple combining or packaging operations, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "article or material", what := "not eligible by mere dilution without material alteration", refs := [⟨UsLaw.Usc.T19.«s3203», "a/2", some 6⟩], quote := "mere dilution with water or mere dilution" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/3", some 9⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "costs directly attributable to growth, production, or assembly", scope := "a", refs := [⟨UsLaw.Usc.T19.«s3203», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T19.«s3203», "a/3/B", some 11⟩], quote := "the phrase “direct costs of processing operations”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/3/A", some 10⟩, rules := [{ kind := .other, who := "direct costs of processing operations", what := "includes actual labor costs and supervisory personnel", scope := "a", refs := [⟨UsLaw.Usc.T19.«s3203», "a/3", some 9⟩], quote := "all actual labor costs involved in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/3/B", some 11⟩, rules := [{ kind := .other, who := "direct costs of processing operations", what := "includes dies, molds, tooling, and allocable depreciation", scope := "a", refs := [⟨UsLaw.Usc.T19.«s3203», "a/3", some 9⟩], quote := "dies, molds, tooling, and depreciation on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "a/4", some 12⟩, rules := [{ kind := .power, who := "President", what := "include revised rules of origin in suggested legislation", quote := "President may include similarly revised rules of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩, rules := [{ kind := .power, who := "President", what := "proclaim duty-free treatment for certain non-import-sensitive articles", cond := ["article is not import-sensitive"], refs := [⟨UsLaw.Usc.T19.«s3203», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T19.«s3203», "b/1/B", some 16⟩, ⟨UsLaw.Usc.T19.«s3203», "b/1/C", some 17⟩, ⟨UsLaw.Usc.T19.«s3203», "b/1/D", some 18⟩], quote := "The President may proclaim duty-free treatment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/1/A", some 15⟩, rules := [{ kind := .other, who := "article", what := "footwear not designated eligible under GSP", refs := [⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩], quote := "Footwear not designated at the time of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/1/B", some 16⟩, rules := [{ kind := .other, who := "article", what := "petroleum or petroleum products in headings 2709/2710", refs := [⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩], quote := "Petroleum, or any product derived from petroleum," }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/1/C", some 17⟩, rules := [{ kind := .other, who := "article", what := "watches and parts containing column 2 origin materials", refs := [⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩], quote := "Watches and watch parts (including cases, bracelets" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/1/D", some 18⟩, rules := [{ kind := .other, who := "article", what := "handbags, luggage, flat goods, work gloves, leather apparel", refs := [⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩], quote := "Handbags, luggage, flat goods, work gloves," }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "duty-free treatment", what := "may not be extended to specified excluded articles", exc := ["provided in paragraph (3) or (4)"], refs := [⟨UsLaw.Usc.T19.«s3203», "b/2/A", some 20⟩, ⟨UsLaw.Usc.T19.«s3203», "b/2/B", some 21⟩, ⟨UsLaw.Usc.T19.«s3203», "b/2/C", some 22⟩, ⟨UsLaw.Usc.T19.«s3203», "b/2/D", some 23⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4", some 71⟩], quote := "duty-free treatment under this chapter may not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/2/A", some 20⟩, rules := [{ kind := .other, who := "excluded article", what := "ineligible textiles and apparel as of January 1, 1994", refs := [⟨UsLaw.Usc.T19.«s3203», "b/2", some 19⟩], quote := "textiles and apparel articles which were not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/2/B", some 21⟩, rules := [{ kind := .other, who := "excluded article", what := "rum and tafia classified in subheading 2208.40", refs := [⟨UsLaw.Usc.T19.«s3203», "b/2", some 19⟩], quote := "rum and tafia classified in subheading 2208.40" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/2/C", some 22⟩, rules := [{ kind := .other, who := "excluded article", what := "over-quota sugars, syrups, and sugar-containing products", refs := [⟨UsLaw.Usc.T19.«s3203», "b/2", some 19⟩], quote := "sugars, syrups, and sugar-containing products subject" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/2/D", some 23⟩, rules := [{ kind := .other, who := "excluded article", what := "prepared or preserved tuna in airtight containers", exc := ["as provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T19.«s3203», "b/2", some 19⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4", some 71⟩], quote := "tuna prepared or preserved in any manner" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/A", some 25⟩, rules := [{ kind := .effect, who := "described apparel articles", what := "enter free of duty and quantitative restrictions", cond := ["imported directly from ATPDEA beneficiary country"], refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B", some 26⟩], quote := "shall enter the United States free of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/i", some 27⟩, rules := [{ kind := .other, who := "apparel articles", what := "assembled from US or ATPDEA products or scarce products", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/i/I", some 28⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/i/II", some 29⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/i/III", some 30⟩], quote := "Apparel articles sewn or otherwise assembled in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/i/I", some 28⟩, rules := [{ kind := .other, who := "apparel articles", what := "fabrics or components formed in US from specified yarns", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/i", some 27⟩], quote := "Fabrics or fabric components wholly formed, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/i/II", some 29⟩, rules := [{ kind := .other, who := "apparel articles", what := "fabrics or components chief value of llama/alpaca/vicuña", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/i", some 27⟩], quote := "Fabrics or fabric components formed or components" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/i/III", some 30⟩, rules := [{ kind := .other, who := "apparel articles", what := "fabrics or yarns eligible under NAFTA Annex 401", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/i", some 27⟩], quote := "Fabrics or yarns, to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii", some 31⟩, rules := [{ kind := .power, who := "President", what := "proclaim additional fabrics and yarns eligible", cond := ["President determines commercial unavailability", "advisory advice obtained", "report submitted", "60 days expired", "consultation completed"], refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/i/III", some 30⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii/I", some 32⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii/II", some 33⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii/III", some 34⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii/IV", some 35⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii/V", some 36⟩], quote := "President is authorized to proclaim additional fabrics" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii/IV", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii/V", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii/I", some 38⟩, rules := [{ kind := .other, who := "apparel articles", what := "assembled from regional fabrics or regional components", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii/II", some 39⟩], quote := "apparel articles sewn or otherwise assembled in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii/II", some 39⟩, rules := [{ kind := .effect, who := "preferential treatment", what := "subject to applicable percentage cap on aggregate imports", amt := "applicable percentage", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii/I", some 38⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii/III", some 40⟩], quote := "The preferential treatment referred to in subclause" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii/III", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii/III/aa", some 41⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "two percent increased by equal increments up to five percent", when := "beginning October 1, 2002; October 1, 2006", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii/II", some 39⟩], quote := "2 percent for the 1-year period" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii/III/bb", some 42⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "percentage determined under item (aa) for period beginning October 1, 2006", when := "beginning October 1, 2007; succeeding 5-year period", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii/III/aa", some 41⟩], quote := "for the 1-year period beginning October" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/iv", some 43⟩, rules := [{ kind := .other, who := "handloomed, handmade, or folklore article", what := "eligible if certified by competent authority", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/C", some 60⟩], quote := "A handloomed, handmade, or folklore article" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/v/I", some 45⟩, rules := [{ kind := .other, who := "apparel article", what := "subheading 6212.10 article cut and assembled domestically", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/v/II", some 46⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/v/III", some 47⟩], quote := "Any apparel article classifiable under subheading 6212.10" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/v/II", some 46⟩, rules := [{ kind := .other, who := "apparel article", what := "eligible if US fabric cost at least 75 percent", amt := "75 percent", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/v/I", some 45⟩], quote := "aggregate cost of fabrics (exclusive of all" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/v/III", some 47⟩, rules := [{ kind := .duty, who := "United States Customs Service", what := "develop and implement procedures to ensure compliance", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/v/II", some 46⟩], quote := "United States Customs Service shall develop and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vi/I", some 49⟩, rules := [{ kind := .exemption, who := "apparel article", what := "foreign findings and trimmings up to 25 percent allowed", amt := "25 percent", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩], quote := "shall not be ineligible for such treatment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vi/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vi/II/aa", some 51⟩, rules := [{ kind := .exemption, who := "apparel article", what := "foreign interlinings up to 25 percent allowed", amt := "25 percent", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩], quote := "article contains certain interlinings of foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vi/II/bb", some 52⟩, rules := [{ kind := .definition, who := "interlinings", what := "chest plate, hymo piece, or sleeve header described", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/vi/II/aa", some 51⟩], quote := "Interlinings eligible for the treatment described in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vi/II/cc", some 53⟩, rules := [{ kind := .effect, who := "interlining treatment", what := "terminates upon determination of domestic commercial production", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/vi/II/aa", some 51⟩], quote := "The treatment described in this subclause shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vi/III", some 54⟩, rules := [{ kind := .exemption, who := "apparel article", what := "non-qualifying yarns permitted if not exceeding 7 percent", amt := "7 percent", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩], quote := "total weight of all such yarns is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vi/IV", some 55⟩, rules := [{ kind := .exemption, who := "apparel article", what := "non-elastomeric nylon filament yarn from FTA parties permitted", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/i", some 27⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/iii", some 37⟩], quote := "article contains nylon filament yarn (other than" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vii", some 56⟩, rules := [{ kind := .other, who := "textile luggage", what := "assembled in ATPDEA beneficiary country from US materials", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/vii/I", some 57⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vii/II", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vii/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/vii/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/B/viii", some 59⟩, rules := [{ kind := .power, who := "President", what := "remove designation of fabric or yarn obtained by fraud", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/i/III", some 30⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii", some 31⟩], quote := "President is authorized to remove that designation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/C", some 60⟩, rules := [{ kind := .duty, who := "President", what := "consult with ATPDEA beneficiary countries to identify goods", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/B/iv", some 43⟩], quote := "the President shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/D/i", some 62⟩, rules := [{ kind := .duty, who := "President", what := "deny all benefits for 2 years upon transshipment", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/D/iii", some 64⟩], quote := "President shall deny all benefits under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/D/ii", some 63⟩, rules := [{ kind := .power, who := "President", what := "reduce import quantities from non-cooperating country by triple transshipment", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/D/iii", some 64⟩], quote := "President shall reduce the quantities of apparel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/D/iii", some 64⟩, rules := [{ kind := .definition, who := "transshipment", what := "preferential treatment claimed based on material false origin information", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/D/i", some 62⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/D/ii", some 63⟩], quote := "Transshipment within the meaning of this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/E", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/E/i", some 66⟩, rules := [{ kind := .power, who := "President", what := "take bilateral emergency tariff actions on apparel articles", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/E/ii", some 67⟩], quote := "President may take bilateral emergency tariff actions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/E/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/E/ii/I", some 68⟩, rules := [{ kind := .exemption, who := "bilateral emergency action", what := "section 4(5) compensation requirements do not apply", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/E/i", some 66⟩], quote := "requirements of paragraph (5) of section 4" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/E/ii/II", some 69⟩, rules := [{ kind := .definition, who := "transition period", what := "period ending July 31, 2013", scope := "b/3/E", quote := "term “transition period” in section 4 of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/3/E/ii/III", some 70⟩, rules := [{ kind := .effect, who := "consultation requirement", what := "satisfied if requested consultations are not agreed to", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3/E/i", some 66⟩], quote := "requirements to consult specified in section 4" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4/A", some 72⟩, rules := [{ kind := .effect, who := "eligible tuna", what := "enters free of duty and quantitative restrictions", cond := ["harvested by US or ATPDEA vessels", "airtight containers under 6.8kg", "directly imported"], amt := "6.8 kilograms", refs := [⟨UsLaw.Usc.T19.«s3203», "b/4/B", some 73⟩], quote := "shall enter the United States free of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4/B/i", some 74⟩, rules := [{ kind := .definition, who := "United States vessel", what := "documented vessel with fishery endorsement or tuna license", refs := [⟨UsLaw.Usc.T19.«s3203», "b/4/B/i/I", some 75⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4/B/i/II", some 76⟩], quote := "A “United States vessel” is—" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4/B/i/I", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4/B/i/II", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4/B/ii", some 77⟩, rules := [{ kind := .definition, who := "ATPDEA vessel", what := "vessel meeting registration, flag, ownership, and crew criteria", refs := [⟨UsLaw.Usc.T19.«s3203», "b/4/B/ii/I", some 78⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4/B/ii/II", some 79⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4/B/ii/III", some 80⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4/B/ii/IV", some 81⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4/B/ii/V", some 82⟩], quote := "An “ATPDEA vessel” is a vessel—" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4/B/ii/I", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4/B/ii/II", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4/B/ii/III", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4/B/ii/IV", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/4/B/ii/V", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/A/i", some 85⟩, rules := [{ kind := .duty, who := "importer claiming preference", what := "comply with customs procedures similar to NAFTA Article 502(1)", refs := [⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4", some 71⟩], quote := "Any importer that claims preferential treatment under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/A/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/A/ii/I", some 87⟩, rules := [{ kind := .other, who := "preference claim", what := "requires effective presidential determination on country customs cooperation", refs := [⟨UsLaw.Usc.T19.«s3203», "b/5/II", some 90⟩, ⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4", some 71⟩], quote := "there shall be in effect a determination" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/A/ii/I/aa", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/A/ii/I/bb", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/II", some 90⟩, rules := [{ kind := .definition, who := "country described", what := "ATPDEA beneficiary country exporting article or providing originating materials", refs := [⟨UsLaw.Usc.T19.«s3203», "b/5/A/ii/I", some 87⟩], quote := "A country is described in this subclause" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/II/aa", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/II/bb", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/B", some 93⟩, rules := [{ kind := .exemption, who := "importer", what := "Certificate of Origin not required if excused under NAFTA", refs := [⟨UsLaw.Usc.T19.«s3203», "b/5/A", some 84⟩], quote := "Certificate of Origin that otherwise would be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/C", some 94⟩, rules := [{ kind := .duty, who := "United States Commissioner of Customs", what := "conduct study and submit report on circumvention cooperation", refs := [⟨UsLaw.Usc.T19.«s3203», "b/5/C/i", some 95⟩, ⟨UsLaw.Usc.T19.«s3203», "b/5/C/ii", some 96⟩, ⟨UsLaw.Usc.T19.«s3203», "b/5/C/iii", some 97⟩], quote := "Commissioner of Customs shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/C/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/C/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/5/C/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/A", some 99⟩, rules := [{ kind := .definition, who := "the Annex", what := "Annex 300-B of the NAFTA", scope := "b", quote := "term “the Annex” means Annex 300-B" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B", some 100⟩, rules := [{ kind := .definition, who := "ATPDEA beneficiary country", what := "designated beneficiary country considering statutory criteria", scope := "b", refs := [⟨UsLaw.Usc.T19.«s3203», "b/6/B/i", some 101⟩, ⟨UsLaw.Usc.T19.«s3203», "b/6/B/ii", some 104⟩, ⟨UsLaw.Usc.T19.«s3203», "b/6/B/iii", some 105⟩, ⟨UsLaw.Usc.T19.«s3203», "b/6/B/iv", some 111⟩, ⟨UsLaw.Usc.T19.«s3203», "b/6/B/v", some 112⟩, ⟨UsLaw.Usc.T19.«s3203», "b/6/B/vi", some 113⟩, ⟨UsLaw.Usc.T19.«s3203», "b/6/B/vii", some 114⟩, ⟨UsLaw.Usc.T19.«s3203», "b/6/B/viii", some 117⟩], quote := "term “ATPDEA beneficiary country” means any “beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/i/I", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/i/II", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/iii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/iii/I", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/iii/II", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/iii/III", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/iii/IV", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/iii/V", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/iv", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/v", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/vi", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/vii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/vii/I", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/vii/II", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/B/viii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/C", some 118⟩, rules := [{ kind := .definition, who := "NAFTA", what := "North American Free Trade Agreement entered December 17, 1992", scope := "b", quote := "term “NAFTA” means the North American" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/D", some 119⟩, rules := [{ kind := .definition, who := "WTO", what := "meaning given that term in section 3501", scope := "b", quote := "term “WTO” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/E", some 120⟩, rules := [{ kind := .definition, who := "ATPDEA", what := "Andean Trade Promotion and Drug Eradication Act", scope := "b", quote := "term “ATPDEA” means the Andean Trade Promotion" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "b/6/F", some 121⟩, rules := [{ kind := .definition, who := "FTAA", what := "Free Trade Area for the Americas", scope := "b", quote := "term “FTAA” means the Free Trade Area" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "c", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "c/1", some 123⟩, rules := [{ kind := .power, who := "President", what := "suspend duty-free treatment and proclaim duty rate", quote := "The President may by proclamation suspend the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "c/2", some 124⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "state whether recommendations apply to imports from beneficiary countries", quote := "Commission shall state whether and to what" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "c/3", some 125⟩, rules := [{ kind := .effect, who := "suspension of duty-free treatment", what := "treated as an increase in duty under section 203", quote := "suspension of the duty-free treatment provided by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "c/4", some 126⟩, rules := [{ kind := .prohibition, who := "President", what := "proclaim sole suspension without affirmative ITC injury causation determination", quote := "No proclamation providing solely for a suspension" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "c/5/A", some 128⟩, rules := [{ kind := .effect, who := "action under section 203", what := "remains in effect until modified or terminated", quote := "Any action taken under section 203 of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "c/5/B", some 129⟩, rules := [{ kind := .power, who := "President", what := "reduce or terminate action prior to scheduled date", quote := "President may reduce or terminate the application" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/1", some 131⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition for emergency relief with Secretary of Agriculture", refs := [⟨UsLaw.Usc.T19.«s3203», "d/3", some 135⟩], quote := "petition may also be filed with the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/2", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/2/A", some 133⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "advise President and recommend emergency action", cond := ["reason to believe increased imports cause serious injury"], refs := [⟨UsLaw.Usc.T19.«s3203», "d/1", some 131⟩], quote := "he shall advise the President and recommend" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/2/B", some 134⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish notice of determination not to recommend emergency action", cond := ["emergency action not recommended"], refs := [⟨UsLaw.Usc.T19.«s3203», "d/1", some 131⟩], quote := "Secretary of Agriculture shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/3", some 135⟩, rules := [{ kind := .duty, who := "President", what := "issue proclamation withdrawing duty-free treatment or publish negative notice", when := "within 7 days after recommendation", refs := [⟨UsLaw.Usc.T19.«s3203», "d/2/A", some 133⟩], quote := "he shall issue a proclamation withdrawing the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/4", some 136⟩, rules := [{ kind := .effect, who := "emergency action", what := "ceases to apply upon specified determinations, actions, or reports", refs := [⟨UsLaw.Usc.T19.«s3203», "d/4/A", some 137⟩, ⟨UsLaw.Usc.T19.«s3203», "d/4/B", some 138⟩, ⟨UsLaw.Usc.T19.«s3203», "d/4/C", some 139⟩, ⟨UsLaw.Usc.T19.«s3203», "d/4/D", some 140⟩], quote := "emergency action provided by paragraph (3) of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/4/A", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/4/B", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/4/C", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/4/D", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/5", some 141⟩, rules := [{ kind := .definition, who := "perishable product", what := "live plants, fresh vegetables, fresh fruits, concentrated juices", scope := "d", refs := [⟨UsLaw.Usc.T19.«s3203», "d/5/A", some 142⟩, ⟨UsLaw.Usc.T19.«s3203», "d/5/B", some 143⟩, ⟨UsLaw.Usc.T19.«s3203», "d/5/C", some 144⟩, ⟨UsLaw.Usc.T19.«s3203», "d/5/D", some 145⟩], quote := "the term “perishable product” means—" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/5/A", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/5/B", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/5/C", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "d/5/D", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "e", some 146⟩, rules := [{ kind := .prohibition, who := "proclamation", what := "shall not affect fees imposed under section 624", quote := "No proclamation issued pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3203», "f", some 147⟩, rules := [{ kind := .prohibition, who := "agricultural product", what := "over-quota quantity ineligible for duty-free treatment", quote := "No quantity of an agricultural product subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "submit biennial reports on chapter economic and crop eradication impact", quote := "shall submit to Congress and the President biennial" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "United States International Trade Commission", what := "submit report on December 31 when ref report not submitted", refs := [⟨UsLaw.Usc.T19.«s3204», "a/1", some 1⟩], quote := "shall be submitted on December 31" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commonwealth of Puerto Rico and insular possessions industries", what := "treated as United States industries for this section", scope := "/us/usc/t19/s3204", quote := "are considered to be United States industries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "assess actual effect of chapter on US economy and domestic industries", refs := [⟨UsLaw.Usc.T19.«s3204», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3204», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "assess probable future effect of chapter before termination", refs := [⟨UsLaw.Usc.T19.«s3204», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3204», "b/1", some 5⟩], quote := "the probable future effect that this chapter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "assess estimated effect of chapter on crop eradication and substitution", refs := [⟨UsLaw.Usc.T19.«s3204», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3204», "b/1", some 5⟩], quote := "the estimated effect that this chapter has had" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze production, trade, and consumption of affected US products", refs := [⟨UsLaw.Usc.T19.«s3204», "b/1", some 5⟩], quote := "analyze the production, trade and consumption" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "describe significant changes in domestic industries attributable to chapter", refs := [⟨UsLaw.Usc.T19.«s3204», "b/1", some 5⟩], quote := "describe the nature and extent of any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "submit report before close of 9-month period after reporting period", refs := [⟨UsLaw.Usc.T19.«s3204», "a", some 0⟩], quote := "shall be submitted to the Congress before" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3204», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for public submission of information for reports", quote := "shall provide an opportunity for the submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "beneficiary countries", what := "preferential treatment shall not remain in effect for Colombia after July 31, 2013", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "beneficiary countries", what := "preferential treatment shall not remain in effect for Peru after December 31, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "beneficiary countries", what := "preferential treatment shall not remain in effect for Ecuador after June 30, 2009", exc := ["President does not report negative determinations under b"], quote := "remain in effect with respect to Ecuador after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "Ecuador", what := "President reports Ecuador does not satisfy beneficiary country requirements", refs := [⟨UsLaw.Usc.T19.«s3206», "b", some 10⟩], quote := "the President has determined that Ecuador does not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "Ecuador", what := "President taken into account statutory factors in making determination", refs := [⟨UsLaw.Usc.T19.«s3206», "b", some 10⟩], quote := "the President has taken into account each" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "beneficiary countries", what := "preferential treatment shall not remain in effect for Bolivia after June 30, 2009", exc := ["President reports positive determinations under b"], quote := "remain in effect with respect to Bolivia after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "a/3/A", some 8⟩, rules := [{ kind := .effect, who := "Bolivia", what := "President reports Bolivia satisfies beneficiary country requirements", refs := [⟨UsLaw.Usc.T19.«s3206», "b", some 10⟩], quote := "the President has determined that Bolivia satisfies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "a/3/B", some 9⟩, rules := [{ kind := .effect, who := "Bolivia", what := "President taken into account statutory factors in making determination", refs := [⟨UsLaw.Usc.T19.«s3206», "b", some 10⟩], quote := "the President has taken into account each of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "b/1", some 11⟩, rules := [{ kind := .duty, who := "President", what := "make determinations and report them to congressional committees", when := "on or before June 30, 2009", refs := [⟨UsLaw.Usc.T19.«s3206», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T19.«s3206», "a/3/A", some 8⟩], quote := "the President shall make determinations pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3206», "b/2", some 12⟩, rules := [{ kind := .duty, who := "President", what := "report reasons for determinations to congressional committees", when := "on or before June 30, 2009", refs := [⟨UsLaw.Usc.T19.«s3206», "b", some 10⟩], quote := "the reasons for such determinations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3472 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3472»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3472», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3472», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States", what := "participate in Commission for Environmental Cooperation", quote := "authorized to participate in the Commission for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3472», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize 5000000 dollars for fiscal years 1994 and 1995 for CEC contributions", amt := "$5,000,000", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3472», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3472», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Commission for Environmental Cooperation", what := "commission established by Part Three of North American Agreement on Environmental Cooperation", quote := "“Commission for Environmental Cooperation” means the commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3472», "b/2", some 5⟩, rules := [{ kind := .definition, who := "North American Agreement on Environmental Cooperation", what := "agreement signed September 8, 9, 12, and 14, 1993", quote := "“North American Agreement on Environmental Cooperation” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3473 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3473»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3473», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3473», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States", what := "participate in Border Environment Cooperation Commission", quote := "authorized to participate in the Border Environment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3473», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize 5000000 dollars annually from fiscal year 1994 for BECC contributions", amt := "$5,000,000", quote := "authorized to be appropriated to the President (or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3473», "b", some 3⟩, rules := [{ kind := .effect, who := "Border Environment Cooperation Commission", what := "deemed inhabitant where principal office located; actions arise under US laws", quote := "deemed to be an inhabitant of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3473», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3473», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Border Environment Cooperation Agreement", what := "agreement between US and Mexico concerning BECC and NADBank", quote := "“Border Environment Cooperation Agreement” means the November" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3473», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Border Environment Cooperation Commission and Commission", what := "commission established pursuant to Chapter I of the Agreement", quote := "“Border Environment Cooperation Commission” and “Commission” mean" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3473», "c/3", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories and possessions, and Commonwealth of Puerto Rico", quote := "“United States” means the United States," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "1/A", some 1⟩, rules := [{ kind := .definition, who := "GATT 1947", what := "General Agreement on Tariffs and Trade dated October 30, 1947 as modified", quote := "“GATT 1947” means the General Agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "1/B", some 2⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade annexed to WTO Agreement", quote := "“GATT 1994” means the General Agreement on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "2", some 3⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTS” means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "3", some 4⟩, rules := [{ kind := .definition, who := "International Trade Commission", what := "United States International Trade Commission", quote := "“International Trade Commission” means the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "4", some 5⟩, rules := [{ kind := .definition, who := "Multilateral trade agreement", what := "agreement described in referenced provision except paragraphs 17 or 18", quote := "“multilateral trade agreement” means an agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "5", some 6⟩, rules := [{ kind := .definition, who := "Schedule XX", what := "Schedule XX—United States of America annexed to Marrakesh Protocol to GATT 1994", quote := "“Schedule XX” means Schedule XX—United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "6", some 7⟩, rules := [{ kind := .definition, who := "Trade Representative", what := "United States Trade Representative", quote := "“Trade Representative” means the United States Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "7", some 8⟩, rules := [{ kind := .definition, who := "Uruguay Round Agreements", what := "agreements approved by Congress under referenced provision", quote := "“Uruguay Round Agreements” means the agreements" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "8", some 9⟩, rules := [{ kind := .definition, who := "World Trade Organization and WTO", what := "organization established pursuant to the WTO Agreement", quote := "“World Trade Organization” and “WTO” mean" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "9", some 10⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Agreement Establishing the World Trade Organization entered into on April 15, 1994", quote := "“WTO Agreement” means the Agreement Establishing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3501», "10", some 11⟩, rules := [{ kind := .definition, who := "WTO member and WTO member country", what := "state or separate customs territory with respect to which US applies WTO Agreement", quote := "“WTO member” and “WTO member country” mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3511 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3511»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "approves Uruguay Round trade agreements resulting from multilateral trade negotiations", refs := [⟨UsLaw.Usc.T19.«s3511», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "approves statement of administrative action submitted September 27, 1994", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "accept Uruguay Round Agreements and implement article VIII of WTO Agreement", cond := ["sufficient foreign countries accept WTO Agreement obligations"], quote := "President may accept the Uruguay Round Agreements" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "c", some 4⟩, rules := [{ kind := .appropriation, who := "United States", what := "authorizes sums necessary annually for payment of US share of WTO expenses", quote := "authorized to be appropriated annually such sums" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d", some 5⟩, rules := [{ kind := .effect, who := "trade agreements", what := "specifies agreements to which subsection (a) applies", refs := [⟨UsLaw.Usc.T19.«s3511», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3511», "d/1", some 6⟩, ⟨UsLaw.Usc.T19.«s3511», "d/2", some 7⟩, ⟨UsLaw.Usc.T19.«s3511», "d/3", some 8⟩, ⟨UsLaw.Usc.T19.«s3511», "d/4", some 9⟩, ⟨UsLaw.Usc.T19.«s3511», "d/5", some 10⟩, ⟨UsLaw.Usc.T19.«s3511», "d/6", some 11⟩, ⟨UsLaw.Usc.T19.«s3511», "d/7", some 12⟩, ⟨UsLaw.Usc.T19.«s3511», "d/8", some 13⟩, ⟨UsLaw.Usc.T19.«s3511», "d/9", some 14⟩, ⟨UsLaw.Usc.T19.«s3511», "d/10", some 15⟩, ⟨UsLaw.Usc.T19.«s3511», "d/11", some 16⟩, ⟨UsLaw.Usc.T19.«s3511», "d/12", some 17⟩, ⟨UsLaw.Usc.T19.«s3511», "d/13", some 18⟩, ⟨UsLaw.Usc.T19.«s3511», "d/14", some 19⟩, ⟨UsLaw.Usc.T19.«s3511», "d/15", some 20⟩, ⟨UsLaw.Usc.T19.«s3511», "d/16", some 21⟩, ⟨UsLaw.Usc.T19.«s3511», "d/17", some 22⟩, ⟨UsLaw.Usc.T19.«s3511», "d/18", some 23⟩], quote := "Subsection (a) applies to the WTO Agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/15", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/16", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/17", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3511», "d/18", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3512 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3512»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Uruguay Round Agreements", what := "inconsistent provision or application has no effect against US law", quote := "inconsistent with any law of the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Act", what := "shall not be construed to amend or modify US law", exc := ["specifically provided for in this Act"], refs := [⟨UsLaw.Usc.T19.«s3512», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T19.«s3512», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T19.«s3512», "a/2/A/iii", some 6⟩], quote := "Nothing in this Act shall be construed—" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "Act", what := "shall not be construed to limit authority conferred under US law", exc := ["specifically provided for in this Act"], quote := "to limit any authority conferred under any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "President", what := "consult with States to achieve conformity with Uruguay Round Agreements", when := "on December 8, 1994", quote := "the President shall, through the intergovernmental" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "establish within USTR Federal-State consultation process; title 5 chapter 10 inapplicable", refs := [⟨UsLaw.Usc.T19.«s3512», "b/1/B/i", some 12⟩, ⟨UsLaw.Usc.T19.«s3512», "b/1/B/ii", some 13⟩, ⟨UsLaw.Usc.T19.«s3512», "b/1/B/iii", some 14⟩], quote := "The Trade Representative shall establish within the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/C/i", some 16⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "notify Governor and chief legal officer within 7 days of consultations request", quote := "Trade Representative shall notify the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/C/ii", some 17⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with State representatives within 30 days of receiving consultation request", quote := "Trade Representative shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/C/iii/I", some 19⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "notify State within 7 days of panel request or appeal notice", refs := [⟨UsLaw.Usc.T19.«s3512», "b/1/C/iii", some 18⟩], quote := "notify the State concerned not later than" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/C/iii/II", some 20⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "provide State opportunity to assist in factual information and arguments preparation", refs := [⟨UsLaw.Usc.T19.«s3512», "b/1/C/iii", some 18⟩], quote := "provide the State concerned with the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/C/iv", some 21⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with State to develop response if panel finds State law inconsistent", quote := "Trade Representative shall consult with the State" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/D/i", some 23⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "notify and solicit views of State representatives 30 days before consultation request", exc := ["exigent circumstances exist"], refs := [⟨UsLaw.Usc.T19.«s3512», "b/1/D/ii", some 24⟩], quote := "Trade Representative shall, at least 30 days" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/1/D/ii", some 24⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "notify State representatives within 3 days after consultation request in exigent circumstances", quote := "Trade Representative shall notify the appropriate representatives" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with congressional committees after submitting report and before bringing action", refs := [⟨UsLaw.Usc.T19.«s3512», "b/2/C", some 32⟩], quote := "Following the submission of the report, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "State law may not be declared invalid for inconsistency except by US action", quote := "No State law, or the application of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/2/B/i", some 28⟩, rules := [{ kind := .effect, who := "panel or Appellate Body report", what := "not considered binding or accorded deference in action by United States", refs := [⟨UsLaw.Usc.T19.«s3512», "b/2/A", some 26⟩], quote := "shall not be considered as binding or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/2/B/ii", some 29⟩, rules := [{ kind := .effect, who := "United States", what := "has burden of proving State law is inconsistent with agreement", refs := [⟨UsLaw.Usc.T19.«s3512», "b/2/A", some 26⟩], quote := "United States shall have the burden of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/2/B/iii", some 30⟩, rules := [{ kind := .right, who := "State", what := "intervene unconditionally in action; US may amend complaint", refs := [⟨UsLaw.Usc.T19.«s3512», "b/2/A", some 26⟩], quote := "State whose interests may be impaired or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/2/B/iv", some 31⟩, rules := [{ kind := .effect, who := "State law", what := "declared invalid not deemed invalid before final judgment and exhaustion of appeals", refs := [⟨UsLaw.Usc.T19.«s3512», "b/2/A", some 26⟩], quote := "not be deemed to have been invalid" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/2/C", some 32⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "report to House Ways and Means and Senate Finance 30 days before action", refs := [⟨UsLaw.Usc.T19.«s3512», "b/2/A", some 26⟩, ⟨UsLaw.Usc.T19.«s3512», "b/2/C/i", some 33⟩, ⟨UsLaw.Usc.T19.«s3512», "b/2/C/ii", some 34⟩, ⟨UsLaw.Usc.T19.«s3512», "b/2/C/iii", some 35⟩], quote := "Trade Representative shall provide a report to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/2/C/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/2/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/2/C/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/3/A", some 37⟩, rules := [{ kind := .definition, who := "State law", what := "includes law of political subdivision and insurance regulatory or taxing law", refs := [⟨UsLaw.Usc.T19.«s3512», "b/3/A/i", some 38⟩, ⟨UsLaw.Usc.T19.«s3512», "b/3/A/ii", some 39⟩], quote := "the term “State law” includes—" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/3/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/3/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "b/3/B", some 40⟩, rules := [{ kind := .definition, who := "dispute settlement panel and Appellate Body", what := "terms have meanings given in referenced section", quote := "terms “dispute settlement panel” and “Appellate Body”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "c/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "c/1/A", some 43⟩, rules := [{ kind := .prohibition, who := "person other than United States", what := "no cause of action or defense under Uruguay Round Agreements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "c/1/B", some 44⟩, rules := [{ kind := .prohibition, who := "person other than United States", what := "cannot challenge governmental action as inconsistent with Uruguay Round Agreements", quote := "may challenge, in any action brought under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "c/2", some 45⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend to occupy field regarding private remedies connected with Uruguay Round Agreements", refs := [⟨UsLaw.Usc.T19.«s3512», "c/1", some 42⟩, ⟨UsLaw.Usc.T19.«s3512», "c/2/A", some 46⟩, ⟨UsLaw.Usc.T19.«s3512», "c/2/B", some 47⟩], quote := "intention of the Congress through paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "c/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "c/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3512», "d", some 48⟩, rules := [{ kind := .effect, who := "statement of administrative action", what := "authoritative expression concerning interpretation and application of agreements and Act", quote := "statement of administrative action approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s3513 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3513»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3513», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "proclaim implementing actions in anticipation of entry into force", when := "after December 8, 1994", quote := "the President may proclaim such actions" },
        { kind := .permission, who := "appropriate officers of the United States Government", what := "issue implementing regulations in anticipation of entry into force", when := "after December 8, 1994", quote := "other appropriate officers of the United States" },
        { kind := .prohibition, who := "President or appropriate officers of the United States Government", what := "apply proclamation or regulation earlier than entry into force", quote := "may not have an effective date earlier" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3513», "b", some 3⟩, rules := [{ kind := .duty, who := "appropriate officers", what := "issue interim regulations not later than 1 year after entry", refs := [⟨UsLaw.Usc.T19.«s3511», "d/7", some 12⟩, ⟨UsLaw.Usc.T19.«s3511», "d/12", some 17⟩, ⟨UsLaw.Usc.T19.«s3511», "d/13", some 18⟩], quote := "shall be issued not later than 1 year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3521 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3521»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3521», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "proclaim duty modifications, staged reductions, or additional duties", quote := "authority to proclaim— as the President determines" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "b/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "proclaim modification or staged rate reduction set forth in Schedule XX", cond := ["US agrees in WTO negotiation", "applies to harmonized category"], refs := [⟨UsLaw.Usc.T19.«s3524», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "b/2", some 8⟩, rules := [{ kind := .power, who := "President", what := "proclaim modifications to correct technical errors in Schedule XX", refs := [⟨UsLaw.Usc.T19.«s3524», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c/1/A", some 11⟩, rules := [{ kind := .power, who := "President", what := "proclaim increase in rate of duty for country articles", cond := ["non-WTO country accords inadequate trade benefits", "consults congressional committees"], refs := [⟨UsLaw.Usc.T19.«s3521», "c/1/B", some 14⟩], quote := "may proclaim an increase in the rate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c/1/B", some 14⟩, rules := [{ kind := .power, who := "President", what := "proclaim rate equal to greater of base rate or bound rate", refs := [⟨UsLaw.Usc.T19.«s3521», "c/1/A", some 11⟩], quote := "may proclaim a rate of duty on any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c/2", some 17⟩, rules := [{ kind := .duty, who := "President", what := "terminate increased duty proclamation on earlier of specified dates", refs := [⟨UsLaw.Usc.T19.«s3521», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T19.«s3521», "c/2/B", some 19⟩], quote := "shall terminate any increase in the rate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "c/3", some 20⟩, rules := [{ kind := .duty, who := "President", what := "publish notice of determination and termination in Federal Register", refs := [⟨UsLaw.Usc.T19.«s3521», "c/1", some 10⟩, ⟨UsLaw.Usc.T19.«s3521», "c/2", some 17⟩], quote := "shall publish in the Federal Register notice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "d", some 21⟩, rules := [{ kind := .duty, who := "President", what := "proclaim specified Column B rate for corresponding HTS subheading", when := "proclaiming Schedule XX modification", quote := "shall also proclaim the rate of duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "e/1", some 23⟩, rules := [{ kind := .power, who := "President", what := "consolidate qualifying subheadings and proclaim common column 1 and 2 rates", refs := [⟨UsLaw.Usc.T19.«s3524», "", none⟩, ⟨UsLaw.Usc.T19.«s3521», "e/2", some 26⟩], quote := "may proclaim, subject to the consultation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "e/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "e/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "e/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3521», "e/2/B", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3522 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3522»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3522», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "liquidate or reliquidate entries and refund duties paid", refs := [⟨UsLaw.Usc.T19.«s3522», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s3522», "c", some 4⟩], quote := "shall liquidate or reliquidate the entries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3522», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "file request within 180 days of WTO entry into force", refs := [⟨UsLaw.Usc.T19.«s3522», "a", some 0⟩], quote := "only if a request therefor is filed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3522», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person requesting liquidation", what := "file request containing sufficient info for Customs Service to locate entry", when := "within 180 days after WTO Agreement enters force", refs := [⟨UsLaw.Usc.T19.«s3522», "a", some 0⟩], quote := "to locate the entry; or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3522», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person requesting liquidation", what := "file request containing info to reconstruct entry if not located", when := "within 180 days after WTO Agreement enters force", refs := [⟨UsLaw.Usc.T19.«s3522», "a", some 0⟩], quote := "to reconstruct the entry if it cannot" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3522», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3522», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "liquidate or reliquidate agglomerated stone tiles and refund excess duties", cond := ["entry claimed or eligible under subheading 6810.19.12"], refs := [⟨UsLaw.Usc.T19.«s3522», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T19.«s3522», "c/1/B", some 7⟩], quote := "shall be liquidated or reliquidated as if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3522», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3522», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3522», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3522», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "eligible clomiphene citrate entries", what := "deemed liquidated or reliquidated as free of duty", when := "entered after 1988 and before 1993", quote := "shall be liquidated or reliquidated as free" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3522», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "refund duties paid on eligible clomiphene citrate entries", refs := [⟨UsLaw.Usc.T19.«s3522», "c/2/A", some 9⟩], quote := "shall refund any duties paid with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3523 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3523»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3523», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "proclaim duty-free entry for octadecyl isocyanate and specified phenol", quote := "shall proclaim duty-free entry for octadecyl" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3523», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "reflect duty-free tariff treatment in Schedule XX", quote := "shall take such actions as are necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3524 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3524»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3524», "", none⟩, rules := [{ kind := .procedure, who := "President", what := "satisfy advice, report, layover, and consultation before proclamation", refs := [⟨UsLaw.Usc.T19.«s3524», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s3524», "2", some 3⟩, ⟨UsLaw.Usc.T19.«s3524», "3", some 6⟩, ⟨UsLaw.Usc.T19.«s3524», "4", some 7⟩], quote := "such action may be proclaimed only if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3524», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3524», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3524», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3524», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3524», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3524», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3524», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3524», "4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3531 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3531»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3531», "1", some 0⟩, rules := [{ kind := .definition, who := "administering authority", what := "term as defined in cross-referenced provision", quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3531», "2", some 1⟩, rules := [{ kind := .definition, who := "Appellate Body", what := "Appellate Body established under Article 17.1 of Dispute Settlement Understanding", quote := "means the Appellate Body established under Article" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3531», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3531», "3/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "committees in subparagraph (B) and committees with jurisdiction", refs := [⟨UsLaw.Usc.T19.«s3531», "3/B", some 4⟩], quote := "means the committees referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3531», "3/B", some 4⟩, rules := [{ kind := .definition, who := "congressional committees", what := "Committee on Ways and Means and Committee on Finance", quote := "means the Committee on Ways and Means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3531», "4", some 5⟩, rules := [{ kind := .definition, who := "dispute settlement panel; panel", what := "panel established pursuant to Article 6 of Dispute Settlement Understanding", quote := "mean a panel established pursuant to Article" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3531», "5", some 6⟩, rules := [{ kind := .definition, who := "Dispute Settlement Body", what := "body administering rules of Dispute Settlement Understanding", quote := "means the Dispute Settlement Body administering the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3531», "6", some 7⟩, rules := [{ kind := .definition, who := "Dispute Settlement Understanding", what := "Understanding on Rules and Procedures Governing Dispute Settlement", quote := "means the Understanding on Rules and Procedures" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3531», "7", some 8⟩, rules := [{ kind := .definition, who := "General Council", what := "General Council established under Article IV(2) of WTO Agreement", quote := "means the General Council established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3531», "8", some 9⟩, rules := [{ kind := .definition, who := "Ministerial Conference", what := "Ministerial Conference established under Article IV(1) of WTO Agreement", quote := "means the Ministerial Conference established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3531», "9", some 10⟩, rules := [{ kind := .definition, who := "Antidumping Agreement, Agreement on Subsidies and Countervailing Measures, Safeguards Agreement", what := "agreements referred to in specified sections", refs := [⟨UsLaw.Usc.T19.«s3511», "d/7", some 12⟩, ⟨UsLaw.Usc.T19.«s3511», "d/12", some 17⟩, ⟨UsLaw.Usc.T19.«s3511», "d/13", some 18⟩], quote := "mean the agreements referred to in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3532 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3532»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3532», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure WTO decisionmaking continues by consensus", quote := "objective of the United States to ensure" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "b", some 1⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult appropriate congressional committees before Ministerial or General Council vote", cond := ["vote substantially affects US rights or changes law"], refs := [⟨UsLaw.Usc.T19.«s3532», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s3532», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s3532», "b/3", some 4⟩, ⟨UsLaw.Usc.T19.«s3532», "b/4", some 5⟩, ⟨UsLaw.Usc.T19.«s3532», "b/5", some 6⟩, ⟨UsLaw.Usc.T19.«s3532», "b/6", some 7⟩], quote := "shall consult with the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit annual report on non-consensus decisions adopted by vote", when := "within 30 days after calendar year end", refs := [⟨UsLaw.Usc.T19.«s3532», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s3532», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s3532», "b/4", some 5⟩, ⟨UsLaw.Usc.T19.«s3532», "b/6", some 7⟩, ⟨UsLaw.Usc.T19.«s3532», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T19.«s3532», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T19.«s3532», "c/1/C", some 12⟩, ⟨UsLaw.Usc.T19.«s3532», "c/1/D", some 13⟩, ⟨UsLaw.Usc.T19.«s3532», "c/1/E", some 14⟩], quote := "shall submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "c/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "c/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "describe waiver terms, conditions, and US effects in report", refs := [⟨UsLaw.Usc.T19.«s3532», "b/3", some 4⟩, ⟨UsLaw.Usc.T19.«s3532», "c/1", some 9⟩], quote := "the report under paragraph (1) shall describe" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "state whether US intends to invoke Article XIII in report", refs := [⟨UsLaw.Usc.T19.«s3532», "b/5", some 6⟩, ⟨UsLaw.Usc.T19.«s3532», "c/1", some 9⟩], quote := "the report under paragraph (1) shall state" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3532», "d", some 18⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult appropriate congressional committees promptly after submitting report", refs := [⟨UsLaw.Usc.T19.«s3532», "c", some 8⟩], quote := "shall consult with the appropriate congressional committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3533 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3533»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3533», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "review WTO panel roster annually and include roster and Appellate Body list", when := "annually", quote := "The President shall review annually" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "seek well-qualified persons on WTO roster with relevant expertise", refs := [⟨UsLaw.Usc.T19.«s3533», "b", some 1⟩], quote := "seek to ensure that persons" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "inform President of persons nominated to roster by other WTO members", refs := [⟨UsLaw.Usc.T19.«s3533», "b", some 1⟩], quote := "inform the President of persons" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "c", some 4⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "seek conflict rules and describe progress in annual report", quote := "The Trade Representative shall seek" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "notify appropriate congressional committees of nature of dispute", when := "promptly after panel established", refs := [⟨UsLaw.Usc.T19.«s3533», "d", some 5⟩], quote := "the nature of the dispute" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "notify appropriate congressional committees of identity of panel members", when := "promptly after panel established", refs := [⟨UsLaw.Usc.T19.«s3533», "d", some 5⟩], quote := "the identity of the persons" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "notify appropriate congressional committees whether consensus rule departed from", when := "promptly after panel established", refs := [⟨UsLaw.Usc.T19.«s3533», "d", some 5⟩], quote := "whether there was any departure" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "notify congressional committees of issues under appeal", when := "promptly after notice of appeal", refs := [⟨UsLaw.Usc.T19.«s3533», "e", some 9⟩, ⟨UsLaw.Usc.T19.«s3533», "d", some 5⟩], quote := "the issues under appeal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "notify congressional committees of Appellate Body members reviewing report", when := "promptly after notice of appeal", refs := [⟨UsLaw.Usc.T19.«s3533», "e", some 9⟩, ⟨UsLaw.Usc.T19.«s3533», "d", some 5⟩], quote := "the identity of the persons" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "notify congressional committees of circulated report", when := "promptly after report circulation", refs := [⟨UsLaw.Usc.T19.«s3533», "f", some 12⟩, ⟨UsLaw.Usc.T19.«s3533», "d", some 5⟩], quote := "notify the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with congressional committees concerning nature of panel appeal", cond := ["proceeding involves panel report"], when := "promptly after report circulation", refs := [⟨UsLaw.Usc.T19.«s3533», "f", some 12⟩, ⟨UsLaw.Usc.T19.«s3533», "d", some 5⟩], quote := "consult with the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with congressional committees on whether and how to implement", cond := ["report adverse to United States"], when := "promptly after report circulation", refs := [⟨UsLaw.Usc.T19.«s3533», "f", some 12⟩, ⟨UsLaw.Usc.T19.«s3533», "d", some 5⟩], quote := "if the report is adverse" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "g/1", some 17⟩, rules := [{ kind := .prohibition, who := "department or agency of the United States", what := "not modify regulation or practice implementing report unless requirements met", cond := ["panel or Appellate Body finds inconsistency"], refs := [⟨UsLaw.Usc.T19.«s3533», "g/1/A", some 18⟩, ⟨UsLaw.Usc.T19.«s3533», "g/1/B", some 19⟩, ⟨UsLaw.Usc.T19.«s3533», "g/1/C", some 20⟩, ⟨UsLaw.Usc.T19.«s3533», "g/1/D", some 21⟩, ⟨UsLaw.Usc.T19.«s3533», "g/1/E", some 22⟩, ⟨UsLaw.Usc.T19.«s3533», "g/1/F", some 23⟩], quote := "that regulation or practice may not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "g/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "g/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "g/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "g/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "g/1/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "g/1/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "g/2", some 24⟩, rules := [{ kind := .prohibition, who := "department or agency of the United States", what := "not put final rule or modification into effect before 60 days", exc := ["President determines earlier date is national interest"], refs := [⟨UsLaw.Usc.T19.«s3533», "g/1", some 17⟩, ⟨UsLaw.Usc.T19.«s3533», "g/1/E", some 22⟩], quote := "may not go into effect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "g/3", some 25⟩, rules := [{ kind := .permission, who := "Committee on Ways and Means or Committee on Finance", what := "vote to indicate agreement or disagreement with proposed rule", when := "during 60-day period", refs := [⟨UsLaw.Usc.T19.«s3533», "g/2", some 24⟩], quote := "may vote to indicate the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "g/4", some 26⟩, rules := [{ kind := .exemption, who := "International Trade Commission", what := "subsection does not apply to ITC regulation or practice", scope := "g", quote := "This subsection does not apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3533», "h", some 27⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with congressional committees regarding WTO dispute settlement review policy", when := "before review is conducted", quote := "the Trade Representative shall consult" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3534 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3534»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3534», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3534», "1", some 0⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit report describing WTO major activities, work programs, expenditures", when := "annually by March 1", refs := [⟨UsLaw.Usc.T19.«s3534», "", none⟩], quote := "the major activities and work" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3534», "2", some 1⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit report describing percentage of WTO budgetary assessments by country", when := "annually by March 1", refs := [⟨UsLaw.Usc.T19.«s3534», "", none⟩], quote := "the percentage of budgetary assessments" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3534», "3", some 2⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit report describing WTO Secretariat and staff personnel totals", when := "annually by March 1", refs := [⟨UsLaw.Usc.T19.«s3534», "", none⟩], quote := "the total number of personnel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3534», "4", some 3⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit report describing personnel nationality and average salary by category", when := "annually by March 1", refs := [⟨UsLaw.Usc.T19.«s3534», "", none⟩, ⟨UsLaw.Usc.T19.«s3534», "3", some 2⟩], quote := "for each personnel category described" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3534», "5", some 4⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit report describing panel or Appellate Body reports and implementation", when := "annually by March 1", refs := [⟨UsLaw.Usc.T19.«s3534», "", none⟩], quote := "each report issued by a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3534», "6", some 5⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit report describing initiated dispute proceedings regarding Federal or State law", when := "annually by March 1", refs := [⟨UsLaw.Usc.T19.«s3534», "", none⟩], quote := "each proceeding before a panel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3534», "7", some 6⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit report describing status of consultations with affected States", when := "annually by March 1", refs := [⟨UsLaw.Usc.T19.«s3534», "", none⟩], quote := "the status of consultations with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3534», "8", some 7⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit report describing progress in increasing transparency of WTO proceedings", when := "annually by March 1", refs := [⟨UsLaw.Usc.T19.«s3534», "", none⟩], quote := "any progress achieved in increasing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3535 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3535»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3535», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "include analysis of WTO effects, costs, benefits, participation value", when := "after each 5-year period", refs := [⟨UsLaw.Usc.T19.«s3535», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3535», "a/2", some 2⟩], quote := "shall include an analysis of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "approval of WTO Agreement ceases to be effective upon joint resolution", refs := [⟨UsLaw.Usc.T19.«s3535», "c", some 10⟩, ⟨UsLaw.Usc.T19.«s3535», "b/2", some 5⟩], quote := "The approval of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "b/2/A/i", some 7⟩, rules := [{ kind := .procedure, who := "Congress", what := "adopt and transmit joint resolution within 90-day period", when := "within 90-day period", refs := [⟨UsLaw.Usc.T19.«s3535», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T19.«s3535», "c", some 10⟩, ⟨UsLaw.Usc.T19.«s3535», "a", some 0⟩], quote := "the Congress adopts and transmits" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "b/2/A/ii", some 8⟩, rules := [{ kind := .procedure, who := "Congress", what := "override veto before later of 90-day period end or 15-day period", cond := ["President vetoes joint resolution"], refs := [⟨UsLaw.Usc.T19.«s3535», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T19.«s3535», "b/2/A/i", some 7⟩], quote := "if the President vetoes the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "member of Congress", what := "introduce joint resolution within 90-day period", when := "on or after report transmittal", refs := [⟨UsLaw.Usc.T19.«s3535», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3535», "b/2/A", some 6⟩], quote := "A joint resolution to which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "c/1", some 11⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution of 2 Houses containing specified withdrawal text", scope := "this section", quote := "the term “joint resolution” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "c/2/A", some 13⟩, rules := [{ kind := .permission, who := "member of Congress", what := "introduce joint resolution in member's House", refs := [⟨UsLaw.Usc.T19.«s3535», "c/2", some 12⟩], quote := "Joint resolutions may be introduced" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "joint resolution", what := "specified statutory resolution procedures apply to joint resolutions", refs := [⟨UsLaw.Usc.T19.«s3535», "c/2", some 12⟩], quote := "apply to joint resolutions to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "committee of either House", what := "be discharged automatically if joint resolution not reported in 45 days", when := "close of 45th day", refs := [⟨UsLaw.Usc.T19.«s3535», "c/2", some 12⟩], quote := "such committee shall be automatically" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "c/2/D/i", some 17⟩, rules := [{ kind := .prohibition, who := "Senate", what := "not consider joint resolution unless reported by Finance or discharged", refs := [⟨UsLaw.Usc.T19.«s3535», "c/2/D", some 16⟩, ⟨UsLaw.Usc.T19.«s3535», "c/2/C", some 15⟩], quote := "the Senate to consider any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "c/2/D/ii", some 18⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "not consider joint resolution unless reported by Ways and Means or discharged", refs := [⟨UsLaw.Usc.T19.«s3535», "c/2/D", some 16⟩, ⟨UsLaw.Usc.T19.«s3535», "c/2/C", some 15⟩], quote := "the House of Representatives to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "c/2/E", some 19⟩, rules := [{ kind := .procedure, who := "member of House of Representatives", what := "make motion to proceed on second legislative day after announcement", refs := [⟨UsLaw.Usc.T19.«s3535», "c/2", some 12⟩], quote := "A motion in the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "House of Representatives or Senate", what := "not consider second joint resolution if House previously adopted one", exc := ["joint resolution received from other House"], refs := [⟨UsLaw.Usc.T19.«s3535», "c", some 10⟩], quote := "It shall not be in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "d/1", some 22⟩, rules := [{ kind := .effect, who := "Congress", what := "section enacted as rulemaking exercise superseding inconsistent rules", refs := [⟨UsLaw.Usc.T19.«s3535», "d", some 21⟩], quote := "as an exercise of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3535», "d/2", some 23⟩, rules := [{ kind := .right, who := "House of Representatives or Senate", what := "change rules relating to own procedures at any time", refs := [⟨UsLaw.Usc.T19.«s3535», "d", some 21⟩], quote := "with the full recognition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3536 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3536»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3536», "", none⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "seek adoption by WTO of procedures ensuring transparency and clarification", quote := "The Trade Representative shall seek" }] }],
    worded := [none] }

noncomputable def c_s3537 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3537»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3537», "a", some 0⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with congressional committees, petitioner, advisory committees, private sector", cond := ["United States is party before panel"], quote := "the Trade Representative shall, at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "publish notice in Federal Register identifying parties, issues, measures, comments", when := "promptly after panel request", refs := [⟨UsLaw.Usc.T19.«s3537», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3537», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T19.«s3537», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T19.«s3537», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T19.«s3537», "b/1/D", some 6⟩], quote := "publish a notice in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "take into account advice and public comments in preparing submissions", refs := [⟨UsLaw.Usc.T19.«s3537», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3537», "b/1/D", some 6⟩], quote := "take into account any advice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "make US written submissions publicly available promptly", exc := ["proprietary or confidential foreign government information"], refs := [⟨UsLaw.Usc.T19.«s3537», "b", some 1⟩], quote := "make written submissions by the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "request other party to permit making written submissions publicly available", refs := [⟨UsLaw.Usc.T19.«s3537», "a", some 0⟩], quote := "request each other party to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "make panel or Appellate Body reports publicly available promptly", refs := [⟨UsLaw.Usc.T19.«s3537», "a", some 0⟩], quote := "make each report of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "d", some 12⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "request nonconfidential summaries and make available publicly promptly", cond := ["party has not made submissions public"], quote := "the Trade Representative shall request" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3537», "e", some 13⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "maintain public file on each WTO dispute proceeding involving US", quote := "The Trade Representative shall maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3538 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3538»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3538», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "a/1", some 1⟩, rules := [{ kind := .power, who := "Trade Representative", what := "request Commission advisory report on conformity with WTO agreements and notify committees", cond := ["panel or Appellate Body finds nonconformity"], quote := "the Trade Representative may request" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "International Trade Commission", what := "transmit report within 30 calendar days after request", cond := ["panel interim report"], refs := [⟨UsLaw.Usc.T19.«s3538», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s3538», "a/1", some 1⟩], quote := "within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "International Trade Commission", what := "transmit report within 21 calendar days after request", cond := ["Appellate Body report"], refs := [⟨UsLaw.Usc.T19.«s3538», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s3538», "a/1", some 1⟩], quote := "within 21 calendar days after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with congressional committees concerning matter", cond := ["majority of Commissioners issues affirmative report"], refs := [⟨UsLaw.Usc.T19.«s3538», "a/1", some 1⟩], quote := "the Trade Representative shall consult" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "a/4", some 6⟩, rules := [{ kind := .duty, who := "International Trade Commission", what := "issue determination rendering action not inconsistent within 120 days of request", cond := ["majority issues affirmative report", "Trade Representative requests"], amt := "120 days", refs := [⟨UsLaw.Usc.T19.«s3538», "a/1", some 1⟩], quote := "the Commission, upon the written" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with congressional committees before Commission determination implemented", refs := [⟨UsLaw.Usc.T19.«s3538», "a/4", some 6⟩], quote := "The Trade Representative shall consult" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "a/6", some 8⟩, rules := [{ kind := .power, who := "Trade Representative", what := "direct administering authority to revoke order in whole or part", cond := ["order no longer supported by affirmative determination"], refs := [⟨UsLaw.Usc.T19.«s3538», "a/4", some 6⟩, ⟨UsLaw.Usc.T19.«s3538», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3538», "a/5", some 7⟩], quote := "the Trade Representative may, after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with administering authority and congressional committees on nonconforming action", when := "promptly after report issued", quote := "the Trade Representative shall consult" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "b/2", some 11⟩, rules := [{ kind := .duty, who := "administering authority", what := "issue determination rendering action not inconsistent within 180 days of request", amt := "180 days", refs := [⟨UsLaw.Usc.T19.«s3538», "b/1", some 10⟩], quote := "the administering authority shall, within" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult with administering authority and congressional committees before implementation", refs := [⟨UsLaw.Usc.T19.«s3538», "b/2", some 11⟩], quote := "the Trade Representative shall consult" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "b/4", some 13⟩, rules := [{ kind := .power, who := "Trade Representative", what := "direct administering authority to implement determination in whole or part", refs := [⟨UsLaw.Usc.T19.«s3538», "b/3", some 12⟩, ⟨UsLaw.Usc.T19.«s3538», "b/2", some 11⟩], quote := "The Trade Representative may, after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "c/1/A", some 16⟩, rules := [{ kind := .effect, who := "determination", what := "applies to unliquidated entries entered on or after revocation direction date", cond := ["Commission determination under subsection (a)(4)"], refs := [⟨UsLaw.Usc.T19.«s3538», "c/1", some 15⟩, ⟨UsLaw.Usc.T19.«s3538», "a/4", some 6⟩, ⟨UsLaw.Usc.T19.«s3538», "a/6", some 8⟩], quote := "in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "c/1/B", some 17⟩, rules := [{ kind := .effect, who := "determination", what := "applies to unliquidated entries entered on or after implementation direction date", cond := ["administering authority determination under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T19.«s3538», "c/1", some 15⟩, ⟨UsLaw.Usc.T19.«s3538», "b/2", some 11⟩, ⟨UsLaw.Usc.T19.«s3538», "b/4", some 13⟩], quote := "in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "c/2/A", some 19⟩, rules := [{ kind := .duty, who := "administering authority", what := "publish Federal Register notice of implementation under title VII", refs := [⟨UsLaw.Usc.T19.«s3538», "c/2", some 18⟩], quote := "The administering authority shall publish" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "c/2/B", some 20⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "publish Federal Register notice of implementation under title II", refs := [⟨UsLaw.Usc.T19.«s3538», "c/2", some 18⟩], quote := "The Trade Representative shall publish" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3538», "d", some 21⟩, rules := [{ kind := .duty, who := "administering authority or International Trade Commission", what := "provide interested parties opportunity for written comments and possible hearing", when := "prior to issuing determination", quote := "shall provide interested parties with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3539 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3539»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3539», "a", some 0⟩, rules := [{ kind := .establishment, who := "fund for settlements", what := "establish fund in Treasury for dispute settlements", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3539», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3539», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "pay settlement from fund", cond := ["settlement amount <= $10,000,000", "USTR certifies settlement is in US interest"], amt := "<= $10,000,000", refs := [⟨UsLaw.Usc.T19.«s3539», "a", some 0⟩], quote := "only for the payment by the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3539», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "pay settlement from fund", cond := ["settlement amount > $10,000,000", "USTR certifies settlement to Congress"], amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T19.«s3539», "a", some 0⟩], quote := "only for the payment by the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3539», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to remain available until expended", refs := [⟨UsLaw.Usc.T19.«s3539», "a", some 0⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3539», "c/1", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to fund", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T19.«s3539», "a", some 0⟩], quote := "$50,000,000; and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3539», "c/2", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations equivalent to recovered settlement amounts", refs := [⟨UsLaw.Usc.T19.«s3539», "a", some 0⟩], quote := "amounts equivalent to amounts recovered" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3539», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s9601", what := "apply to fund established under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3539», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s9601», "", none⟩, ⟨UsLaw.Usc.T26.«s9602», "b", some 1⟩], quote := "Sections 9601 and 9602(b) of title 26" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3551 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3551»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3551», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "seek establishment in GATT/WTO of worker rights working party", quote := "The President shall seek the establishment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3551», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3551», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "explore linkage between international trade and worker rights", refs := [⟨UsLaw.Usc.T19.«s3551», "a", some 0⟩], quote := "explore the linkage between international trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3551», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "examine international trade effects of systematic rights denial", refs := [⟨UsLaw.Usc.T19.«s3551», "a", some 0⟩], quote := "examine the effects on international trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3551», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "consider ways to address effects on trade", refs := [⟨UsLaw.Usc.T19.«s3551», "a", some 0⟩], quote := "consider ways to address such effects" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3551», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "coordinate work program with International Labor Organization", refs := [⟨UsLaw.Usc.T19.«s3551», "a", some 0⟩], quote := "develop methods to coordinate the work" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3551», "c", some 6⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress on worker rights working party", when := "not later than December 8, 1995", quote := "The President shall report to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3552 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3552»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3552», "", none⟩, rules := [{ kind := .power, who := "President", what := "implement obligations under Rules of Origin agreement", cond := ["President enters into Article 9 agreement", "authority granted by subsequent law"], quote := "may implement United States obligations under" }] }],
    worded := [none] }

noncomputable def c_s3553 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3553»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3553», "", none⟩, rules := [{ kind := .purpose, who := "Trade Representative", what := "vigorously oppose WTO admission of boycotting countries", quote := "Trade Representative should vigorously oppose the" }] }],
    worded := [none] }

noncomputable def c_s3554 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3554»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3554», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "develop and implement comprehensive Africa trade policy", quote := "President should develop and implement a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3554», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "report annually to committees on Africa trade policy", when := "within 12 months after 1994-12-08, then annually for 4 years", refs := [⟨UsLaw.Usc.T19.«s3554», "a", some 0⟩], quote := "President shall, not later than 12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3555 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3555»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3555», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "seek commitments to reduce barriers to financial services", quote := "principal negotiating objective of the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "offer commitments to provide national treatment and market access", refs := [⟨UsLaw.Usc.T19.«s3555», "a", some 0⟩], quote := "offering commitments to provide national treatment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "make commitments on normal trade relations basis", refs := [⟨UsLaw.Usc.T19.«s3555», "a", some 0⟩], quote := "making such commitments on a normal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "b", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain opening of foreign markets for basic telecommunications", quote := "principal negotiating objective of the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/1/A", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain equivalent competitive opportunities for US civil aircraft", quote := "obtain competitive opportunities for United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/1/B", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain reduction or elimination of civil aircraft trade barriers", quote := "obtain the reduction or elimination of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/1/C", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain disciplines on civil aircraft subsidies", quote := "maintain vigorous and effective disciplines on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/1/D", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain scope and coverage on indirect civil aircraft support", quote := "maintain the scope and coverage on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/1/E", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain increased transparency on foreign civil aircraft subsidies", quote := "obtain increased transparency with respect to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "civil aircraft", what := "products to which Agreement on Trade in Civil Aircraft applies", refs := [⟨UsLaw.Usc.T19.«s3555», "c/1", some 5⟩], quote := "products to which the Agreement on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "large civil aircraft", what := "meaning given in Annex II to US-EC bilateral agreement", refs := [⟨UsLaw.Usc.T19.«s3555», "c/1", some 5⟩], quote := "meaning given that term in Annex" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/2/C", some 14⟩, rules := [{ kind := .definition, who := "indirect support", what := "indirect government support defined in Annex II to bilateral agreement", refs := [⟨UsLaw.Usc.T19.«s3555», "c/1", some 5⟩], quote := "indirect government support as defined in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/2/D", some 15⟩, rules := [{ kind := .definition, who := "Agreement on Trade in Civil Aircraft", what := "Agreement on Trade in Civil Aircraft approved by Congress", refs := [⟨UsLaw.Usc.T19.«s3555», "c/1", some 5⟩], quote := "Agreement on Trade in Civil Aircraft approved" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3555», "c/2/E", some 16⟩, rules := [{ kind := .definition, who := "US–EC bilateral agreement", what := "July 17, 1992 agreement on large civil aircraft", refs := [⟨UsLaw.Usc.T19.«s3555», "c/1", some 5⟩], quote := "Agreement Concerning the Application of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3556 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3556»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3556», "", none⟩, rules := [{ kind := .effect, who := "nonrubber footwear from Brazil", what := "countervailing duties assessed at cash deposit rate; interest paid", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T19.«s3556», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s3556», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s3556», "3", some 2⟩], quote := "countervailing duties shall be assessed at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3556», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3556», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3556», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3571 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3571»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administering authority", what := "provide information and advice concerning Subsidies Agreement remedies", refs := [⟨UsLaw.Usc.T19.«s3571», "a", some 0⟩], quote := "provide information to the public upon" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administering authority", what := "provide information and advice concerning Subsidies Agreement procedures", refs := [⟨UsLaw.Usc.T19.«s3571», "a", some 0⟩], quote := "procedures relating to such remedies and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "b/1", some 4⟩, rules := [{ kind := .duty, who := "administering authority", what := "notify Trade Representative and provide determination information", cond := ["prohibited subsidy determination made under title VII"], refs := [⟨UsLaw.Usc.T19.«s1671», "", none⟩], quote := "notify the Trade Representative and shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "b/2", some 5⟩, rules := [{ kind := .permission, who := "interested party", what := "request determination regarding prohibited subsidy by WTO member", quote := "may request that the administering authority" },
        { kind := .duty, who := "interested party", what := "include required supporting information in request", quote := "request shall contain such information as" },
        { kind := .duty, who := "administering authority", what := "notify Trade Representative with supporting information", cond := ["reason to believe merchandise benefits from prohibited subsidy"], quote := "so notify the Trade Representative, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "c/1", some 7⟩, rules := [{ kind := .duty, who := "administering authority", what := "notify Trade Representative and provide determination information", cond := ["subsidy under Article 6.1 determined under title VII"], refs := [⟨UsLaw.Usc.T19.«s1671», "", none⟩], quote := "notify the Trade Representative, and shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "c/2", some 8⟩, rules := [{ kind := .permission, who := "interested party", what := "request determination regarding adverse effects of actionable subsidy", quote := "may request the administering authority to" },
        { kind := .duty, who := "interested party", what := "include required supporting information in request", quote := "request shall contain such information as" },
        { kind := .duty, who := "Commission", what := "assist administering authority in analyzing adverse effects info", cond := ["requested by administering authority"], quote := "Commission shall assist the administering authority" },
        { kind := .duty, who := "administering authority", what := "notify Trade Representative with supporting info", cond := ["reason to believe actionable subsidy causes adverse effects"], quote := "so notify the Trade Representative, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "d", some 9⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine whether to initiate Title III investigation", exc := ["interested party objects"], refs := [⟨UsLaw.Usc.T19.«s3571», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s3571», "c", some 6⟩, ⟨UsLaw.Usc.T19.«s3571», "b/2", some 5⟩, ⟨UsLaw.Usc.T19.«s3571», "c/2", some 8⟩, ⟨UsLaw.Usc.T19.«s2412», "b/1", some 8⟩, ⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "determine as expeditiously as possible, in" },
        { kind := .duty, who := "administering authority and Commission", what := "assist Trade Representative in initiated investigation", cond := ["requested by Trade Representative"], quote := "administering authority and the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/1/A", some 12⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "provide administering authority timely subsidy program info or report", quote := "Trade Representative shall provide the administering" },
        { kind := .duty, who := "administering authority", what := "review subsidy reports and recommend seeking additional info", quote := "administering authority shall review such information" },
        { kind := .duty, who := "administering authority", what := "notify Trade Representative with supporting info", cond := ["reason to believe violation of Article 8 exists"], quote := "so notify the Trade Representative, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/1/B", some 13⟩, rules := [{ kind := .permission, who := "interested party", what := "request determination whether violation of Article 8 exists", quote := "may request the administering authority to" },
        { kind := .duty, who := "interested party", what := "include required supporting information in request", quote := "request shall contain such information as" },
        { kind := .duty, who := "administering authority", what := "recommend Trade Representative seek additional info", cond := ["additional information is needed"], quote := "administering authority shall recommend to the" },
        { kind := .duty, who := "administering authority", what := "notify Trade Representative with supporting info", cond := ["reason to believe violation of Article 8 exists"], quote := "so notify the Trade Representative, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/1/C/i", some 15⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "invoke procedures of Article 8.4 or 8.5", cond := ["reason to believe violation of Article 8 exists"], refs := [⟨UsLaw.Usc.T19.«s3571», "e/1/A", some 12⟩, ⟨UsLaw.Usc.T19.«s3571», "e/1/B", some 13⟩], quote := "shall invoke the procedures of Article" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/1/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "find reason to believe violation exists", cond := ["program does not satisfy nonactionable conditions"], refs := [⟨UsLaw.Usc.T19.«s3511», "a/2", some 2⟩], quote := "shall determine that there is reason" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/1/D", some 17⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "notify administering authority of Article 8 violation finding", quote := "Trade Representative shall notify the administering" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/2/A", some 19⟩, rules := [{ kind := .permission, who := "interested party", what := "request determination regarding serious adverse effects", quote := "may request the administering authority to" },
        { kind := .duty, who := "interested party", what := "include required supporting info in request", quote := "request shall contain such information as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/2/B", some 20⟩, rules := [{ kind := .duty, who := "administering authority", what := "determine whether serious adverse effects exist", when := "within 90 days after receiving request", refs := [⟨UsLaw.Usc.T19.«s3571», "e/2/A", some 19⟩], quote := "shall determine if there is reason" },
        { kind := .duty, who := "administering authority", what := "notify Trade Representative with supporting info", cond := ["determination of serious adverse effects is affirmative"], quote := "so notify the Trade Representative and" },
        { kind := .duty, who := "Commission", what := "assist administering authority in analyzing serious adverse effects info", cond := ["requested by administering authority"], quote := "Commission shall assist the administering authority" },
        { kind := .duty, who := "administering authority", what := "consider countervailing duty determinations and expedite analysis", cond := ["program was subject of CVD investigation or review"], refs := [⟨UsLaw.Usc.T19.«s1671», "", none⟩, ⟨UsLaw.Usc.T19.«s1675», "", none⟩], quote := "take into account the determinations made" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/2/C", some 21⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine whether serious adverse effects exist", when := "within 30 days after receiving notification", refs := [⟨UsLaw.Usc.T19.«s3571», "e/2/B", some 20⟩], quote := "determine as expeditiously as possible, but" },
        { kind := .duty, who := "Trade Representative", what := "make affirmative determination of serious adverse effects", exc := ["notification is not supported by facts"], quote := "Trade Representative shall make an affirmative" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/2/D", some 22⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "invoke Article 9 procedures and request consultations", cond := ["reason to believe serious adverse effects exist"], exc := ["interested party objects"], refs := [⟨UsLaw.Usc.T19.«s3571», "e/2/A", some 19⟩], quote := "invoke the procedures of Article 9" },
        { kind := .duty, who := "Trade Representative", what := "refer matter to Subsidies Committee", cond := ["consultations fail to reach solution within 60 days"], quote := "refer the matter to the Subsidies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/2/E", some 23⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine action under section 304(a)(1)", cond := ["Committee blocked by non-consensus or fails within 120 days"], when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T19.«s3571», "e/2/E/i", some 24⟩, ⟨UsLaw.Usc.T19.«s3571», "e/2/E/ii", some 27⟩, ⟨UsLaw.Usc.T19.«s2414», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2411», "a/1/A", some 2⟩], quote := "make a determination under section 304(a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/2/E/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/2/E/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/2/E/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/2/E/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "e/2/F", some 28⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine action under section 304(a)(1)", cond := ["member country fails to comply within 6 months"], refs := [⟨UsLaw.Usc.T19.«s2414», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2411», "a", some 0⟩], quote := "Trade Representative shall make a determination" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit Article 8.3 or 8.4 information to congressional committees", quote := "Trade Representative shall submit promptly to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "f/2", some 31⟩, rules := [{ kind := .duty, who := "administering authority", what := "publish summary notice of Article 8.3/8.4 info in Federal Register", quote := "administering authority shall publish regularly in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Trade Representative and administering authority", what := "consult congressional committees and private sector regarding subsidy reports", refs := [⟨UsLaw.Usc.T19.«s3571», "f/1", some 30⟩], quote := "promptly shall consult with the committees" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "f/4/A", some 34⟩, rules := [{ kind := .duty, who := "Trade Representative and administering authority", what := "report annually to Congress on foreign subsidy practices", when := "by February 1 of each year", refs := [⟨UsLaw.Usc.T19.«s3571», "f/4", some 33⟩], quote := "joint report to the Congress detailing—" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "f/4/B", some 35⟩, rules := [{ kind := .duty, who := "Trade Representative and administering authority", what := "report annually on monitoring and enforcement activities", when := "by February 1 of each year", refs := [⟨UsLaw.Usc.T19.«s3571», "f/4", some 33⟩], quote := "monitoring and enforcement activities of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "g", some 36⟩, rules := [{ kind := .duty, who := "federal agencies", what := "cooperate fully and furnish records to administering authority", quote := "All agencies, departments, and independent agencies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/1", some 38⟩, rules := [{ kind := .definition, who := "adverse effects", what := "meaning in Articles 5(a) and 5(c) of Subsidies Agreement", quote := "“adverse effects” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/2", some 39⟩, rules := [{ kind := .definition, who := "administering authority", what := "meaning given in section 771(1) of Tariff Act of 1930", refs := [⟨UsLaw.Usc.T19.«s1677», "1", some 0⟩], quote := "“administering authority” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/3", some 40⟩, rules := [{ kind := .definition, who := "Commission", what := "United States International Trade Commission", quote := "“Commission” means the United States International" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/4", some 41⟩, rules := [{ kind := .definition, who := "interested party", what := "party described in section 771(9)(C)-(G) of Tariff Act of 1930", refs := [⟨UsLaw.Usc.T19.«s1677», "9", some 175⟩], quote := "“interested party” means a party described" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/5", some 42⟩, rules := [{ kind := .definition, who := "nonactionable subsidy", what := "subsidy described in Article 8.1(b) of Subsidies Agreement", quote := "“nonactionable subsidy” means a subsidy described" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/6", some 43⟩, rules := [{ kind := .definition, who := "notified subsidy program", what := "subsidy program notified under Article 8.3 of Subsidies Agreement", quote := "“notified subsidy program” means a subsidy" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/7", some 44⟩, rules := [{ kind := .definition, who := "serious adverse effects", what := "meaning given in Article 9.1 of Subsidies Agreement", quote := "“serious adverse effects” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/8", some 45⟩, rules := [{ kind := .definition, who := "Subsidies Agreement", what := "Agreement on Subsidies and Countervailing Measures", refs := [⟨UsLaw.Usc.T19.«s1677», "8", some 172⟩], quote := "“Subsidies Agreement” means the Agreement on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/9", some 46⟩, rules := [{ kind := .definition, who := "Subsidies Committee", what := "committee established pursuant to Article 24 of Subsidies Agreement", quote := "“Subsidies Committee” means the committee established" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/10", some 47⟩, rules := [{ kind := .definition, who := "subsidy", what := "meaning given in Article 1 of Subsidies Agreement", quote := "“subsidy” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/11", some 48⟩, rules := [{ kind := .definition, who := "Trade Representative", what := "United States Trade Representative", quote := "“Trade Representative” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "h/12", some 49⟩, rules := [{ kind := .definition, who := "violation of Article 8", what := "failure of notified subsidy program to meet Article 8.2 criteria", quote := "“violation of Article 8” means the failure" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3571», "i", some 50⟩, rules := [{ kind := .permission, who := "administering authority", what := "provide proprietary information to Trade Representative", quote := "administering authority may provide the Trade" },
        { kind := .duty, who := "Trade Representative", what := "protect from public disclosure proprietary information obtained", quote := "Trade Representative shall protect from public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s3572 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3572»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3572», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure parts II and III of Subsidies Agreement discipline subsidies", refs := [⟨UsLaw.Usc.T19.«s3511», "d/12", some 17⟩], quote := "to ensure that parts II and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure part IV of Subsidies Agreement does not undermine benefits", quote := "to ensure that part IV of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "b", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "create mechanism for ongoing review of part IV of Subsidies Agreement", quote := "specific objective of the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/1", some 5⟩, rules := [{ kind := .effect, who := "19 USC 1677(5B)(B)-(E)", what := "cease to apply as provided in 1677(5B)(G)(i)", exc := ["Committee extends, President consults, and implementing bill enacted"], refs := [⟨UsLaw.Usc.T19.«s1677», "5B/B", some 64⟩, ⟨UsLaw.Usc.T19.«s1677», "5B/G/i", some 104⟩, ⟨UsLaw.Usc.T19.«s3572», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T19.«s3572», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T19.«s3572», "c/1/C", some 8⟩], quote := "cease to apply as provided in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "consult with congressional committees before Committee determination", refs := [⟨UsLaw.Usc.T19.«s3572», "c/1/A", some 6⟩], quote := "President shall consult with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/A", some 11⟩, rules := [{ kind := .effect, who := "extension of 19 USC 1677(5B)(B)-(E)", what := "takes effect if President submits bill/documents and bill enacted", refs := [⟨UsLaw.Usc.T19.«s3572», "c/3/A/i", some 12⟩, ⟨UsLaw.Usc.T19.«s3572», "c/3/A/ii", some 16⟩, ⟨UsLaw.Usc.T19.«s1677», "5B/B", some 64⟩], quote := "shall take effect if (and only" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/A/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/A/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/A/i/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/B", some 17⟩, rules := [{ kind := .effect, who := "implementing bill", what := "contain only provisions necessary or appropriate to implement extension", refs := [⟨UsLaw.Usc.T19.«s1677», "5B/B", some 64⟩], quote := "implementing bill referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/C", some 18⟩, rules := [{ kind := .definition, who := "supporting information", what := "explanation of legal changes and statement on US commerce interests", refs := [⟨UsLaw.Usc.T19.«s3572», "c/3/C/i", some 19⟩, ⟨UsLaw.Usc.T19.«s3572», "c/3/C/ii", some 20⟩], quote := "supporting information required under subparagraph (A)(i)(III)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/C/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/3/C/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit report to Congress on noncountervailable subsidies provisions", when := "not later than date in 1677(5B)(G)(i)", refs := [⟨UsLaw.Usc.T19.«s1677», "5B/G/i", some 104⟩], quote := "Trade Representative shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "undertake ongoing review of operation of Subsidies Agreement", refs := [⟨UsLaw.Usc.T19.«s3572», "d/1", some 26⟩, ⟨UsLaw.Usc.T19.«s3572», "d/2", some 27⟩, ⟨UsLaw.Usc.T19.«s3572», "d/3", some 28⟩], quote := "Secretary of Commerce, in consultation with" },
        { kind := .duty, who := "Secretary of Commerce", what := "submit report to Congress on review of Subsidies Agreement", when := "within 4 years 6 months after 1994-12-08", quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "d/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "d/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3572», "d/3/C", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3581 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3581»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3581», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3581», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "accelerate implementation of TRIPS Agreement", refs := [⟨UsLaw.Usc.T19.«s3581», "", none⟩, ⟨UsLaw.Usc.T19.«s3511», "d/15", some 20⟩], quote := "accelerate the implementation of the Agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3581», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3581», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "conclude agreements protecting IP covering new technologies and distribution", refs := [⟨UsLaw.Usc.T19.«s3581», "", none⟩, ⟨UsLaw.Usc.T19.«s3581», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s3511», "d/15", some 20⟩], quote := "conclude bilateral and multilateral agreements that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3581», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "prevent or eliminate discrimination affecting intellectual property rights", refs := [⟨UsLaw.Usc.T19.«s3581», "", none⟩, ⟨UsLaw.Usc.T19.«s3581», "2", some 1⟩], quote := "prevent or eliminate discrimination with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3581», "3", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "secure fair, equitable, and nondiscriminatory IP market access", refs := [⟨UsLaw.Usc.T19.«s3581», "", none⟩], quote := "secure fair, equitable, and nondiscriminatory" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3581», "4", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "take active role in WTO intellectual property regime development", refs := [⟨UsLaw.Usc.T19.«s3581», "", none⟩], quote := "take an active role in the development" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3581», "5", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "develop cooperative relationship between WTO and WIPO", refs := [⟨UsLaw.Usc.T19.«s3581», "", none⟩], quote := "develop a cooperative and mutually supportive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3591 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3591»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3591», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish notice of textile products to integrate", when := "within 120 days of entry into force", quote := "Secretary of Commerce shall publish" },
        { kind := .prohibition, who := "United States", what := "alter list of products to be integrated", exc := ["required by statute, treaty, or error correction"], quote := "list may not be changed" },
        { kind := .duty, who := "Trade Representative", what := "notify list to Textiles Monitoring Body", when := "within 30 days after publication", quote := "Trade Representative shall notify the list" }] }],
    worded := [none] }

noncomputable def c_s3592 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3592»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3592», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe origin rules for textiles and apparel", when := "not later than July 1, 1995", refs := [⟨UsLaw.Usc.T19.«s3592», "b", some 1⟩], quote := "Secretary of the Treasury shall prescribe rules" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "originates where wholly obtained or produced", refs := [⟨UsLaw.Usc.T19.«s3592», "b/1", some 2⟩], quote := "wholly obtained or produced in that country" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/1/B/i", some 5⟩, rules := [{ kind := .effect, who := "yarn, thread, cordage, or rope", what := "originates where constituent staple fibers spun", refs := [⟨UsLaw.Usc.T19.«s3592», "b/1", some 2⟩], quote := "constituent staple fibers are spun" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/1/B/ii", some 6⟩, rules := [{ kind := .effect, who := "yarn, thread, cordage, or rope", what := "originates where continuous filament is extruded", refs := [⟨UsLaw.Usc.T19.«s3592», "b/1", some 2⟩], quote := "continuous filament is extruded" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "fabric", what := "originates where constituent fibers or yarns transformed", refs := [⟨UsLaw.Usc.T19.«s3592», "b/1", some 2⟩], quote := "transformed by any other fabric-making process" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/1/D", some 8⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "originates where wholly assembled from component pieces", refs := [⟨UsLaw.Usc.T19.«s3592», "b/1", some 2⟩], quote := "wholly assembled in that country" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/2/A/i", some 11⟩, rules := [{ kind := .effect, who := "specified HTS good", what := "origin determined under paragraph (1)(A), (B), (C)", refs := [⟨UsLaw.Usc.T19.«s3592», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T19.«s3592», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T19.«s3592», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T19.«s3592», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T19.«s3592», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T19.«s3592», "b/2/C", some 14⟩], quote := "determined under subparagraph (A), (B), or (C)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/2/A/ii", some 12⟩, rules := [{ kind := .effect, who := "knit to shape product", what := "originates where knit", refs := [⟨UsLaw.Usc.T19.«s3592», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T19.«s3592», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T19.«s3592», "b/2/C", some 14⟩], quote := "considered to originate in, and be the growth" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "specified fabric", what := "originates where both dyed and printed with finishing", refs := [⟨UsLaw.Usc.T19.«s3592», "b/1/C", some 7⟩], quote := "fabric is both dyed and printed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/2/C", some 14⟩, rules := [{ kind := .effect, who := "specified good", what := "originates where fabric both dyed and printed with finishing", exc := ["of cotton, wool, or specified cotton blend"], refs := [⟨UsLaw.Usc.T19.«s3592», "b/1/D", some 8⟩], quote := "fabric is both dyed and printed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/3/A", some 16⟩, rules := [{ kind := .effect, who := "good", what := "originates where most important assembly or manufacturing occurs", cond := ["origin not determined under paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T19.«s3592», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s3592», "b/2", some 9⟩], quote := "most important assembly or manufacturing process occurs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/3/B", some 17⟩, rules := [{ kind := .effect, who := "good", what := "originates where last important assembly or manufacturing occurs", cond := ["origin cannot be determined under subparagraph (A)"], refs := [⟨UsLaw.Usc.T19.«s3592», "b/3/A", some 16⟩], quote := "last country, territory, or possession" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/4/A/i", some 20⟩, rules := [{ kind := .effect, who := "component cut to shape in US", what := "value excluded from dutiable value of assembled article", quote := "shall not be included in the dutiable value" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/4/A/ii", some 21⟩, rules := [{ kind := .permission, who := "importer", what := "apply cut component toward HTS General Note 7 percentage", refs := [⟨UsLaw.Usc.T19.«s3592», "b/4/A", some 19⟩], quote := "may be applied toward determining the percentage" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/4/B", some 22⟩, rules := [{ kind := .effect, who := "non-textile assembled article", what := "treated as non-foreign and not subject to duty", cond := ["components and article enter no other foreign country"], refs := [⟨UsLaw.Usc.T19.«s3592», "b/4/A", some 19⟩, ⟨UsLaw.Usc.T19.«s3592», "b/4/B/i", some 23⟩, ⟨UsLaw.Usc.T19.«s3592», "b/4/B/ii", some 24⟩], quote := "shall be treated as a foreign article" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/4/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/4/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "b/5", some 25⟩, rules := [{ kind := .exemption, who := "covered agreement good", what := "section does not affect origin under pre-1994 practices", refs := [⟨UsLaw.Usc.T19.«s3592», "c", some 26⟩], quote := "This section shall not affect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "c", some 26⟩, rules := [{ kind := .effect, who := "section", what := "applies to goods entered on or after July 1, 1996", exc := ["meets contract criteria (c)(1) through (c)(4)"], refs := [⟨UsLaw.Usc.T19.«s3592», "c/1", some 27⟩, ⟨UsLaw.Usc.T19.«s3592», "c/2", some 28⟩, ⟨UsLaw.Usc.T19.«s3592», "c/3", some 29⟩, ⟨UsLaw.Usc.T19.«s3592», "c/4", some 30⟩], quote := "This section shall apply to goods entered" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3592», "c/4", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3601», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "act to prevent imports disrupting domestic commodity marketing", quote := "President shall take such action" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "temporarily increase in-quota quantity of agricultural product", cond := ["domestic supply determined inadequate at reasonable prices"], quote := "President may temporarily increase the quantity" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "monitor domestic supply and advise President of inadequacy", quote := "Secretary of Agriculture shall monitor" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d/1", some 4⟩, rules := [{ kind := .power, who := "President", what := "exclude agricultural product from over-quota duty rate", cond := ["condition in (A), (B), (C), or (D) met"], refs := [⟨UsLaw.Usc.T19.«s3601», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T19.«s3601», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T19.«s3601», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T19.«s3601», "d/1/D", some 8⟩], quote := "President may, subject to terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d/2", some 9⟩, rules := [{ kind := .power, who := "President", what := "proclaim modification to tariff-rate quota coverage", cond := ["necessary to conform to Schedule XX after reclassification"], quote := "President may proclaim a modification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d/3", some 10⟩, rules := [{ kind := .power, who := "President", what := "allocate and modify in-quota quantity among supplying countries", quote := "President may allocate the in-quota quantity" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d/4", some 11⟩, rules := [{ kind := .power, who := "President", what := "proclaim increase in beef tariff-rate quota", cond := ["necessary to implement specified bilateral agreements"], refs := [⟨UsLaw.Usc.T19.«s3601», "d/4/A", some 12⟩, ⟨UsLaw.Usc.T19.«s3601», "d/4/B", some 13⟩], quote := "President may proclaim an increase" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3601», "d/5", some 14⟩, rules := [{ kind := .power, who := "President", what := "proclaim additional US note 3 and modifications", quote := "President is authorized to proclaim additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3602», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "cause publication of trigger levels and trigger prices", when := "not later than entry into force of WTO Agreement", refs := [⟨UsLaw.Usc.T19.«s3602», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3602», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T19.«s3602», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T19.«s3602», "a/2/C", some 5⟩], quote := "President shall cause to be published" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "b", some 6⟩, rules := [{ kind := .duty, who := "President", what := "determine duty amount, duration, and terms for safeguard", cond := ["President determines safeguard appropriate under (1) or (2)"], refs := [⟨UsLaw.Usc.T19.«s3602», "b/1", some 7⟩, ⟨UsLaw.Usc.T19.«s3602», "b/2", some 8⟩], quote := "determine the amount of the duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "direct Secretary of the Treasury to impose duty", refs := [⟨UsLaw.Usc.T19.«s3602», "b", some 6⟩], quote := "President shall direct the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "d", some 10⟩, rules := [{ kind := .prohibition, who := "President", what := "maintain safeguard duty during Section 2252 or 2253 action", quote := "duty may not be in effect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "e/1", some 12⟩, rules := [{ kind := .duty, who := "President", what := "exempt USMCA originating goods from duty under section", refs := [⟨UsLaw.Usc.T19.«s3602», "e/2", some 13⟩], quote := "President shall exempt from any duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "advise President on implementation of section", quote := "Secretary of Agriculture shall advise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "g", some 15⟩, rules := [{ kind := .effect, who := "section", what := "terminates when Article 5 provisions end for US", quote := "section shall cease to be effective" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "h/1", some 17⟩, rules := [{ kind := .definition, who := "Article 5", what := "Article 5 of Agreement on Agriculture", quote := "term “Article 5” means Article 5" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "h/2", some 18⟩, rules := [{ kind := .definition, who := "relevant period", what := "period determined by President for special safeguard good", quote := "term “relevant period” means the period" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3602», "h/3", some 19⟩, rules := [{ kind := .definition, who := "special safeguard agricultural good", what := "agricultural good on which additional duty may be imposed", refs := [⟨UsLaw.Usc.T19.«s3602», "h/1", some 17⟩], quote := "term “special safeguard agricultural good” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3621 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3621»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3621», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "proclaim reduction or elimination of specified tobacco duties", quote := "President, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3621», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on December 8, 1994", amt := "1994-12-08", quote := "section shall take effect on December 8, 1994" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3623 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3623»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3623», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct study on milk marketing order system", quote := "Secretary of Agriculture shall conduct a study" },
        { kind := .duty, who := "Secretary of Agriculture", what := "report results of milk marketing study to Congress", when := "not later than 6 months after WTO enters into force", quote := "Secretary of Agriculture shall report to the Congress" }] }],
    worded := [none] }

noncomputable def c_s3624 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3624»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3624», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "use subsection (b) funds for export and market programs", refs := [⟨UsLaw.Usc.T19.«s3624», "b", some 1⟩], quote := "Commodity Credit Corporation shall use" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3624», "b", some 1⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation", what := "credited in FY 1995 with lesser of Pay-As-You-Go savings", when := "in fiscal year 1995", refs := [⟨UsLaw.Usc.T19.«s3624», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s3624», "b/2", some 3⟩], quote := "Amounts shall be credited to the Commodity" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3624», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3624», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3624», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on December 8, 1994", amt := "1994-12-08", quote := "section shall take effect on December 8, 1994" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on economic growth and trade in sub-Saharan Africa", refs := [⟨UsLaw.Usc.T19.«s3701», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s3701», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s3701», "3", some 2⟩, ⟨UsLaw.Usc.T19.«s3701», "4", some 3⟩, ⟨UsLaw.Usc.T19.«s3701», "5", some 4⟩, ⟨UsLaw.Usc.T19.«s3701», "6", some 5⟩, ⟨UsLaw.Usc.T19.«s3701», "7", some 6⟩, ⟨UsLaw.Usc.T19.«s3701», "8", some 7⟩, ⟨UsLaw.Usc.T19.«s3701», "9", some 8⟩, ⟨UsLaw.Usc.T19.«s3701», "10", some 9⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3701», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3701», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3701», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3701», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3701», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3701», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3701», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3701», "10", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3702», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy supporting trade, reform, and investment in Africa", refs := [⟨UsLaw.Usc.T19.«s3702», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s3702», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s3702», "3", some 2⟩, ⟨UsLaw.Usc.T19.«s3702», "4", some 3⟩, ⟨UsLaw.Usc.T19.«s3702», "5", some 4⟩, ⟨UsLaw.Usc.T19.«s3702», "6", some 5⟩, ⟨UsLaw.Usc.T19.«s3702», "7", some 6⟩, ⟨UsLaw.Usc.T19.«s3702», "8", some 7⟩, ⟨UsLaw.Usc.T19.«s3702», "9", some 8⟩, ⟨UsLaw.Usc.T19.«s3702», "10", some 9⟩], quote := "Congress supports" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3702», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3702», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3702», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3702», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3702», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3702», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3702», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3702», "10", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3703», "", none⟩, rules := [{ kind := .power, who := "President", what := "designate sub-Saharan African country as eligible", cond := ["country meets criteria in paragraphs (1), (2), (3)"], refs := [⟨UsLaw.Usc.T19.«s3703», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s3703», "1/A", some 1⟩, ⟨UsLaw.Usc.T19.«s3703», "1/B", some 2⟩, ⟨UsLaw.Usc.T19.«s3703», "1/C", some 3⟩, ⟨UsLaw.Usc.T19.«s3703», "1/D", some 7⟩, ⟨UsLaw.Usc.T19.«s3703», "1/E", some 8⟩, ⟨UsLaw.Usc.T19.«s3703», "1/F", some 9⟩, ⟨UsLaw.Usc.T19.«s3703», "2", some 10⟩, ⟨UsLaw.Usc.T19.«s3703», "3", some 11⟩], quote := "President is authorized to designate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "1/C/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "1/C/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "1/C/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "1/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3703», "3", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3704», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "convene annual high-level meetings with officials of sub-Saharan African countries", quote := "President shall convene annual high-level" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3704», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish United States-Sub-Saharan Africa Trade and Economic Cooperation Forum", when := "not later than 12 months after May 18, 2000", quote := "President, after consulting with Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "direct cabinet officials and USTR to host first meeting and invite representatives", refs := [⟨UsLaw.Usc.T19.«s3704», "c/1", some 3⟩], quote := "President shall direct the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3704», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "President", what := "encourage US nongovernmental organizations to host annual meetings with African NGOs", refs := [⟨UsLaw.Usc.T19.«s3704», "c/1", some 3⟩], quote := "encourage United States nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3704», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "President", what := "encourage US private sector representatives to host annual meetings with African counterparts", refs := [⟨UsLaw.Usc.T19.«s3704», "c/1", some 3⟩], quote := "encourage United States representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3704», "c/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "meet with heads of governments of eligible sub-Saharan African countries", when := "not less than once every 2 years", refs := [⟨UsLaw.Usc.T19.«s3704», "c/1", some 3⟩], quote := "President shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3704», "d", some 8⟩, rules := [{ kind := .duty, who := "United States Information Service", what := "disseminate regularly economic information supporting free market reforms", quote := "United States Information Service shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3704», "e", some 9⟩, rules := [{ kind := .duty, who := "President", what := "instruct delegates to promote Forum review of HIV/AIDS epidemic", quote := "President shall instruct the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3705», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit annual comprehensive report on US trade and investment policy for Africa", when := "annually through 2008", quote := "President shall submit to the Congress" }] }],
    worded := [none] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3706», "", none⟩, rules := [{ kind := .definition, who := "sub-Saharan Africa", what := "the listed 49 countries or any successor political entities", quote := "terms “sub-Saharan Africa”, “sub-Saharan African country”" }] }],
    worded := [none] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish publicly available website regarding African Growth and Opportunity Act", quote := "President shall establish a publicly available" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3707», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "publish trade hubs information and technical assistance on AGOA website", refs := [⟨UsLaw.Usc.T19.«s3707», "a/1", some 1⟩], quote := "information and technical assistance provided at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3707», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "publish link to US embassies websites in eligible sub-Saharan countries", refs := [⟨UsLaw.Usc.T19.«s3707», "a/1", some 1⟩], quote := "link to the websites of United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3707», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3707», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "direct US embassies to encourage use of AGOA benefits", quote := "encourage individuals and businesses in such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3707», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "direct US embassies to link to AGOA Website", refs := [⟨UsLaw.Usc.T19.«s3707», "a/1", some 1⟩], quote := "include a link to the AGOA" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3707», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3707», "b/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "publish outcomes and commitments from Forum meeting on AGOA Website", when := "after each Forum meeting", refs := [⟨UsLaw.Usc.T19.«s3707», "a/1", some 1⟩], quote := "outcomes of the meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3707», "b/2", some 10⟩, rules := [{ kind := .duty, who := "President", what := "publish assessment of progress on commitments on AGOA Website", when := "after each Forum meeting", refs := [⟨UsLaw.Usc.T19.«s3707», "a/1", some 1⟩], quote := "assessment of progress made with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3707», "c", some 11⟩, rules := [{ kind := .duty, who := "President", what := "disseminate required information in digital format and on AGOA Website", refs := [⟨UsLaw.Usc.T19.«s3707», "a/1", some 1⟩], quote := "President should disseminate the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3721 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3721»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary country articles", what := "enter US free of duty and quantitative limitations", cond := ["imported directly into US customs territory", "country satisfied requirements in referenced section"], refs := [⟨UsLaw.Usc.T19.«s3721», "b", some 1⟩], quote := "shall enter the United States free" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "described apparel article", what := "eligible for preferential treatment under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3721», "b/1", some 2⟩], quote := "entered under subheading 9802.00.80 of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "described apparel article", what := "eligible for preferential treatment under subsection (a)", cond := ["would qualify under 9802.00.80 but for listed processing"], refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3721», "b/1", some 2⟩], quote := "entered under chapter 61 or 62" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/2", some 5⟩, rules := [{ kind := .effect, who := "described apparel article", what := "eligible for preferential treatment under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩], quote := "Apparel articles sewn or otherwise assembled" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3", some 6⟩, rules := [{ kind := .effect, who := "described regional apparel articles", what := "eligible for preferential treatment under subsection (a)", exc := ["made exclusively from fabrics or components in paragraph 1 or 2"], refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3721», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s3721», "b/2", some 5⟩, ⟨UsLaw.Usc.T19.«s3721», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T19.«s3721», "b/3/B", some 12⟩], quote := "Apparel articles wholly assembled in one" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/A/i", some 8⟩, rules := [{ kind := .effect, who := "eligible regional apparel articles", what := "preferential treatment extended up to applicable percentage of aggregate imports", when := "until December 31, 2028", refs := [⟨UsLaw.Usc.T19.«s3721», "b/3", some 6⟩, ⟨UsLaw.Usc.T19.«s3721», "b/3/A/ii", some 9⟩], quote := "Preferential treatment under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/A/ii/I", some 10⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "4.747 percent increasing in equal increments to 7 percent", when := "October 1, 2003 through October 1, 2007", amt := "7 percent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/A/ii/II", some 11⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "not to exceed 7 percent", when := "each 1-year period until December 31, 2028", amt := "7 percent", quote := "not to exceed 7 percent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/B/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "monitor imports of covered articles monthly to determine surges", refs := [⟨UsLaw.Usc.T19.«s3721», "b/3", some 6⟩], quote := "The Secretary of Commerce shall monitor" },
        { kind := .power, who := "Director of OMB", what := "grant exception to trade data publication dates", cond := ["Director notifies Congress of early release"], quote := "may grant an exception to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine whether surge causes serious damage or threat to domestic industry", when := "within 60 days after request if initiated by interested party", refs := [⟨UsLaw.Usc.T19.«s3721», "b/3/B/i", some 13⟩], quote := "the Secretary shall determine whether such" },
        { kind := .duty, who := "President", what := "suspend duty-free treatment under this paragraph", cond := ["Secretary determination is affirmative"], refs := [⟨UsLaw.Usc.T19.«s3721», "b/3", some 6⟩], quote := "the President shall suspend the duty-free" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/B/iii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "examine effect of imports on relevant domestic economic indicators", refs := [⟨UsLaw.Usc.T19.«s3721», "b/3/B/ii", some 14⟩], quote := "the Secretary shall examine the effect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/B/iv/I", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "initiate inquiry within 10 days after receiving written request", quote := "shall initiate an inquiry within 10" },
        { kind := .duty, who := "Secretary of Commerce", what := "publish notice of initiation in Federal Register", quote := "Notice of initiation of an inquiry" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/B/iv/II", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish procedures to ensure participation in inquiry by interested parties", quote := "shall establish procedures to ensure participation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/B/iv/III", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish determination in Federal Register", refs := [⟨UsLaw.Usc.T19.«s3721», "b/3/B/ii", some 14⟩], quote := "shall publish the determination described in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/B/iv/IV", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make determination on facts available and corroborate them reasonably", cond := ["relevant information unavailable or party withholds requested information"], quote := "shall make the determination on the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/3/B/v", some 21⟩, rules := [{ kind := .definition, who := "interested party", what := "listed producers, representative unions, and business associations", quote := "“interested party” means any producer of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/4/A", some 23⟩, rules := [{ kind := .effect, who := "cashmere sweaters", what := "eligible for preferential treatment under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩], quote := "Sweaters, in chief weight of cashmere" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/4/B", some 24⟩, rules := [{ kind := .effect, who := "merino wool sweaters", what := "eligible for preferential treatment under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩], quote := "Sweaters, 50 percent or more" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/5/A", some 26⟩, rules := [{ kind := .effect, who := "short-supply apparel articles", what := "eligible for preferential treatment under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩], quote := "Apparel articles that are both cut" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/5/B", some 27⟩, rules := [{ kind := .power, who := "President", what := "proclaim preferential treatment for additional yarns or fabrics", cond := ["requirements of clauses (i) through (v) are satisfied"], refs := [⟨UsLaw.Usc.T19.«s3721», "b/5/A", some 26⟩, ⟨UsLaw.Usc.T19.«s3721», "b/5/B/i", some 28⟩, ⟨UsLaw.Usc.T19.«s3721», "b/5/B/ii", some 29⟩, ⟨UsLaw.Usc.T19.«s3721», "b/5/B/iii", some 30⟩, ⟨UsLaw.Usc.T19.«s3721», "b/5/B/iv", some 33⟩, ⟨UsLaw.Usc.T19.«s3721», "b/5/B/v", some 34⟩], quote := "President is authorized to proclaim the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/5/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/5/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/5/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/5/B/iii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/5/B/iii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/5/B/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/5/B/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/5/C", some 35⟩, rules := [{ kind := .power, who := "President", what := "remove preferential treatment designation from fabric or yarn", cond := ["President determines eligibility was determined on basis of fraud"], refs := [⟨UsLaw.Usc.T19.«s3721», "b/5/A", some 26⟩], quote := "authorized to remove that designation from" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/6/A", some 37⟩, rules := [{ kind := .effect, who := "certified folklore articles and fabrics", what := "eligible for preferential treatment under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩], quote := "certified as such by the competent" },
        { kind := .power, who := "President", what := "determine which goods are treated as folklore articles or ethnic fabrics", refs := [⟨UsLaw.Usc.T19.«s3721», "b/6/B", some 38⟩], quote := "President, after consultation with the beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/6/B", some 38⟩, rules := [{ kind := .definition, who := "ethnic printed fabrics", what := "fabrics satisfying selvedge, width, African design, printing, and origin rules", refs := [⟨UsLaw.Usc.T19.«s3721», "b/6/B/i", some 39⟩, ⟨UsLaw.Usc.T19.«s3721», "b/6/B/ii", some 40⟩, ⟨UsLaw.Usc.T19.«s3721», "b/6/B/iii", some 43⟩, ⟨UsLaw.Usc.T19.«s3721», "b/6/B/iv", some 44⟩], quote := "Ethnic printed fabrics qualified under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/6/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/6/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/6/B/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/6/B/ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/6/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/6/B/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/7", some 45⟩, rules := [{ kind := .effect, who := "apparel from US and beneficiary components", what := "eligible for preferential treatment under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩], quote := "Apparel articles sewn or otherwise assembled" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "b/8", some 46⟩, rules := [{ kind := .effect, who := "originating textile articles", what := "eligible for preferential treatment under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩], quote := "Textile and textile articles classifiable under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c/1/A", some 49⟩, rules := [{ kind := .effect, who := "lesser developed country apparel", what := "preferential treatment applies up to applicable percentage of aggregate imports", when := "through December 31, 2028", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3721», "c/1/B", some 50⟩], quote := "preferential treatment described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c/1/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c/1/B/i", some 51⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "2.9285 percent", when := "1-year period beginning October 1, 2005", amt := "2.9285 percent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c/1/B/ii", some 52⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "3.5 percent", when := "October 1, 2006 through December 31, 2028", amt := "3.5 percent", quote := "3.5 percent for the 1-year" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c/2", some 53⟩, rules := [{ kind := .effect, who := "subsection (b)(3)(B)", what := "applies to apparel eligible under subsection (c)", refs := [⟨UsLaw.Usc.T19.«s3721», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T19.«s3721», "c/1", some 48⟩], quote := "Subsection (b)(3)(B) applies to apparel articles" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c/3", some 54⟩, rules := [{ kind := .definition, who := "lesser developed beneficiary sub-Saharan African country", what := "beneficiary country under $1,500 GNP in 1998, Botswana, Namibia, Mauritius", refs := [⟨UsLaw.Usc.T19.«s3721», "c/3/A", some 55⟩, ⟨UsLaw.Usc.T19.«s3721», "c/3/B", some 56⟩, ⟨UsLaw.Usc.T19.«s3721», "c/3/C", some 57⟩, ⟨UsLaw.Usc.T19.«s3721», "c/3/D", some 58⟩], quote := "“lesser developed beneficiary sub-Saharan African country”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c/3/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c/3/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c/3/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "c/3/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "d", some 59⟩, rules := [{ kind := .duty, who := "Customs Service", what := "provide technical assistance to Kenya and Mauritius for visa systems", refs := [⟨UsLaw.Usc.T19.«s3721», "d/1", some 60⟩, ⟨UsLaw.Usc.T19.«s3721», "d/2", some 61⟩], quote := "Customs Service shall provide the necessary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "d/1", some 60⟩, rules := [{ kind := .duty, who := "President", what := "eliminate textile quotas from Kenya", when := "within 30 days after Kenya adopts effective visa system", quote := "eliminate the existing quotas on textile" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "d/2", some 61⟩, rules := [{ kind := .duty, who := "President", what := "eliminate textile quotas from Mauritius", when := "within 30 days after Mauritius adopts effective visa system", quote := "from Mauritius within 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/1/A", some 64⟩, rules := [{ kind := .exemption, who := "eligible article", what := "not ineligible due to foreign findings or trimmings", cond := ["value of findings and trimmings does not exceed 25 percent"], amt := "25 percent", refs := [⟨UsLaw.Usc.T19.«s3721», "e/1/C", some 69⟩], quote := "An article otherwise eligible for preferential" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/1/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/1/B/i", some 66⟩, rules := [{ kind := .exemption, who := "eligible article", what := "not ineligible due to foreign interlinings", cond := ["value of interlinings and trimmings does not exceed 25 percent"], exc := ["e/1/B/iii"], amt := "25 percent", refs := [⟨UsLaw.Usc.T19.«s3721», "e/1/B/ii", some 67⟩], quote := "article otherwise eligible for preferential treatment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/1/B/ii", some 67⟩, rules := [{ kind := .definition, who := "interlinings eligible", what := "chest type plate, hymo piece, or sleeve header described", refs := [⟨UsLaw.Usc.T19.«s3721», "e/1/B/i", some 66⟩], quote := "Interlinings eligible for the treatment described" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/1/B/iii", some 68⟩, rules := [{ kind := .effect, who := "interlinings treatment", what := "terminates upon determination US manufacturers produce interlinings in commercial quantities", refs := [⟨UsLaw.Usc.T19.«s3721», "e/1/B/i", some 66⟩], quote := "treatment described in this subparagraph shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/1/C", some 69⟩, rules := [{ kind := .effect, who := "sewing thread", what := "not treated as findings or trimmings for subsection (b)(2) articles", refs := [⟨UsLaw.Usc.T19.«s3721», "b/2", some 5⟩, ⟨UsLaw.Usc.T19.«s3721», "e/1/A", some 64⟩], quote := "sewing thread shall not be treated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/2", some 70⟩, rules := [{ kind := .exemption, who := "eligible article", what := "not ineligible due to non-qualifying fibers or yarns", cond := ["total weight of such fibers/yarns is at most 10 percent"], amt := "10 percent", quote := "total weight of all such fibers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/3", some 71⟩, rules := [{ kind := .exemption, who := "eligible article", what := "not ineligible because it contains listed non-conforming components", refs := [⟨UsLaw.Usc.T19.«s3721», "e/3/A", some 72⟩, ⟨UsLaw.Usc.T19.«s3721», "e/3/B", some 73⟩, ⟨UsLaw.Usc.T19.«s3721», "e/3/C", some 74⟩, ⟨UsLaw.Usc.T19.«s3721», "e/3/D", some 75⟩, ⟨UsLaw.Usc.T19.«s3721», "e/3/E", some 76⟩, ⟨UsLaw.Usc.T19.«s3721», "e/3/F", some 77⟩, ⟨UsLaw.Usc.T19.«s3721», "e/3/G", some 78⟩], quote := "will not be ineligible for such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/3/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/3/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/3/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/3/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/3/E", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/3/F", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "e/3/G", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "f", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "f/1", some 80⟩, rules := [{ kind := .definition, who := "Agreement on Textiles and Clothing", what := "Agreement on Textiles and Clothing referred to in cross-reference", quote := "“Agreement on Textiles and Clothing” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "f/2", some 81⟩, rules := [{ kind := .definition, who := "beneficiary sub-Saharan African country", what := "meaning given in cross-referenced section", quote := "“beneficiary sub-Saharan African country” and “beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "f/3", some 82⟩, rules := [{ kind := .definition, who := "USMCA", what := "meaning given in cross-referenced section", quote := "“USMCA” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "f/4", some 83⟩, rules := [{ kind := .definition, who := "former sub-Saharan African country", what := "country ceasing beneficiary status by entering US free trade agreement", quote := "“former sub-Saharan African country” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "f/5", some 84⟩, rules := [{ kind := .definition, who := "enter; entered", what := "entry or withdrawal from warehouse for consumption in US", quote := "“enter” and “entered” refer to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3721», "g", some 85⟩, rules := [{ kind := .effect, who := "section 3721", what := "takes effect October 1, 2000 and remains in effect through 2028", when := "October 1, 2000 through December 31, 2028", quote := "This section takes effect on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s3722 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3722»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not provide preferential treatment to covered articles", exc := ["country meets enforcement and transshipment conditions"], refs := [⟨UsLaw.Usc.T19.«s3722», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s3722», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s3722», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T19.«s3722», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T19.«s3722», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T19.«s3722», "a/1/F", some 7⟩], quote := "preferential treatment under [ref] shall not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "a/2", some 8⟩, rules := [{ kind := .definition, who := "documentation regarding the country of origin", what := "includes production records, machinery, workers, and certifications", scope := "a/1/F", quote := "documentation regarding the country of origin" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "importer claiming preferential treatment", what := "comply with customs procedures similar to USMCA 5.4.1", quote := "shall comply with customs procedures similar" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/1/B/i", some 13⟩, rules := [{ kind := .effect, who := "article", what := "qualify for preferential treatment and valid Certificate of Origin", cond := ["Presidential determination in effect under clause (ii)"], refs := [⟨UsLaw.Usc.T19.«s3722», "b/1/B/ii", some 16⟩], quote := "there shall be in effect a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/1/B/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/1/B/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/1/B/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/1/B/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/2", some 19⟩, rules := [{ kind := .exemption, who := "importer", what := "need not provide Certificate of Origin", cond := ["Certificate of Origin not required under USMCA 5.5"], quote := "shall not be required in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/3", some 20⟩, rules := [{ kind := .duty, who := "President", what := "deny all benefits under ref for 5 years", cond := ["President determines exporter engaged in transshipment"], amt := "5 years", refs := [⟨UsLaw.Usc.T19.«s3722», "b/4", some 21⟩], quote := "the President shall deny for a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/4", some 21⟩, rules := [{ kind := .definition, who := "transshipment", what := "claiming preferential treatment on basis of material false information", quote := "Transshipment within the meaning of this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "b/5", some 22⟩, rules := [{ kind := .duty, who := "Customs Service and Commissioner of CBP", what := "monitor and submit annual transshipment report to Congress", when := "not later than March 31 annually", quote := "Commissioner of U.S. Customs and Border" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Customs Service", what := "make technical assistance available to beneficiary countries", refs := [⟨UsLaw.Usc.T19.«s3722», "c/1/A", some 25⟩, ⟨UsLaw.Usc.T19.«s3722», "c/1/B", some 26⟩], quote := "make available technical assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "c/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "c/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Customs Service", what := "send production verification teams to at least 4 countries annually", amt := "at least 4 countries", quote := "send production verification teams to at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Customs Service", what := "place beneficiary sub-Saharan African countries on ELVIS program", cond := ["feasible"], quote := "place beneficiary sub-Saharan African countries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3722», "d", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection (c)", amt := "$5,894,913", refs := [⟨UsLaw.Usc.T19.«s3722», "c", some 23⟩], quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3723 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3723»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3723», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "free trade agreements should be negotiated with sub-Saharan Africa", quote := "free trade agreements should be negotiated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "develop plan for negotiating trade agreements with beneficiary countries", refs := [⟨UsLaw.Usc.T19.«s3723», "b/2", some 3⟩], quote := "shall develop a plan for the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/2/F/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/2/F/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/2/F/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "b/2/F/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3723», "c", some 14⟩, rules := [{ kind := .duty, who := "President", what := "transmit report containing trade agreement plan to Congress", when := "not later than May 18, 2001", refs := [⟨UsLaw.Usc.T19.«s3723», "b", some 1⟩], quote := "President shall prepare and transmit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3724 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3724»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3724», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense regarding Assistant United States Trade Representative", refs := [⟨UsLaw.Usc.T19.«s3724», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s3724», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s3724», "3", some 4⟩], quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3724», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3724», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3724», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3724», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3724», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3731 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3731»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find external debt impedes growth and poverty reduction", quote := "external debt has become a major" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find prior debt rescheduling and reduction efforts occurred", quote := "official creditors sought to address this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find debt continued to grow beyond repayment capacity", quote := "cumulative debt of many of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find adoption of HIPC Initiative in 1997", quote := "adopted the Heavily Indebted Poor" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find HIPC Initiative undergoing reforms", quote := "HIPC Initiative is currently undergoing reforms" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "work with President to make comprehensive debt relief available", quote := "work together, without undue delay" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "debt relief should strengthen private sector and trade", quote := "debt relief should be designed to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "debt relief should support poverty alleviation policies", quote := "support the adoption of policies to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "debt relief agreements should be transparent and participatory", quote := "implemented in a transparent manner and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "b/5", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "no debt relief if country uncooperative, violates rights, or militarizes", quote := "no country should receive the benefits" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3731», "b/6", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "IMF must mobilize own resources without selling gold openly", quote := "International Monetary Fund must mobilize its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3732 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3732»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3732», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize 1997 executive branch Partnership initiative", quote := "Partnership for Growth and Opportunity in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3732», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "target technical assistance toward developing US-Africa firm relationships", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3732», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "target technical assistance toward African government reforms", refs := [⟨UsLaw.Usc.T19.«s3732», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T19.«s3732», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T19.«s3732», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T19.«s3732», "b/2/D", some 7⟩], quote := "providing assistance to the governments of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3732», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3732», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3732», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3732», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3732», "b/3", some 8⟩, rules := [{ kind := .duty, who := "President", what := "target technical assistance toward critical agricultural policy issues", quote := "addressing such critical agricultural policy issues" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3732», "b/4", some 9⟩, rules := [{ kind := .duty, who := "President", what := "target technical assistance toward increasing reverse trade missions", quote := "increasing the number of reverse trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3732», "b/5", some 10⟩, rules := [{ kind := .duty, who := "President", what := "target technical assistance toward increasing trade in services", quote := "increasing trade in services" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3732», "b/6", some 11⟩, rules := [{ kind := .duty, who := "President", what := "target technical assistance toward WTO participation and commitments", quote := "encouraging greater sub-Saharan African participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3733 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3733»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3733», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "OPIC should initiate equity funds for sub-Saharan Africa", quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3733», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3733», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "each fund should be private partnership monitored by Corporation", quote := "Each fund initiated under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3733», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "funds should be capitalized with private equity and guaranteed debt", quote := "Each fund should be capitalized with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3733», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "infrastructure funds should have combined assets up to $500,000,000", amt := "up to $500,000,000", quote := "combined assets of up to $500,000,000" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3733», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Overseas Private Investment Corporation", what := "ensure funds support women entrepreneurs and employment for poor", quote := "Corporation shall ensure that the funds" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3733», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3733», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3733», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors of OPIC", what := "submit report to Congress on 22 U.S.C. 2193(e) implementation", when := "within 6 months after enactment and annually for 4 years", quote := "Board of Directors of the Overseas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3734 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3734»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3734», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Bank Directors should expand financial commitments in sub-Saharan Africa", quote := "Board of Directors of the Bank" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3734», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors of the Bank and staff", what := "continue reviewing Sub-Saharan Africa Advisory Committee recommendations", quote := "Bank and its staff shall continue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3735 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3735»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3735», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "make findings regarding Commercial Service in sub-Saharan Africa", refs := [⟨UsLaw.Usc.T19.«s3735», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3735», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s3735», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s3735», "a/4", some 4⟩, ⟨UsLaw.Usc.T19.«s3735», "a/5", some 5⟩, ⟨UsLaw.Usc.T19.«s3735», "a/6", some 6⟩], quote := "The Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure at least 20 Commercial Service employees in sub-Saharan Africa", when := "not later than December 31, 2001", amt := "at least 20 employees", quote := "at least 20 full-time Commercial" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "station Commercial Service employees in at least 10 countries", when := "not later than December 31, 2001", amt := "not less than 10 countries", quote := "stationed in not less than 10" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "c", some 10⟩, rules := [{ kind := .duty, who := "International Trade Administration", what := "make special effort to promote US exports to sub-Saharan Africa", refs := [⟨UsLaw.Usc.T19.«s3735», "c/1", some 11⟩, ⟨UsLaw.Usc.T19.«s3735», "c/2", some 12⟩, ⟨UsLaw.Usc.T19.«s3735», "c/3", some 13⟩, ⟨UsLaw.Usc.T19.«s3735», "c/4", some 14⟩, ⟨UsLaw.Usc.T19.«s3735», "c/5", some 15⟩], quote := "International Trade Administration shall make a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3735», "c/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3736 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3736»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3736», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should donate surplus air traffic control equipment to Africa", quote := "sense of the Congress that, to" }] }],
    worded := [none] }

noncomputable def c_s3737 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3737»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3737», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sustained economic growth depends on receptive trade environment", quote := "sense of the Congress that sustained" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Development Fund for Africa has been an effective tool", quote := "has been an effective tool" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Development Fund for Africa will complement provisions of chapter", quote := "will complement the other provisions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/3/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "assistance will support strengthening primary and vocational education systems", refs := [⟨UsLaw.Usc.T19.«s3737», "b/3", some 4⟩], quote := "Strengthening primary and vocational education" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/3/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "assistance will support strengthening health care systems", refs := [⟨UsLaw.Usc.T19.«s3737», "b/3", some 4⟩], quote := "Strengthening health care systems" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/3/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "assistance will support democratization, good governance, and conflict resolution", refs := [⟨UsLaw.Usc.T19.«s3737», "b/3", some 4⟩], quote := "Supporting democratization, good governance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/3/D", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "assistance will support increasing food security and real incomes", refs := [⟨UsLaw.Usc.T19.«s3737», "b/3", some 4⟩], quote := "Increasing food security by promoting" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/3/E", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "assistance will support promoting private sector-led growth", refs := [⟨UsLaw.Usc.T19.«s3737», "b/3", some 4⟩], quote := "Promoting an enabling environment for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/3/F", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "assistance will support promoting decentralization and local participation", refs := [⟨UsLaw.Usc.T19.«s3737», "b/3", some 4⟩], quote := "Promoting decentralization and local participation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/3/G", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "assistance will support increasing technical and managerial capacity of individuals", refs := [⟨UsLaw.Usc.T19.«s3737», "b/3", some 4⟩], quote := "Increasing the technical and managerial" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/3/H", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "assistance will support ensuring sustainable economic growth through environmental protection", refs := [⟨UsLaw.Usc.T19.«s3737», "b/3", some 4⟩], quote := "Ensuring sustainable economic growth through" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3737», "b/4", some 13⟩, rules := [{ kind := .purpose, who := "African Development Foundation", what := "develop and implement strategies promoting participation of grassroots groups", quote := "should develop and implement strategies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3738 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3738»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3738», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage businesses to provide assistance and consider Response Fund", quote := "sense of the Congress that United" }] }],
    worded := [none] }

noncomputable def c_s3739 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3739»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3739», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sustained economic development depends on trade and foreign assistance", quote := "Sustained economic development in sub-Saharan" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "HIV/AIDS crisis has reached epidemic proportions in sub-Saharan Africa", quote := "crisis has reached epidemic proportions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "eighty-three percent of worldwide HIV/AIDS deaths were in sub-Saharan Africa", quote := "Eighty-three percent of the estimated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "HIV/AIDS crisis weakens structure of families and societies", quote := "is weakening the structure of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "a/5/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "HIV/AIDS crisis threatens future of sub-Saharan African workforce", quote := "threatens the future of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "a/5/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "HIV/AIDS severely affects individuals between ages of 15 and 49", quote := "most severely affects individuals between" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "a/6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "HIV/AIDS is destructive to economies of sub-Saharan African countries", quote := "destructive to the economies of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "a/7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "sustained economic development is critical to fighting HIV/AIDS epidemic", quote := "Sustained economic development is critical" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "addressing HIV/AIDS crisis should be central foreign policy component", quote := "should be a central component" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "progress in preventing and treating HIV/AIDS is needed for trade", quote := "significant progress needs to be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3739», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "HIV/AIDS crisis is global threat meriting expanded efforts and legislation", quote := "is a global threat that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3740 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3740»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3740», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "conduct 2-year study on improving farming techniques for African farmers", quote := "authorized to conduct a 2-year" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "examine ways of improving knowledge of insect and sanitation procedures", refs := [⟨UsLaw.Usc.T19.«s3740», "a", some 0⟩], quote := "knowledge of insect and sanitation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "examine modern farming and soil conservation techniques", refs := [⟨UsLaw.Usc.T19.«s3740», "a", some 0⟩], quote := "modern farming and soil conservation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3740», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "examine modern farming equipment including maintenance", refs := [⟨UsLaw.Usc.T19.«s3740», "a", some 0⟩], quote := "modern farming equipment (including maintaining" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3740», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "examine marketing crop yields to prospective purchasers", refs := [⟨UsLaw.Usc.T19.«s3740», "a", some 0⟩], quote := "marketing crop yields to prospective" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3740», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "examine crop maximization practices", refs := [⟨UsLaw.Usc.T19.«s3740», "a", some 0⟩], quote := "crop maximization practices" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3740», "b", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "encouraged to consult with Land Grant Colleges and not-for-profit organizations", refs := [⟨UsLaw.Usc.T19.«s3740», "a", some 0⟩], quote := "is encouraged to consult with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3741 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3741»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3741», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "desertification affects one-sixth of population and one-quarter of land", quote := "desertification affects approximately one-sixth of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3741», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "over 1,000,000 hectares of Africa are affected by desertification", quote := "over 1,000,000 hectares of Africa" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3741», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "dryland degradation is underlying cause of recurrent famine", quote := "underlying cause of recurrent famine" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3741», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "desertification costs the world $42,000,000,000 a year", amt := "$42,000,000,000", quote := "desertification costs the world $42,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3741», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States can strengthen partnerships by combating desertification", quote := "United States can strengthen its" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3741», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3741», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "expeditiously work to strengthen international cooperation to combat desertification", quote := "strengthen international cooperation to combat" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3741», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "expeditiously work to promote strategies addressing desertification and public awareness", quote := "promote the development of national" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3741», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "expeditiously work to develop and implement national action programs", quote := "develop and implement national action" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3741», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "expeditiously work to recognize essential role of local governments and NGOs", quote := "recognize the essential role of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3801 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3801»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3801», "a", some 0⟩, rules := [{ kind := .other, who := "chapter", what := "cited as Bipartisan Trade Promotion Authority Act of 2002", quote := "cited as the “Bipartisan Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3801», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "expansion of international trade is vital to national security", quote := "expansion of international trade is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3801», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "national security depends on economic security and growing industrial base", quote := "national security of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3801», "b/3/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "dispute panel decisions imposing obligations under WTO agreements raise concerns", refs := [⟨UsLaw.Usc.T19.«s3801», "b/3", some 4⟩], quote := "has raised concerns" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3801», "b/3/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "dispute panels and Appellate Body must appropriately apply standard of review", refs := [⟨UsLaw.Usc.T19.«s3801», "b/3", some 4⟩], quote := "the Congress is concerned that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3802 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3802»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "the United States", what := "obtain more open, equitable, and reciprocal market access", quote := "to obtain more open, equitable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "the United States", what := "obtain reduction or elimination of trade-distorting barriers", quote := "obtain the reduction or elimination of barriers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "the United States", what := "further strengthen international trading disciplines and procedures", quote := "further strengthen the system of international" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "the United States", what := "foster growth, living standards, full employment, and global economy", quote := "foster economic growth, raise living standards" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure trade and environmental policies are mutually supportive", quote := "ensure that trade and environmental policies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "the United States", what := "promote respect for worker rights and child rights", quote := "promote respect for worker rights" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek provisions preventing weakening of environmental and labor laws", quote := "seek provisions in trade agreements under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure trade agreements afford small businesses equal market access", quote := "ensure that trade agreements afford small" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "the United States", what := "promote universal ratification and compliance with ILO Convention 182", quote := "promote universal ratification and full compliance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/1/A", some 12⟩, rules := [{ kind := .purpose, who := "the United States", what := "expand competitive export opportunities by reducing trade barriers", quote := "expand competitive market opportunities for United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/1/B", some 13⟩, rules := [{ kind := .purpose, who := "the United States", what := "obtain reciprocal tariff and nontariff barrier elimination agreements", quote := "obtain reciprocal tariff and nontariff barrier" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/2", some 14⟩, rules := [{ kind := .purpose, who := "the United States", what := "reduce or eliminate barriers to international trade in services", quote := "reduce or eliminate barriers to international" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/A", some 16⟩, rules := [{ kind := .purpose, who := "the United States", what := "reduce or eliminate exceptions to national treatment", quote := "reducing or eliminating exceptions to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/B", some 17⟩, rules := [{ kind := .purpose, who := "the United States", what := "free the transfer of funds relating to investments", quote := "freeing the transfer of funds relating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/C", some 18⟩, rules := [{ kind := .purpose, who := "the United States", what := "reduce or eliminate performance requirements and unreasonable barriers", quote := "reducing or eliminating performance requirements" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/D", some 19⟩, rules := [{ kind := .purpose, who := "the United States", what := "establish standards for expropriation and compensation", quote := "seeking to establish standards for expropriation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/E", some 20⟩, rules := [{ kind := .purpose, who := "the United States", what := "establish standards for fair and equitable treatment", quote := "seeking to establish standards for fair" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/F", some 21⟩, rules := [{ kind := .purpose, who := "the United States", what := "provide meaningful procedures for resolving investment disputes", quote := "providing meaningful procedures for resolving investment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/G/i", some 23⟩, rules := [{ kind := .purpose, who := "the United States", what := "eliminate and deter filing of frivolous claims", quote := "mechanisms to eliminate frivolous claims" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/G/ii", some 24⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure efficient arbitrator selection and expeditious claim disposition", quote := "ensure the efficient selection of arbitrators" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/G/iii", some 25⟩, rules := [{ kind := .purpose, who := "the United States", what := "enhance opportunities for public input into government positions", quote := "enhance opportunities for public input" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/G/iv", some 26⟩, rules := [{ kind := .purpose, who := "the United States", what := "provide appellate body or mechanism for investment interpretation coherence", quote := "providing for an appellate body or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/H/i", some 28⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure all dispute settlement requests are promptly made public", quote := "ensuring that all requests for dispute" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/H/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/H/ii/I", some 30⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure all proceedings, submissions, findings, and decisions are public", quote := "all proceedings, submissions, findings, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/H/ii/II", some 31⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure all hearings are open to the public", quote := "all hearings are open to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/3/H/iii", some 32⟩, rules := [{ kind := .purpose, who := "the United States", what := "establish mechanism for amicus curiae submissions", quote := "establishing a mechanism for acceptance of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/4/A/i/I", some 36⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure accelerated and full implementation of TRIPS Agreement", quote := "ensuring accelerated and full implementation of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/4/A/i/II", some 37⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure intellectual property provisions reflect United States law standards", quote := "reflect a standard of protection similar" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/4/A/ii", some 38⟩, rules := [{ kind := .purpose, who := "the United States", what := "provide strong protection for new and emerging technologies", quote := "providing strong protection for new and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/4/A/iii", some 39⟩, rules := [{ kind := .purpose, who := "the United States", what := "prevent or eliminate discrimination regarding intellectual property rights", quote := "preventing or eliminating discrimination with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/4/A/iv", some 40⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure intellectual property protection keeps pace with technological developments", quote := "standards of protection and enforcement keep" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/4/A/v", some 41⟩, rules := [{ kind := .purpose, who := "the United States", what := "provide strong enforcement mechanisms for intellectual property rights", quote := "providing strong enforcement of intellectual property" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/4/B", some 42⟩, rules := [{ kind := .purpose, who := "the United States", what := "secure fair, equitable, nondiscriminatory access for IP-reliant persons", quote := "secure fair, equitable, and nondiscriminatory" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/4/C", some 43⟩, rules := [{ kind := .purpose, who := "the United States", what := "respect the TRIPS Declaration and Public Health", quote := "respect the Declaration on the TRIPS" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/5/A", some 45⟩, rules := [{ kind := .purpose, who := "the United States", what := "increase public access to trade information and institutions", quote := "increased and more timely public access" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/5/B", some 46⟩, rules := [{ kind := .purpose, who := "the United States", what := "increase openness at WTO and international trade fora", quote := "increased openness at the WTO and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/5/C", some 47⟩, rules := [{ kind := .purpose, who := "the United States", what := "increase timely public access to WTO notifications and documentation", quote := "increased and more timely public access" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/6/A", some 49⟩, rules := [{ kind := .purpose, who := "the United States", what := "obtain high standards and enforcement against improper influence attempts", quote := "obtain high standards and appropriate domestic" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/6/B", some 50⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure anti-corruption standards do not disadvantage United States persons", quote := "ensure that such standards do not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/7/A", some 52⟩, rules := [{ kind := .purpose, who := "the United States", what := "achieve full implementation and extended coverage of WTO agreements", quote := "achieve full implementation and extend the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/7/B", some 53⟩, rules := [{ kind := .purpose, who := "the United States", what := "expand participation in Information Technology Agreement and trade agreements", quote := "expand country participation in and enhancement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/8", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/8/A", some 55⟩, rules := [{ kind := .purpose, who := "the United States", what := "achieve transparency and participation in developing regulations", quote := "achieve increased transparency and opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/8/B", some 56⟩, rules := [{ kind := .purpose, who := "the United States", what := "require proposed regulations be based on objective evidence", quote := "require that proposed regulations be based" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/8/C", some 57⟩, rules := [{ kind := .purpose, who := "the United States", what := "establish consultative mechanisms promoting transparency in regulatory regimes", quote := "establish consultative mechanisms among parties to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/8/D", some 58⟩, rules := [{ kind := .purpose, who := "the United States", what := "eliminate government measures like price controls denying market access", quote := "achieve the elimination of government measures" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/9", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/9/A", some 60⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure WTO rules apply to electronic commerce", quote := "ensure that current obligations, rules, disciplines" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/9/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/9/B/i", some 62⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure electronic goods and services receive no less favorable treatment", quote := "electronically delivered goods and services receive" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/9/B/ii", some 63⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure classification of electronic goods and services is liberal", quote := "classification of such goods and services" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/9/C", some 64⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure governments refrain from measures impeding electronic commerce", quote := "ensure that governments refrain from implementing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/9/D", some 65⟩, rules := [{ kind := .purpose, who := "the United States", what := "obtain commitments that electronic commerce regulations are least restrictive", cond := ["legitimate policy objectives require domestic regulations"], quote := "where legitimate policy objectives require domestic" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/9/E", some 66⟩, rules := [{ kind := .purpose, who := "the United States", what := "extend WTO moratorium on duties on electronic transmissions", quote := "extend the moratorium of the World" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/i/I", some 70⟩, rules := [{ kind := .purpose, who := "the United States", what := "prioritize reducing tariffs on products subject to higher foreign tariffs", quote := "giving priority to those products that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/i/II", some 71⟩, rules := [{ kind := .purpose, who := "the United States", what := "provide reasonable adjustment periods for United States import-sensitive products", quote := "providing reasonable adjustment periods for United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/ii", some 72⟩, rules := [{ kind := .purpose, who := "the United States", what := "reduce foreign tariffs to levels at or below United States levels", quote := "reducing tariffs to levels that are" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/iii", some 73⟩, rules := [{ kind := .purpose, who := "the United States", what := "reduce or eliminate agriculture subsidies distorting markets", quote := "reducing or eliminating subsidies that decrease" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/iv", some 74⟩, rules := [{ kind := .purpose, who := "the United States", what := "preserve programs supporting family farms and rural communities", quote := "allowing the preservation of programs that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/v", some 75⟩, rules := [{ kind := .purpose, who := "the United States", what := "develop disciplines so excess food security production sells at world prices", quote := "developing disciplines for domestic support programs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/vi", some 76⟩, rules := [{ kind := .purpose, who := "the United States", what := "eliminate government policies that create price-depressing surpluses", quote := "eliminating government policies that create price-depressing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/vii", some 77⟩, rules := [{ kind := .purpose, who := "the United States", what := "eliminate state trading enterprises whenever possible", quote := "eliminating state trading enterprises whenever possible" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/viii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/viii/I", some 79⟩, rules := [{ kind := .purpose, who := "the United States", what := "require price transparency to end state trading cross subsidization", quote := "unfair or trade-distorting activities of state" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/viii/II", some 80⟩, rules := [{ kind := .purpose, who := "the United States", what := "eliminate unjustified commercial requirements affecting new technologies", quote := "unjustified trade restrictions or commercial requirements" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/viii/III", some 81⟩, rules := [{ kind := .purpose, who := "the United States", what := "eliminate unjustified sanitary or phytosanitary restrictions", quote := "unjustified sanitary or phytosanitary restrictions, including" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/viii/IV", some 82⟩, rules := [{ kind := .purpose, who := "the United States", what := "eliminate other unjustified technical barriers to trade", quote := "other unjustified technical barriers to trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/viii/V", some 83⟩, rules := [{ kind := .purpose, who := "the United States", what := "eliminate restrictive rules administering tariff rate quotas", quote := "restrictive rules in the administration of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/ix", some 84⟩, rules := [{ kind := .purpose, who := "the United States", what := "eliminate practices adversely affecting trade in perishable or cyclical products", quote := "eliminating practices that adversely affect trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/x", some 85⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure import relief mechanisms for perishable agriculture are accessible", quote := "ensuring that import relief mechanisms for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/xi", some 86⟩, rules := [{ kind := .purpose, who := "the United States", what := "account for party's failure to adhere to existing trade agreements", quote := "taking into account whether a party" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/xii", some 87⟩, rules := [{ kind := .purpose, who := "the United States", what := "account for product distortions caused by major producer noncompliance", quote := "taking into account whether a product" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/xiii", some 88⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure acceding WTO countries make meaningful agricultural liberalization commitments", quote := "otherwise ensuring that countries that accede" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/xiv", some 89⟩, rules := [{ kind := .purpose, who := "the United States", what := "account for impact of existing agricultural agreements on industry", quote := "taking into account the impact that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/xv", some 90⟩, rules := [{ kind := .purpose, who := "the United States", what := "maintain food assistance and preserve market development programs", quote := "maintaining bona fide food assistance programs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/A/xvi", some 91⟩, rules := [{ kind := .purpose, who := "the United States", what := "strive to complete general multilateral round in WTO", quote := "striving to complete a general multilateral" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/B/i", some 93⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "seek to develop position on seasonal and perishable agricultural products", when := "before commencing agricultural negotiations", quote := "shall seek to develop a position" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/B/ii", some 94⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "seek base year for AMS as end of Uruguay Round period", when := "during agricultural subsidies negotiations", quote := "shall seek to establish the common" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/10/B/iii", some 95⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "apply to agricultural matters addressed in specified trade agreements", refs := [⟨UsLaw.Usc.T19.«s3803», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3803», "b", some 24⟩], quote := "negotiating objective provided in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/11", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/11/A", some 97⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure parties do not fail to enforce environmental or labor laws", quote := "ensure that a party to a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/11/B", some 98⟩, rules := [{ kind := .purpose, who := "the United States", what := "recognize party discretion and preclude retaliation for resource allocation decisions", quote := "recognize that parties to a trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/11/C", some 99⟩, rules := [{ kind := .purpose, who := "the United States", what := "strengthen trading partner capacity to promote core labor standards", quote := "strengthen the capacity of United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/11/D", some 100⟩, rules := [{ kind := .purpose, who := "the United States", what := "strengthen trading partner capacity to protect environment through sustainable development", quote := "strengthen the capacity of United States trading" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/11/E", some 101⟩, rules := [{ kind := .purpose, who := "the United States", what := "reduce or eliminate policies unduly threatening sustainable development", quote := "reduce or eliminate government practices or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/11/F", some 102⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek market access for United States environmental technologies and goods", quote := "seek market access, through the elimination" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/11/G", some 103⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure labor, environmental, health, safety policies do not discriminate arbitrarily", quote := "ensure that labor, environmental, health, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/A", some 105⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek effective, timely, transparent, equitable dispute resolution provisions", quote := "seek provisions in trade agreements providing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/B", some 106⟩, rules := [{ kind := .purpose, who := "the United States", what := "strengthen WTO Trade Policy Review Mechanism capacity", quote := "seek to strengthen the capacity of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/C", some 107⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek adherence to applicable Uruguay Round Agreement standards of review", quote := "seek adherence by panels convened under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/D", some 108⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek provisions encouraging early identification and settlement of disputes", quote := "seek provisions encouraging the early identification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/E", some 109⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek provisions encouraging trade-expanding compensation for noncompliance", quote := "seek provisions to encourage the provision" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/F", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/F/i", some 111⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek penalties that encourage compliance with agreement obligations", quote := "encourages compliance with the obligations of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/F/ii", some 112⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek penalties appropriate to parties, nature, and violation scope", quote := "appropriate to the parties, nature, subject" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/F/iii", some 113⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek penalties avoiding adverse impact on non-parties", quote := "aim of not adversely affecting parties" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/G", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/G/i", some 115⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek equal treatment regarding ability to resort to dispute settlement", quote := "ability to resort to dispute settlement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/G/ii", some 116⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek equal treatment regarding availability of equivalent dispute settlement procedures", quote := "availability of equivalent dispute settlement procedures" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/12/G/iii", some 117⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek equal treatment regarding availability of equivalent remedies", quote := "availability of equivalent remedies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/13", some 118⟩, rules := [{ kind := .purpose, who := "the United States", what := "maintain civil aircraft and rules of origin negotiating objectives", quote := "principal negotiating objectives of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/14", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/14/A", some 120⟩, rules := [{ kind := .purpose, who := "the United States", what := "preserve ability to rigorously enforce trade remedy laws", quote := "preserve the ability of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/14/B", some 121⟩, rules := [{ kind := .purpose, who := "the United States", what := "address and remedy market distortions leading to dumping and subsidization", quote := "address and remedy market distortions that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/15", some 122⟩, rules := [{ kind := .purpose, who := "the United States", what := "obtain revision of WTO rules on border tax adjustments", quote := "principal negotiating objective of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/16", some 123⟩, rules := [{ kind := .purpose, who := "the United States", what := "obtain substantially equivalent export opportunities for textiles and apparel", quote := "principal negotiating objectives of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "b/17", some 124⟩, rules := [{ kind := .purpose, who := "the United States", what := "seek commitments to enforce laws prohibiting worst forms of child labor", quote := "seek commitments by parties to trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c", some 125⟩, rules := [{ kind := .duty, who := "President", what := "address penalty effectiveness and non-party impacts in paragraph 11 report", refs := [⟨UsLaw.Usc.T19.«s3802», "c/11", some 136⟩], quote := "report under paragraph (11) shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/1", some 126⟩, rules := [{ kind := .duty, who := "President", what := "seek greater cooperation between WTO and ILO", quote := "seek greater cooperation between the WTO" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/2", some 127⟩, rules := [{ kind := .duty, who := "President", what := "seek consultative mechanisms for core labor standards and submit report", refs := [⟨UsLaw.Usc.T19.«s3802», "c/2", some 127⟩], quote := "seek to establish consultative mechanisms among" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/3", some 128⟩, rules := [{ kind := .duty, who := "President", what := "seek consultative mechanisms for environmental/health standards and submit report", refs := [⟨UsLaw.Usc.T19.«s3802», "c/3", some 128⟩], quote := "seek to establish consultative mechanisms among parties" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/4", some 129⟩, rules := [{ kind := .duty, who := "President", what := "conduct environmental reviews of trade agreements and submit reports", refs := [⟨UsLaw.Usc.T19.«s3802», "c/4", some 129⟩], quote := "conduct environmental reviews of future trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/5", some 130⟩, rules := [{ kind := .duty, who := "President", what := "review trade agreement impact on employment and report publicly", refs := [⟨UsLaw.Usc.T19.«s3802», "c/5", some 130⟩], quote := "review the impact of future trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/6", some 131⟩, rules := [{ kind := .duty, who := "President", what := "take into account other legitimate United States domestic objectives", quote := "take into account other legitimate United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/7", some 132⟩, rules := [{ kind := .duty, who := "President", what := "direct Secretary of Labor to consult and provide technical assistance", quote := "direct the Secretary of Labor to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/8", some 133⟩, rules := [{ kind := .duty, who := "President", what := "submit labor rights report on countries undergoing trade negotiations", refs := [⟨UsLaw.Usc.T19.«s3802», "c/8", some 133⟩], quote := "submit to the Committee on Ways" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/9", some 134⟩, rules := [{ kind := .duty, who := "President", what := "submit report on laws governing exploitative child labor", quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/10", some 135⟩, rules := [{ kind := .duty, who := "President", what := "promote multilateral environmental agreements and consult regarding GATT Article XX", quote := "continue to promote consideration of multilateral" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/11", some 136⟩, rules := [{ kind := .duty, who := "President", what := "report on effectiveness of penalty or remedy applied", when := "not later than 12 months after imposition", refs := [⟨UsLaw.Usc.T19.«s3802», "c/11", some 136⟩], quote := "report to the Committee on Ways" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "c/12", some 137⟩, rules := [{ kind := .duty, who := "President", what := "seek consultative mechanisms on currency movements and manipulation", quote := "seek to establish consultative mechanisms among parties to trade agreements to examine" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "d", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "d/1", some 139⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult closely and keep apprised Congressional Oversight Group and committees", refs := [⟨UsLaw.Usc.T19.«s3802», "d/1", some 139⟩], quote := "United States Trade Representative shall consult" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "d/2", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "d/2/A", some 141⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult closely with congressional advisers, committees, and Oversight Group", refs := [⟨UsLaw.Usc.T19.«s3802», "d/2/A", some 141⟩], quote := "consult closely and on a timely" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "d/2/B", some 142⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult closely with House and Senate Agriculture Committees", cond := ["negotiations and agreement relate to agricultural trade"], refs := [⟨UsLaw.Usc.T19.«s3802», "d/2/B", some 142⟩], quote := "with regard to any negotiations and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3802», "e", some 143⟩, rules := [{ kind := .duty, who := "President", what := "take into account foreign implementation of Uruguay Round Agreements", when := "determining whether to enter into negotiations", quote := "President shall take into account the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143] }

noncomputable def c_s3803 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3803»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress of intention to enter into agreement", quote := "President shall notify the Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "enter into tariff trade agreements", when := "before July 1, 2005 or July 1, 2007", refs := [⟨UsLaw.Usc.T19.«s3803», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T19.«s3803», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T19.«s3803», "c", some 41⟩], quote := "may enter into trade agreements with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/1/B", some 5⟩, rules := [{ kind := .power, who := "President", what := "proclaim duty modifications, continuances, or additional duties", refs := [⟨UsLaw.Usc.T19.«s3803», "a/2", some 9⟩, ⟨UsLaw.Usc.T19.«s3803», "a/3", some 13⟩, ⟨UsLaw.Usc.T19.«s3803», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T19.«s3803», "a/1/B/ii", some 7⟩, ⟨UsLaw.Usc.T19.«s3803», "a/1/B/iii", some 8⟩], quote := "may, subject to paragraphs (2) and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "President", what := "proclaim rate of duty reduced below 50 percent of 2002 rate", exc := ["rate did not exceed 5 percent"], refs := [⟨UsLaw.Usc.T19.«s3803», "a/1", some 1⟩], quote := "reduces any rate of duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "President", what := "proclaim rate reduction below Uruguay Round rate for sensitive agriculture", refs := [⟨UsLaw.Usc.T19.«s3803», "a/1", some 1⟩], quote := "reduces the rate of duty below" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/2/C", some 12⟩, rules := [{ kind := .prohibition, who := "President", what := "proclaim rate of duty increased above 2002 rate", refs := [⟨UsLaw.Usc.T19.«s3803», "a/1", some 1⟩], quote := "increases any rate of duty above" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/3/A", some 14⟩, rules := [{ kind := .effect, who := "aggregate reduction in duty rate", what := "cannot exceed staged reduction formula amounts", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T19.«s3803», "a/3/A/i", some 15⟩, ⟨UsLaw.Usc.T19.«s3803», "a/3/A/ii", some 16⟩, ⟨UsLaw.Usc.T19.«s3803», "a/3/B", some 17⟩], quote := "aggregate reduction in the rate of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/3/B", some 17⟩, rules := [{ kind := .exemption, who := "duty reduction for article not produced in United States", what := "exempt from staging requirements", refs := [⟨UsLaw.Usc.T19.«s3803», "a/3/A", some 14⟩], quote := "No staging is required under subparagraph" },
        { kind := .duty, who := "United States International Trade Commission", what := "advise President of articles exempt from staging", refs := [⟨UsLaw.Usc.T19.«s3803», "a/3/B", some 17⟩], quote := "Commission shall advise the President of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/4", some 18⟩, rules := [{ kind := .power, who := "President", what := "round annual reduction by lesser of specified amounts", cond := ["simplifies computation of reductions under paragraph (3)"], refs := [⟨UsLaw.Usc.T19.«s3803», "a/3", some 13⟩, ⟨UsLaw.Usc.T19.«s3803», "a/4/A", some 19⟩, ⟨UsLaw.Usc.T19.«s3803», "a/4/B", some 20⟩], quote := "President may round an annual reduction" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/5", some 21⟩, rules := [{ kind := .effect, who := "rate of duty reduction prohibited by paragraph (2)", what := "takes effect only if enacted in implementing bill", refs := [⟨UsLaw.Usc.T19.«s3803», "a/2", some 9⟩], quote := "may take effect only if a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/6", some 22⟩, rules := [{ kind := .power, who := "President", what := "proclaim duty modification or staged reduction in Schedule XX", cond := ["agreed in WTO reciprocal elimination or harmonization negotiation"], scope := "Schedule XX", quote := "President may proclaim the modification of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "a/7", some 23⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not limit presidential authority under specified section", refs := [⟨UsLaw.Usc.T19.«s3521», "b", some 4⟩], quote := "Nothing in this subsection shall limit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/1/A", some 26⟩, rules := [{ kind := .power, who := "President", what := "enter into trade agreement regarding barriers", when := "during period described in subparagraph (C)", refs := [⟨UsLaw.Usc.T19.«s3803», "b/1/B", some 29⟩, ⟨UsLaw.Usc.T19.«s3803», "b/1/C", some 32⟩], quote := "President may enter into a trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/1/C/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/1/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/2", some 35⟩, rules := [{ kind := .effect, who := "trade agreement under subsection (b)", what := "may be entered into only if statutory conditions satisfied", refs := [⟨UsLaw.Usc.T19.«s3802», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3802», "b", some 10⟩], quote := "trade agreement may be entered into" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/3/A", some 37⟩, rules := [{ kind := .effect, who := "trade authorities procedures", what := "apply to qualifying bill of either House", refs := [⟨UsLaw.Usc.T19.«s3803», "b/3/B", some 38⟩], quote := "trade authorities procedures”) apply to a" },
        { kind := .definition, who := "implementing bill", what := "bill to which paragraph (3) applies", refs := [⟨UsLaw.Usc.T19.«s3803», "b/3/B", some 38⟩], quote := "referred to as an “implementing bill”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/3/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "b/3/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/1/A", some 43⟩, rules := [{ kind := .effect, who := "trade authorities procedures", what := "apply to implementing bills for agreements entered before July 1, 2005", refs := [⟨UsLaw.Usc.T19.«s3803», "b", some 24⟩], quote := "trade authorities procedures apply to implementing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/1/B", some 44⟩, rules := [{ kind := .effect, who := "trade authorities procedures", what := "extended to implementing bills entered between June 30, 2005 and July 1, 2007", cond := ["President requests and neither House disapproves"], refs := [⟨UsLaw.Usc.T19.«s3803», "c/1/B/i", some 45⟩, ⟨UsLaw.Usc.T19.«s3803», "c/1/B/ii", some 46⟩, ⟨UsLaw.Usc.T19.«s3803», "c/2", some 47⟩, ⟨UsLaw.Usc.T19.«s3803», "c/5", some 57⟩], quote := "trade authorities procedures shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/1/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/1/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/2", some 47⟩, rules := [{ kind := .duty, who := "President", what := "submit written extension request report to Congress", when := "not later than April 1, 2005", refs := [⟨UsLaw.Usc.T19.«s3803», "c/1/B", some 44⟩, ⟨UsLaw.Usc.T19.«s3803», "c/2/A", some 48⟩, ⟨UsLaw.Usc.T19.«s3803», "c/2/B", some 49⟩, ⟨UsLaw.Usc.T19.«s3803», "c/2/C", some 50⟩], quote := "President shall submit to the Congress," }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/3/A", some 52⟩, rules := [{ kind := .duty, who := "President", what := "promptly inform Advisory Committee of decision to submit report", refs := [⟨UsLaw.Usc.T19.«s3803», "c/2", some 47⟩], quote := "President shall promptly inform the Advisory" },
        { kind := .duty, who := "Advisory Committee for Trade Policy and Negotiations", what := "submit written report to Congress", when := "not later than June 1, 2005", refs := [⟨UsLaw.Usc.T19.«s3803», "c/3/A/i", some 53⟩, ⟨UsLaw.Usc.T19.«s3803», "c/3/A/ii", some 54⟩], quote := "Advisory Committee shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/3/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/3/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/3/B", some 55⟩, rules := [{ kind := .duty, who := "President", what := "promptly inform International Trade Commission of decision to submit report", refs := [⟨UsLaw.Usc.T19.«s3803», "c/2", some 47⟩], quote := "President shall promptly inform the International" },
        { kind := .duty, who := "International Trade Commission", what := "submit written review and analysis report to Congress", when := "not later than June 1, 2005", refs := [⟨UsLaw.Usc.T19.«s3803», "c/2", some 47⟩], quote := "Commission shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/4", some 56⟩, rules := [{ kind := .power, who := "President", what := "classify reports submitted to Congress under paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T19.«s3803», "c/2", some 47⟩, ⟨UsLaw.Usc.T19.«s3803», "c/3", some 51⟩], quote := "may be classified to the extent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/5/A", some 58⟩, rules := [{ kind := .definition, who := "extension disapproval resolution", what := "resolution of either House with specified resolving clause text", refs := [⟨UsLaw.Usc.T19.«s3803», "c/1", some 42⟩], quote := "term “extension disapproval resolution” means a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/5/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/5/B/i", some 60⟩, rules := [{ kind := .permission, who := "member of either House", what := "introduce extension disapproval resolution", quote := "may be introduced in either House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/5/B/ii", some 61⟩, rules := [{ kind := .procedure, who := "extension disapproval resolution in House", what := "referred to Committee on Ways and Means and Committee on Rules", quote := "shall be referred, in the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/5/C", some 62⟩, rules := [{ kind := .effect, who := "19 U.S.C. 2192(d) and (e)", what := "apply to extension disapproval resolutions", refs := [⟨UsLaw.Usc.T19.«s2192», "d", some 11⟩, ⟨UsLaw.Usc.T19.«s2192», "e", some 17⟩], quote := "apply to extension disapproval resolutions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/5/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/5/D/i", some 64⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider extension disapproval resolution not reported by Finance Committee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/5/D/ii", some 65⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider resolution not reported by Ways and Means and Rules", quote := "House of Representatives to consider any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "c/5/D/iii", some 66⟩, rules := [{ kind := .prohibition, who := "either House of Congress", what := "consider extension disapproval resolution after June 30, 2005", when := "after June 30, 2005", quote := "either House of the Congress to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3803», "d", some 67⟩, rules := [{ kind := .duty, who := "President", what := "commence barrier negotiations and expand sectoral agreements", cond := ["feasible, timely, and beneficial to US"], refs := [⟨UsLaw.Usc.T19.«s3802», "", none⟩], quote := "President shall commence negotiations covering tariff" },
        { kind := .duty, who := "President", what := "take into account principal negotiating objectives", refs := [⟨UsLaw.Usc.T19.«s3802», "", none⟩], quote := "President shall take into account all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s3804 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3804»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "provide written notice to Congress of intention to negotiate", when := "at least 90 calendar days before negotiations", refs := [⟨UsLaw.Usc.T19.«s3804», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3803», "", none⟩], quote := "provide, at least 90 calendar days" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "consult regarding negotiations with specified committees and Congressional Oversight Group", refs := [⟨UsLaw.Usc.T19.«s3804», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3807», "", none⟩], quote := "consult regarding the negotiations with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "meet with Congressional Oversight Group", when := "before initiating negotiations or at any other time", refs := [⟨UsLaw.Usc.T19.«s3804», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3807», "", none⟩], quote := "meet with the Congressional Oversight Group" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/1", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "assess bound tariffs, consider world disparities, and consult committees", when := "before initiating or continuing negotiations", refs := [⟨UsLaw.Usc.T19.«s3802», "b/10", some 67⟩], quote := "assess whether United States tariffs on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2/A/i", some 8⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "identify specified agricultural products subject to tariff reductions", when := "before initiating negotiations", refs := [⟨UsLaw.Usc.T19.«s3804», "b/2/A", some 7⟩], quote := "identify those agricultural products subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2/A/ii", some 9⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "consult with specified congressional committees regarding identified products", when := "before initiating negotiations", refs := [⟨UsLaw.Usc.T19.«s3804», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T19.«s3804», "b/2/A/i", some 8⟩, ⟨UsLaw.Usc.T19.«s3804», "b/2/A/ii/I", some 10⟩, ⟨UsLaw.Usc.T19.«s3804», "b/2/A/ii/II", some 11⟩, ⟨UsLaw.Usc.T19.«s3804», "b/2/A/ii/III", some 12⟩], quote := "consult with the Committee on Ways" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2/A/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2/A/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2/A/ii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2/A/iii", some 13⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "request International Trade Commission economic effects assessment", when := "before initiating negotiations", refs := [⟨UsLaw.Usc.T19.«s3804», "b/2/A", some 7⟩], quote := "request that the International Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2/A/iv", some 14⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "notify specified committees of products sought for tariff liberalization", cond := ["complying with clauses (i), (ii), and (iii)"], refs := [⟨UsLaw.Usc.T19.«s3804», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T19.«s3804», "b/2/A/i", some 8⟩, ⟨UsLaw.Usc.T19.«s3804», "b/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T19.«s3804», "b/2/A/iii", some 13⟩], quote := "notify the Committee on Ways and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "notify committees of additional products and reasons for tariff reductions", cond := ["b/2/B/i", "b/2/B/ii"], when := "as soon as practicable", refs := [⟨UsLaw.Usc.T19.«s3804», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T19.«s3804», "b/2/A/iv", some 14⟩, ⟨UsLaw.Usc.T19.«s3804», "b/2/B/i", some 16⟩, ⟨UsLaw.Usc.T19.«s3804», "b/2/B/ii", some 17⟩], quote := "notify the committees referred to in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "b/3", some 18⟩, rules := [{ kind := .duty, who := "the President", what := "consult specified committees and keep them apprised of negotiations", when := "before initiating or continuing fish negotiations", quote := "consult with the Committee on Ways" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "c", some 19⟩, rules := [{ kind := .duty, who := "the President", what := "assess bound tariffs, consider disparities, and consult committees", when := "before initiating or continuing textile negotiations", quote := "assess whether United States tariffs on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/1", some 21⟩, rules := [{ kind := .duty, who := "the President", what := "consult with specified committees and Congressional Oversight Group", when := "before entering into trade agreement", refs := [⟨UsLaw.Usc.T19.«s3803», "", none⟩, ⟨UsLaw.Usc.T19.«s3804», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T19.«s3804», "d/1/B", some 23⟩, ⟨UsLaw.Usc.T19.«s3804», "d/1/C", some 24⟩, ⟨UsLaw.Usc.T19.«s3807», "", none⟩], quote := "the President shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/A", some 30⟩, rules := [{ kind := .duty, who := "the President", what := "report range of trade remedy proposals to specified committees", exc := ["agreement is with Chile or Singapore"], when := "at least 180 calendar days before entry", refs := [⟨UsLaw.Usc.T19.«s3803», "", none⟩, ⟨UsLaw.Usc.T19.«s3804», "d/3/A/i", some 31⟩, ⟨UsLaw.Usc.T19.«s3804», "d/3/A/ii", some 32⟩, ⟨UsLaw.Usc.T19.«s3804», "d/3/B", some 33⟩], quote := "report to the Committee on Ways" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/B", some 33⟩, rules := [{ kind := .duty, who := "the President", what := "submit trade remedy report at least 90 calendar days prior", when := "at least 90 calendar days before entry", scope := "Chile or Singapore trade agreements", refs := [⟨UsLaw.Usc.T19.«s3804», "d/3/A", some 30⟩], quote := "submitted by the President at least" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/i", some 35⟩, rules := [{ kind := .effect, who := "specified procedures", what := "apply to introduced trade remedy resolution", cond := ["d/3/C/i/I", "d/3/C/i/II"], refs := [⟨UsLaw.Usc.T19.«s3804», "d/3/A", some 30⟩, ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iii", some 39⟩, ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iv", some 43⟩, ⟨UsLaw.Usc.T19.«s3804», "d/3/C/v", some 48⟩, ⟨UsLaw.Usc.T19.«s3804», "d/3/C/vi", some 49⟩, ⟨UsLaw.Usc.T19.«s3804», "d/3/C/i/I", some 36⟩, ⟨UsLaw.Usc.T19.«s3804», "d/3/C/i/II", some 37⟩], quote := "procedures set forth in clauses (iii)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/i/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/i/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/ii", some 38⟩, rules := [{ kind := .definition, who := "resolution", what := "resolution of either House matching specific statutory text", scope := "d/3/C", quote := "term “resolution” means only a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iii/I", some 40⟩, rules := [{ kind := .permission, who := "any Member of the House", what := "introduce a resolution", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T19.«s3804», "d/3/C/ii", some 38⟩], quote := "may be introduced by any Member" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iii/II", some 41⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "refer resolution to Ways and Means and Rules committees", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T19.«s3804», "d/3/C/ii", some 38⟩], quote := "shall be referred to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iii/III", some 42⟩, rules := [{ kind := .prohibition, who := "Committee on Ways and Means or Committee on Rules", what := "amend the resolution", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T19.«s3804», "d/3/C/ii", some 38⟩], quote := "may not be amended by either" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iv", some 43⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider resolution not reported by both Ways and Means and Rules", refs := [⟨UsLaw.Usc.T19.«s3804», "d/3/C/ii", some 38⟩], quote := "not in order for the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iv/I", some 44⟩, rules := [{ kind := .permission, who := "any Member of the Senate", what := "introduce a resolution", scope := "Senate", refs := [⟨UsLaw.Usc.T19.«s3804», "d/3/C/ii", some 38⟩], quote := "may be introduced by any Member" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iv/II", some 45⟩, rules := [{ kind := .procedure, who := "Senate", what := "refer resolution to Committee on Finance", scope := "Senate", refs := [⟨UsLaw.Usc.T19.«s3804», "d/3/C/ii", some 38⟩], quote := "shall be referred to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iv/III", some 46⟩, rules := [{ kind := .prohibition, who := "Committee on Finance", what := "amend the resolution", scope := "Senate", refs := [⟨UsLaw.Usc.T19.«s3804», "d/3/C/ii", some 38⟩], quote := "may not be amended" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/v", some 48⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider resolution not reported by Committee on Finance", refs := [⟨UsLaw.Usc.T19.«s3804», "d/3/C/ii", some 38⟩], quote := "not in order for the Senate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/vi", some 49⟩, rules := [{ kind := .effect, who := "section 152(d) and (e) of the Trade Act of 1974", what := "apply to resolutions", refs := [⟨UsLaw.Usc.T19.«s3804», "d/3/C/ii", some 38⟩, ⟨UsLaw.Usc.T19.«s2192», "d", some 11⟩, ⟨UsLaw.Usc.T19.«s2192», "e", some 17⟩], quote := "floor consideration of certain resolutions in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "e", some 50⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide required report to President, Congress, and USTR", when := "not later than 30 days after notice", refs := [⟨UsLaw.Usc.T19.«s2155», "e/1", some 33⟩, ⟨UsLaw.Usc.T19.«s3803», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3803», "b", some 24⟩, ⟨UsLaw.Usc.T19.«s3803», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3805», "a/1/A", some 2⟩], quote := "provided to the President, the Congress," }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "f/1", some 52⟩, rules := [{ kind := .duty, who := "the President", what := "provide agreement details to ITC and keep ITC current", when := "at least 90 calendar days before entry", refs := [⟨UsLaw.Usc.T19.«s3803», "", none⟩, ⟨UsLaw.Usc.T19.«s3804», "f/2", some 53⟩], quote := "provide the International Trade Commission (referred" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "f/2", some 53⟩, rules := [{ kind := .duty, who := "the International Trade Commission", what := "submit report assessing economic impact of agreement to President and Congress", when := "not later than 90 calendar days after entry", refs := [⟨UsLaw.Usc.T19.«s3804», "f/1", some 52⟩], quote := "submit to the President and the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3804», "f/3", some 54⟩, rules := [{ kind := .duty, who := "the International Trade Commission", what := "review economic literature and include analyses and divergence discussions in assessment", refs := [⟨UsLaw.Usc.T19.«s3804», "f/2", some 53⟩], quote := "review available economic assessments regarding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s3805 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3805»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "enter into force with respect to the United States", cond := ["a/1/A", "a/1/B", "a/1/C", "a/1/D"], refs := [⟨UsLaw.Usc.T19.«s3803», "", none⟩, ⟨UsLaw.Usc.T19.«s3805», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s3805», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s3805», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T19.«s3805», "a/1/D", some 8⟩], quote := "enter into force with respect to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "notify House and Senate and promptly publish notice in Federal Register", when := "at least 90 calendar days before entry", refs := [⟨UsLaw.Usc.T19.«s3805», "a/1", some 1⟩], quote := "notifies the House of Representatives and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "submit description of required statutory changes to Congress", when := "within 60 days after entry", refs := [⟨UsLaw.Usc.T19.«s3805», "a/1", some 1⟩], quote := "submits to the Congress a description" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "submit final legal text, draft bill, statement, and supporting information", when := "after entry on day both Houses session", refs := [⟨UsLaw.Usc.T19.«s3805», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3805», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T19.«s3805», "a/1/C/ii", some 6⟩, ⟨UsLaw.Usc.T19.«s3805», "a/1/C/iii", some 7⟩, ⟨UsLaw.Usc.T19.«s3803», "b/3", some 36⟩, ⟨UsLaw.Usc.T19.«s3805», "a/2", some 9⟩], quote := "submits to the Congress, on a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/2", some 9⟩, rules := [{ kind := .definition, who := "supporting information", what := "explanation and statements regarding legal changes, objectives, and statutory standards", refs := [⟨UsLaw.Usc.T19.«s3805», "a/1/C/iii", some 7⟩, ⟨UsLaw.Usc.T19.«s3805», "a/2/A", some 10⟩, ⟨UsLaw.Usc.T19.«s3805», "a/2/B", some 11⟩], quote := "supporting information required under paragraph (1)(C)(iii)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/2/B/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/2/B/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/2/B/ii/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/2/B/ii/IV", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/2/B/ii/V", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/3", some 19⟩, rules := [{ kind := .duty, who := "the President", what := "provide that agreement benefits and obligations apply only to parties", cond := ["consistent with terms of agreement"], refs := [⟨UsLaw.Usc.T19.«s3803», "", none⟩], quote := "implementing bill submitted with respect to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/4", some 20⟩, rules := [{ kind := .effect, who := "undisclosed foreign understanding", what := "not part of approved agreement and without force or effect", cond := ["a/4/A", "a/4/B"], refs := [⟨UsLaw.Usc.T19.«s3805», "a/4/A", some 21⟩, ⟨UsLaw.Usc.T19.«s3805», "a/4/B", some 22⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "a/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/1/A", some 25⟩, rules := [{ kind := .effect, who := "trade authorities procedures", what := "do not apply to implementing bill", cond := ["both Houses agree to procedural disapproval resolution"], when := "within 60-day period", refs := [⟨UsLaw.Usc.T19.«s3803», "", none⟩, ⟨UsLaw.Usc.T19.«s3805», "b/1/B", some 26⟩], quote := "trade authorities procedures shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/1/B/i", some 27⟩, rules := [{ kind := .definition, who := "procedural disapproval resolution", what := "resolution of either House matching specific statutory text", scope := "b/1", refs := [⟨UsLaw.Usc.T19.«s3805», "b/1/B/ii", some 28⟩], quote := "term “procedural disapproval resolution” means a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/1/B/ii", some 28⟩, rules := [{ kind := .definition, who := "failed or refused to notify or consult", what := "failure to consult, develop guidelines, meet with COG, or progress", scope := "b/1/B/i", refs := [⟨UsLaw.Usc.T19.«s3804», "", none⟩, ⟨UsLaw.Usc.T19.«s3807», "c", some 20⟩, ⟨UsLaw.Usc.T19.«s3804», "a/3", some 3⟩], quote := "President has “failed or refused to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/1/B/ii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/1/B/ii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/1/B/ii/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/1/B/ii/IV", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/A/i/I", some 36⟩, rules := [{ kind := .permission, who := "any Member of the House", what := "introduce a procedural disapproval resolution", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T19.«s3805», "b/1/B", some 26⟩], quote := "may be introduced by any Member" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/A/i/II", some 37⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "refer procedural disapproval resolution to Ways and Means and Rules", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T19.«s3805», "b/1/B", some 26⟩], quote := "shall be referred to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/A/i/III", some 38⟩, rules := [{ kind := .prohibition, who := "Committee on Ways and Means or Committee on Rules", what := "amend procedural disapproval resolution", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T19.«s3805», "b/1/B", some 26⟩], quote := "may not be amended by either" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/A/ii/I", some 40⟩, rules := [{ kind := .permission, who := "any Member of the Senate", what := "introduce a procedural disapproval resolution", scope := "Senate", refs := [⟨UsLaw.Usc.T19.«s3805», "b/1/B", some 26⟩], quote := "may be introduced by any Member" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/A/ii/II", some 41⟩, rules := [{ kind := .procedure, who := "Senate", what := "refer procedural disapproval resolution to Committee on Finance", scope := "Senate", refs := [⟨UsLaw.Usc.T19.«s3805», "b/1/B", some 26⟩], quote := "shall be referred to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/A/ii/III", some 42⟩, rules := [{ kind := .prohibition, who := "Committee on Finance", what := "amend procedural disapproval resolution", scope := "Senate", refs := [⟨UsLaw.Usc.T19.«s3805», "b/1/B", some 26⟩], quote := "may not be amended" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/B", some 43⟩, rules := [{ kind := .effect, who := "19 U.S.C. 2192(d) and (e)", what := "apply to procedural disapproval resolution", exc := ["prior procedural disapproval or trade remedy resolution reported"], refs := [⟨UsLaw.Usc.T19.«s2192», "d", some 11⟩, ⟨UsLaw.Usc.T19.«s2192», "e", some 17⟩, ⟨UsLaw.Usc.T19.«s3804», "d/3/C", some 34⟩], quote := "provisions of section 2192(d) and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/C", some 44⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider procedural disapproval resolution not reported by Ways and Means and Rules", refs := [⟨UsLaw.Usc.T19.«s3805», "b/1/B", some 26⟩], quote := "not in order for the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/2/D", some 45⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider procedural disapproval resolution not reported by Committee on Finance", refs := [⟨UsLaw.Usc.T19.«s3805», "b/1/B", some 26⟩], quote := "not in order for the Senate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "b/3", some 46⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "transmit executive branch WTO dispute settlement strategy report to Congress", when := "not later than December 31, 2002", refs := [⟨UsLaw.Usc.T19.«s3802», "b/12/C", some 107⟩], quote := "Secretary of Commerce, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "c", some 47⟩, rules := [{ kind := .effect, who := "procedural provisions", what := "enacted as rulemaking exercise deemed part of rules of each House", refs := [⟨UsLaw.Usc.T19.«s3805», "b", some 23⟩, ⟨UsLaw.Usc.T19.«s3803», "b/3", some 36⟩, ⟨UsLaw.Usc.T19.«s3804», "d/3/C", some 34⟩, ⟨UsLaw.Usc.T19.«s3805», "c/1", some 48⟩, ⟨UsLaw.Usc.T19.«s3805», "c/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3805», "c/2", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s3806 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3806»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3806», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "apply to specified agreements resulting from pre-August 6, 2002 negotiations", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T19.«s3804», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3803», "", none⟩, ⟨UsLaw.Usc.T19.«s3806», "b", some 5⟩, ⟨UsLaw.Usc.T19.«s3806», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3806», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s3806», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s3806», "a/4", some 4⟩], quote := "subsection (b) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3806», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3806», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3806», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3806», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3806», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3806», "b/1", some 6⟩, rules := [{ kind := .effect, who := "trade authorities procedures", what := "determined without regard to 19 U.S.C. 3804(a)(1) prenegotiation notice requirement", scope := "agreements under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3806», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3804», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3805», "b/1", some 24⟩], quote := "applicability of the trade authorities procedures" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3806», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3806», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "notify Congress of negotiations, objectives, and form of agreement", when := "as soon as feasible after August 6, 2002", scope := "agreements under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3806», "a", some 0⟩], quote := "notify the Congress of the negotiations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3806», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "the President", what := "consult with committees and Congressional Oversight Group regarding negotiations", when := "as soon as feasible after August 6, 2002", scope := "agreements under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s3806», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3804», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s3807», "", none⟩], quote := "consult regarding the negotiations with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3807 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3807»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman of Committee on Ways and Means and Chairman of Committee on Finance", what := "convene the Congressional Oversight Group", when := "within 60 days after August 6, 2002; within 30 days after Congress convenes", quote := "shall convene the Congressional Oversight Group" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Congressional Oversight Group", what := "includes Ways and Means chair, ranking member, and 3 members", quote := "The chairman and ranking member of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "a/2/B", some 4⟩, rules := [{ kind := .establishment, who := "Congressional Oversight Group", what := "includes House chairs and ranking members with jurisdiction over trade agreement", quote := "The chairman and ranking member, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "a/3/A", some 6⟩, rules := [{ kind := .establishment, who := "Congressional Oversight Group", what := "includes Finance chair, ranking member, and 3 members", quote := "The chairman and ranking member of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "a/3/B", some 7⟩, rules := [{ kind := .establishment, who := "Congressional Oversight Group", what := "includes Senate chairs and ranking members with jurisdiction over trade agreement", quote := "The chairman and ranking member, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "a/4", some 8⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "accredit Congressional Oversight Group members as official advisers", quote := "shall be accredited by the United" },
        { kind := .duty, who := "Congressional Oversight Group", what := "consult with and advise Trade Representative on negotiations and enforcement", quote := "The Congressional Oversight Group shall consult" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "a/5", some 9⟩, rules := [{ kind := .establishment, who := "Congressional Oversight Group", what := "chaired by Ways and Means Chairman and Finance Chairman", quote := "shall be chaired by the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "develop written guidelines for information exchange with Oversight Group", when := "within 120 days after August 6, 2002", quote := "shall, within 120 days after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "b/1/B", some 13⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "revise the information exchange guidelines from time to time", quote := "may make such revisions to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "b/2/A", some 15⟩, rules := [{ kind := .procedure, who := "guidelines", what := "provide for regular, detailed briefings of Congressional Oversight Group", refs := [⟨UsLaw.Usc.T19.«s3807», "b/1", some 11⟩], quote := "regular, detailed briefings of the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "b/2/B", some 16⟩, rules := [{ kind := .procedure, who := "guidelines", what := "provide for Oversight Group and cleared staff access to documents", refs := [⟨UsLaw.Usc.T19.«s3807», "b/1", some 11⟩], quote := "access by members of the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "b/2/C", some 17⟩, rules := [{ kind := .procedure, who := "guidelines", what := "provide for closest practicable coordination during critical negotiation periods", refs := [⟨UsLaw.Usc.T19.«s3807», "b/1", some 11⟩], quote := "the closest practicable coordination between the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "b/2/D", some 18⟩, rules := [{ kind := .procedure, who := "guidelines", what := "provide for post-conclusion consultation on compliance and enforcement", refs := [⟨UsLaw.Usc.T19.«s3807», "b/1", some 11⟩], quote := "consultation regarding ongoing compliance and enforcement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "b/2/E", some 19⟩, rules := [{ kind := .procedure, who := "guidelines", what := "provide time frame for submitting required report", refs := [⟨UsLaw.Usc.T19.«s3807», "b/1", some 11⟩], quote := "the time frame for submitting the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3807», "c", some 20⟩, rules := [{ kind := .duty, who := "President", what := "meet with Congressional Oversight Group concerning trade agreement negotiations", cond := ["requested by majority of Group"], quote := "the President shall meet with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3808 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3808»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3808», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit plan for implementing and enforcing trade agreement", when := "at time final text submitted", quote := "the President shall also submit a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3808», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "plan", what := "include description of border personnel requirements and additional inspectors", refs := [⟨UsLaw.Usc.T19.«s3808», "a", some 0⟩], quote := "A description of additional personnel required" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3808», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "plan", what := "include description of agency staffing requirements", refs := [⟨UsLaw.Usc.T19.«s3808», "a", some 0⟩], quote := "A description of additional personnel required" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3808», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "plan", what := "include description of Customs infrastructure requirements", refs := [⟨UsLaw.Usc.T19.«s3808», "a", some 0⟩], quote := "A description of the additional equipment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3808», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "plan", what := "include description of trade impact on State and local governments", refs := [⟨UsLaw.Usc.T19.«s3808», "a", some 0⟩], quote := "A description of the impact the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3808», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "plan", what := "include cost analysis for required personnel, infrastructure, and impacts", refs := [⟨UsLaw.Usc.T19.«s3808», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3808», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s3808», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s3808», "a/4", some 4⟩], quote := "An analysis of the costs associated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3808», "b", some 6⟩, rules := [{ kind := .duty, who := "President", what := "request resources supporting plan in first budget submitted to Congress", refs := [⟨UsLaw.Usc.T19.«s3808», "a", some 0⟩], quote := "The President shall include a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3809 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3809»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3809», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "primary committees of jurisdiction should have adequate staff for increased activities", quote := "The primary committees of jurisdiction should" }] }],
    worded := [none] }

noncomputable def c_s3810 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3810»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3810», "1", some 0⟩, rules := [{ kind := .effect, who := "trade agreement", what := "treated as agreement entered into under 19 USC 2111 or 2112", refs := [⟨UsLaw.Usc.T19.«s2135», "", none⟩, ⟨UsLaw.Usc.T19.«s2136», "", none⟩, ⟨UsLaw.Usc.T19.«s2137», "", none⟩], quote := "shall be treated as an agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3810», "2", some 1⟩, rules := [{ kind := .effect, who := "proclamation or Executive order", what := "treated as proclamation or order issued under referred trade agreement", refs := [⟨UsLaw.Usc.T19.«s2135», "", none⟩, ⟨UsLaw.Usc.T19.«s2136», "", none⟩, ⟨UsLaw.Usc.T19.«s2137», "", none⟩], quote := "shall be treated as a proclamation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3811 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3811»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3811», "a", some 0⟩, rules := [{ kind := .duty, who := "International Trade Commission", what := "report economic impact of specified trade agreements to congressional committees", when := "not later than 1 year after August 6, 2002", refs := [⟨UsLaw.Usc.T19.«s3811», "b", some 1⟩], quote := "the International Trade Commission shall report" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3811», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States-Israel Free Trade Agreement", what := "subject to economic impact report", refs := [⟨UsLaw.Usc.T19.«s3811», "a", some 0⟩], quote := "The United States-Israel Free Trade Agreement." }] },
      { loc := ⟨UsLaw.Usc.T19.«s3811», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States-Canada Free Trade Agreement", what := "subject to economic impact report", refs := [⟨UsLaw.Usc.T19.«s3811», "a", some 0⟩], quote := "The United States-Canada Free Trade Agreement." }] },
      { loc := ⟨UsLaw.Usc.T19.«s3811», "b/3", some 4⟩, rules := [{ kind := .effect, who := "North American Free Trade Agreement", what := "subject to economic impact report", refs := [⟨UsLaw.Usc.T19.«s3811», "a", some 0⟩], quote := "The North American Free Trade Agreement." }] },
      { loc := ⟨UsLaw.Usc.T19.«s3811», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Uruguay Round Agreements", what := "subject to economic impact report", refs := [⟨UsLaw.Usc.T19.«s3811», "a", some 0⟩], quote := "The Uruguay Round Agreements." }] },
      { loc := ⟨UsLaw.Usc.T19.«s3811», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Tokyo Round of Multilateral Trade Negotiations", what := "subject to economic impact report", refs := [⟨UsLaw.Usc.T19.«s3811», "a", some 0⟩], quote := "The Tokyo Round of Multilateral Trade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3812 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3812»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3812», "", none⟩, rules := [{ kind := .duty, who := "Assistant United States Trade Representative for Industry and Telecommunications", what := "ensure consideration of small business interests in trade negotiations", quote := "shall be responsible for ensuring that" },
        { kind := .purpose, who := "Congress", what := "small business functions should be reflected in Assistant USTR's title", quote := "It is the sense of the" }] }],
    worded := [none] }

noncomputable def c_s3813 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3813»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3813», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement on Agriculture", what := "agreement referred to in referenced provision", quote := "The term “Agreement on Agriculture” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "2", some 1⟩, rules := [{ kind := .definition, who := "Agreement on Safeguards", what := "agreement referred to in referenced provision", quote := "The term “Agreement on Safeguards means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "3", some 2⟩, rules := [{ kind := .definition, who := "Agreement on Subsidies and Countervailing Measures", what := "agreement referred to in referenced provision", quote := "The term “Agreement on Subsidies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "4", some 3⟩, rules := [{ kind := .definition, who := "Antidumping Agreement", what := "agreement referred to in referenced provision", quote := "The term “Antidumping Agreement“ means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "5", some 4⟩, rules := [{ kind := .definition, who := "Appellate Body", what := "body established under Dispute Settlement Understanding Article 17.1", refs := [⟨UsLaw.Usc.T19.«s3813», "7", some 11⟩], quote := "The term “Appellate Body” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "6/A", some 6⟩, rules := [{ kind := .definition, who := "core labor standards", what := "right of association", quote := "the right of association;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "6/B", some 7⟩, rules := [{ kind := .definition, who := "core labor standards", what := "right to organize and bargain collectively", quote := "the right to organize and bargain" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "6/C", some 8⟩, rules := [{ kind := .definition, who := "core labor standards", what := "prohibition on forced or compulsory labor", quote := "a prohibition on the use of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "6/D", some 9⟩, rules := [{ kind := .definition, who := "core labor standards", what := "minimum age for child employment", quote := "a minimum age for the employment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "6/E", some 10⟩, rules := [{ kind := .definition, who := "core labor standards", what := "acceptable conditions for wages, hours, and workplace safety", quote := "acceptable conditions of work with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "7", some 11⟩, rules := [{ kind := .definition, who := "Dispute Settlement Understanding", what := "Understanding on Rules and Procedures Governing Settlement of Disputes", quote := "The term “Dispute Settlement Understanding”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "8", some 12⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "meaning given that term in referenced provision", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "9", some 13⟩, rules := [{ kind := .definition, who := "ILO", what := "International Labor Organization", quote := "The term “ILO” means the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "10/A", some 15⟩, rules := [{ kind := .definition, who := "import sensitive agricultural product", what := "agricultural product subject to specified tariff reduction criteria", quote := "with respect to which, as a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "10/B", some 16⟩, rules := [{ kind := .definition, who := "import sensitive agricultural product", what := "agricultural product subject to tariff-rate quota on August 6, 2002", quote := "which was subject to a tariff-rate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "11/A", some 18⟩, rules := [{ kind := .definition, who := "United States person", what := "United States citizen", quote := "a United States citizen;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "11/B", some 19⟩, rules := [{ kind := .definition, who := "United States person", what := "legal entity organized under United States laws", quote := "a partnership, corporation, or other legal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "11/C", some 20⟩, rules := [{ kind := .definition, who := "United States person", what := "foreign legal entity controlled by US entities or citizens", refs := [⟨UsLaw.Usc.T19.«s3813», "11/B", some 19⟩], quote := "a partnership, corporation, or other legal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "12", some 21⟩, rules := [{ kind := .definition, who := "Uruguay Round Agreements", what := "meaning given that term in referenced provision", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "13", some 22⟩, rules := [{ kind := .definition, who := "World Trade Organization", what := "organization established pursuant to WTO Agreement", refs := [⟨UsLaw.Usc.T19.«s3813», "14", some 23⟩], quote := "The terms “World Trade Organization” and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "14", some 23⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Agreement Establishing the World Trade Organization of April 15, 1994", quote := "The term “WTO Agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3813», "15", some 24⟩, rules := [{ kind := .definition, who := "WTO member", what := "meaning given that term in referenced provision", quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds diamond sales fund armed conflicts, civilian displacement, and casualties", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conflicts severely impact millions of civilians in diamond regions", quote := "The countries caught in this fighting" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds advocates and governments work to block conflict diamonds", quote := "Human rights and humanitarian advocates, the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds UN Security Council restricted diamond imports and weapons exports", quote := "The United Nations Security Council has" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3901», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States implemented diamond import restrictions and sanctions", quote := "In response, the United States implemented" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3901», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conflict diamond trade threatens legitimate diamond economies and employment", quote := "Without effective action to eliminate trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3901», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds failure to differentiate diamonds harms legitimate African diamond trade", quote := "Failure to curtail the trade in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3901», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US initiatives seek to resolve sub-Saharan African conflicts", quote := "Initiatives of the United States seek" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3901», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Interlaken Declaration commits participants to international trade rules", quote := "The Interlaken Declaration on the Kimberley" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "2/A", some 2⟩, rules := [{ kind := .definition, who := "controlled through the Kimberley Process Certification Scheme", what := "diamond import or export carried out under President's Kimberley regulations", refs := [⟨UsLaw.Usc.T19.«s3902», "6", some 7⟩, ⟨UsLaw.Usc.T19.«s3902», "7", some 8⟩], quote := "carried out in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "2/B", some 3⟩, rules := [{ kind := .definition, who := "controlled through the Kimberley Process Certification Scheme", what := "diamond import or export controlled under system meeting Kimberley standards", refs := [⟨UsLaw.Usc.T19.«s3902», "6", some 7⟩, ⟨UsLaw.Usc.T19.«s3902», "7", some 8⟩], quote := "controlled under a system determined by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "3", some 4⟩, rules := [{ kind := .definition, who := "exporting authority", what := "Participant entities authorized to validate Kimberley Process Certificate", refs := [⟨UsLaw.Usc.T19.«s3902», "5", some 6⟩, ⟨UsLaw.Usc.T19.«s3902», "7", some 8⟩], quote := "The term “exporting authority” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "4", some 5⟩, rules := [{ kind := .definition, who := "importing authority", what := "Participant entities authorized to enforce import laws and verify certificates", refs := [⟨UsLaw.Usc.T19.«s3902», "5", some 6⟩, ⟨UsLaw.Usc.T19.«s3902», "7", some 8⟩], quote := "The term “importing authority” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "5", some 6⟩, rules := [{ kind := .definition, who := "Kimberley Process Certificate", what := "forgery-resistant document certifying rough diamond importation or exportation control", refs := [⟨UsLaw.Usc.T19.«s3902», "6", some 7⟩, ⟨UsLaw.Usc.T19.«s3902», "7", some 8⟩, ⟨UsLaw.Usc.T19.«s3902», "9", some 10⟩], quote := "The term “Kimberley Process Certificate”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "6", some 7⟩, rules := [{ kind := .definition, who := "Kimberley Process Certification Scheme", what := "standards and procedures presented in Kimberley Process document", quote := "The term “Kimberley Process Certification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "7", some 8⟩, rules := [{ kind := .definition, who := "Participant", what := "state, customs territory, or regional organization identified by Secretary", quote := "The term “Participant” means a state," }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "8", some 9⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "The term “person” means an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "9", some 10⟩, rules := [{ kind := .definition, who := "rough diamond", what := "diamond unworked, sawn, cleaved, or bruted under HTS 7102", quote := "The term “rough diamond” means any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "10", some 11⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, commonwealths, territories, and possessions geographically", quote := "The term “United States”, when used" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "11/A", some 13⟩, rules := [{ kind := .definition, who := "United States person", what := "United States citizen or permanent resident alien", refs := [⟨UsLaw.Usc.T19.«s3902», "10", some 11⟩], quote := "any United States citizen or any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "11/B", some 14⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under laws of United States or jurisdiction", refs := [⟨UsLaw.Usc.T19.«s3902», "10", some 11⟩], quote := "any entity organized under the laws" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3902», "11/C", some 15⟩, rules := [{ kind := .definition, who := "United States person", what := "any person in the United States", refs := [⟨UsLaw.Usc.T19.«s3902», "8", some 9⟩, ⟨UsLaw.Usc.T19.«s3902», "10", some 11⟩], quote := "any person in the United States." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3903», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prohibit import or export of rough diamonds not Kimberley-controlled", refs := [⟨UsLaw.Usc.T19.«s3902», "2", some 1⟩], quote := "The President shall prohibit the importation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3903», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "waive import or export prohibition for up to 1 year", cond := ["country takes effective steps to implement Kimberley Scheme"], amt := "1 year", refs := [⟨UsLaw.Usc.T19.«s3903», "a", some 0⟩], quote := "The President may waive the requirements" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3903», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive import or export prohibition for up to 1 year", cond := ["waiver is in national interest and reported to committees"], amt := "1 year", refs := [⟨UsLaw.Usc.T19.«s3903», "a", some 0⟩], quote := "The President may waive the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3904», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "issue proclamations, regulations, licenses, orders, and conduct investigations", quote := "The President is authorized to and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3904», "b", some 1⟩, rules := [{ kind := .duty, who := "United States person", what := "keep full records relating to prohibited rough diamond transactions", quote := "shall keep a full record of," },
        { kind := .power, who := "President", what := "require rough diamond records and information under oath", refs := [⟨UsLaw.Usc.T19.«s3904», "b", some 1⟩], quote := "The President may require such person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3904», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "require annual reviews of US Kimberley Process Certificate issuers", quote := "The President shall require the appropriate" },
        { kind := .duty, who := "President", what := "transmit report on each annual review to congressional committees", refs := [⟨UsLaw.Usc.T19.«s3904», "c", some 2⟩], quote := "The President shall transmit to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3905 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3905»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3905», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "importing authority", what := "Bureau of Customs and Border Protection or analogous territorial officials", quote := "the importing authority shall be the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3905», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "exporting authority", what := "Bureau of the Census", quote := "the exporting authority shall be the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3905», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "publish and update list of Participants and their authorities", quote := "The President shall publish in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3906 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3906»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3906», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "supports President promoting international adoption of Kimberley Process Certification Scheme", quote := "The Congress supports the policy that" }] }],
    worded := [none] }

noncomputable def c_s3907 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3907»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3907», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "civil penalty up to $10,000 for violating Kimberley orders", amt := "$10,000", quote := "a civil penalty of not to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3907», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine up to $50,000, imprisonment up to 10 years, or both", amt := "$50,000; 10 years", quote := "shall, upon conviction, be fined not" },
        { kind := .penalty, who := "officer, director, or agent of corporation", what := "punished by like fine, imprisonment, or both", amt := "$50,000; 10 years", quote := "any officer, director, or agent of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3907», "b", some 3⟩, rules := [{ kind := .effect, who := "rough diamonds imported in violation of chapter", what := "customs seizure, forfeiture, civil, and criminal laws apply", quote := "Those customs laws of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3907», "c", some 4⟩, rules := [{ kind := .power, who := "United States Bureau of Customs and Border Protection and Bureau of Immigration and Customs Enforcement", what := "enforce civil penalties, criminal penalties, and export laws", refs := [⟨UsLaw.Usc.T19.«s3907», "a", some 0⟩], quote := "are authorized, as appropriate, to enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3908 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3908»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3908», "", none⟩, rules := [{ kind := .power, who := "President", what := "direct agencies to provide technical assistance for Kimberley implementation", quote := "The President may direct the appropriate" }] }],
    worded := [none] }

noncomputable def c_s3909 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3909»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3909», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should work with Participants to strengthen Kimberley Process", quote := "President should work with Participants" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3909», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "executive branch should keep and publish statistics on rough diamonds", refs := [⟨UsLaw.Usc.T19.«s3909», "b", some 1⟩], quote := "keep and publish statistics on imports" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3909», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "executive branch should make statistics available for analysis", refs := [⟨UsLaw.Usc.T19.«s3909», "b", some 1⟩], quote := "make these statistics available for analysis" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3909», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "executive branch should take leadership role negotiating standardized methodology", refs := [⟨UsLaw.Usc.T19.«s3909», "b", some 1⟩], quote := "take a leadership role in negotiating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3910 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3910»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3910», "", none⟩, rules := [{ kind := .establishment, who := "Kimberley Process Implementation Coordinating Committee", what := "Kimberley Process Implementation Coordinating Committee established to coordinate implementation", refs := [⟨UsLaw.Usc.T19.«s3910», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s3910», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s3910», "3", some 2⟩, ⟨UsLaw.Usc.T19.«s3910», "4", some 3⟩, ⟨UsLaw.Usc.T19.«s3910», "5", some 4⟩], quote := "The President shall establish a Kimberley" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3910», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary of the Treasury and Secretary of State", what := "are co-chairpersons of the Committee", refs := [⟨UsLaw.Usc.T19.«s3910», "", none⟩], quote := "who shall be co-chairpersons" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3910», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "is a member of the Committee", refs := [⟨UsLaw.Usc.T19.«s3910», "", none⟩], quote := "The Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T19.«s3910», "3", some 2⟩, rules := [{ kind := .other, who := "United States Trade Representative", what := "is a member of the Committee", refs := [⟨UsLaw.Usc.T19.«s3910», "", none⟩], quote := "The United States Trade Representative." }] },
      { loc := ⟨UsLaw.Usc.T19.«s3910», "4", some 3⟩, rules := [{ kind := .other, who := "Secretary of Homeland Security", what := "is a member of the Committee", refs := [⟨UsLaw.Usc.T19.«s3910», "", none⟩], quote := "The Secretary of Homeland Security." }] },
      { loc := ⟨UsLaw.Usc.T19.«s3910», "5", some 4⟩, rules := [{ kind := .other, who := "President", what := "may designate representative of any other agency to Committee", refs := [⟨UsLaw.Usc.T19.«s3910», "", none⟩], quote := "any other agency the President deems" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3911 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3911»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s3911», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report describing exporting countries' Kimberley Process controls", when := "every 12 months", refs := [⟨UsLaw.Usc.T19.«s3911», "a", some 0⟩], quote := "transmit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3911», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report describing evidence of Kimberley Process circumvention", when := "every 12 months", refs := [⟨UsLaw.Usc.T19.«s3911», "a", some 0⟩], quote := "describing whether there is statistical information" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3911», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report identifying countries exporting non-controlled rough diamonds", when := "every 12 months", refs := [⟨UsLaw.Usc.T19.«s3911», "a", some 0⟩], quote := "identifying each country that, during the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3911», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report identifying implementation problems or obstacles", when := "every 12 months", refs := [⟨UsLaw.Usc.T19.«s3911», "a", some 0⟩], quote := "identifying any problems or obstacles encountered" }] },
      { loc := ⟨UsLaw.Usc.T19.«s3911», "b", some 5⟩, rules := [{ kind := .duty, who := "President", what := "transmit semiannual report on actions regarding identified country", refs := [⟨UsLaw.Usc.T19.«s3911», "a/3", some 3⟩], quote := "transmit to the Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3912 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3912»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3912», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "transmit report to Congress on effectiveness of rough diamond prohibitions", when := "not later than 24 months", quote := "Comptroller General of the United States" }] }],
    worded := [none] }

noncomputable def c_s3913 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3913»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3913», "", none⟩, rules := [{ kind := .power, who := "President", what := "may delegate duties and authorities under this chapter", quote := "President may delegate the duties and" }] }],
    worded := [none] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T19.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s4001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "approve and implement Free Trade Agreement", refs := [⟨UsLaw.Usc.T19.«s4001», "", none⟩], quote := "to approve and implement the Free" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen and develop economic relations between parties", refs := [⟨UsLaw.Usc.T19.«s4001», "", none⟩], quote := "to strengthen and develop economic relations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish free trade between parties by reducing trade barriers", refs := [⟨UsLaw.Usc.T19.«s4001», "", none⟩], quote := "to establish free trade between the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "lay foundation for further cooperation to enhance Agreement benefits", refs := [⟨UsLaw.Usc.T19.«s4001», "", none⟩], quote := "to lay the foundation for further" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4002 : Coverage :=
  { sec := UsLaw.Usc.T19.«s4002»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s4002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4002», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "Dominican Republic-Central America-United States Free Trade Agreement", quote := "“Agreement” means the Dominican Republic-Central America-United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4002», "2/A", some 2⟩, rules := [{ kind := .definition, who := "CAFTA–DR country", what := "Costa Rica while Agreement is in force with United States", refs := [⟨UsLaw.Usc.T19.«s4002», "2", some 1⟩], quote := "Costa Rica, for such time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4002», "2/B", some 3⟩, rules := [{ kind := .definition, who := "CAFTA–DR country", what := "Dominican Republic while Agreement is in force with United States", refs := [⟨UsLaw.Usc.T19.«s4002», "2", some 1⟩], quote := "the Dominican Republic, for such time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4002», "2/C", some 4⟩, rules := [{ kind := .definition, who := "CAFTA–DR country", what := "El Salvador while Agreement is in force with United States", refs := [⟨UsLaw.Usc.T19.«s4002», "2", some 1⟩], quote := "El Salvador, for such time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4002», "2/D", some 5⟩, rules := [{ kind := .definition, who := "CAFTA–DR country", what := "Guatemala while Agreement is in force with United States", refs := [⟨UsLaw.Usc.T19.«s4002», "2", some 1⟩], quote := "Guatemala, for such time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4002», "2/E", some 6⟩, rules := [{ kind := .definition, who := "CAFTA–DR country", what := "Honduras while Agreement is in force with United States", refs := [⟨UsLaw.Usc.T19.«s4002», "2", some 1⟩], quote := "Honduras, for such time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4002», "2/F", some 7⟩, rules := [{ kind := .definition, who := "CAFTA–DR country", what := "Nicaragua while Agreement is in force with United States", refs := [⟨UsLaw.Usc.T19.«s4002», "2", some 1⟩], quote := "Nicaragua, for such time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4002», "3", some 8⟩, rules := [{ kind := .definition, who := "Commission", what := "United States International Trade Commission", quote := "“Commission” means the United States International" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4002», "4", some 9⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTS” means the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4002», "5", some 10⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good in Annex to Agreement on Textiles and Clothing", exc := ["listed in Annex 3.29 of Agreement"], quote := "“textile or apparel good” means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T19.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s4011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4011», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "approves Dominican Republic-Central America-United States Free Trade Agreement", refs := [⟨UsLaw.Usc.T19.«s4011», "a", some 0⟩], quote := "the Dominican Republic-Central America-United States Free" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4011», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "approves statement of administrative action submitted June 23, 2005", refs := [⟨UsLaw.Usc.T19.«s4011», "a", some 0⟩], quote := "the statement of administrative action proposed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4011», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "may provide for Agreement to enter into force", when := "necessary compliance measures taken", refs := [⟨UsLaw.Usc.T19.«s4011», "a/1", some 1⟩], quote := "President is authorized to provide for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T19.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s4012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agreement", what := "inconsistent provision or application of Agreement has no effect", quote := "inconsistent with any law of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "shall not be construed to amend or modify federal law", exc := ["specifically provided for in chapter"], refs := [⟨UsLaw.Usc.T19.«s4012», "a/2", some 2⟩], quote := "to amend or modify any law" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "shall not be construed to limit federal authority", exc := ["specifically provided for in chapter"], refs := [⟨UsLaw.Usc.T19.«s4012», "a/2", some 2⟩], quote := "to limit any authority conferred under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "everyone", what := "must not declare State law invalid as inconsistent with Agreement", exc := ["action brought by United States"], refs := [⟨UsLaw.Usc.T19.«s4012», "b/2", some 7⟩], quote := "No State law, or the application" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "b/2/A", some 8⟩, rules := [{ kind := .definition, who := "State law", what := "includes any law of a political subdivision of a State", refs := [⟨UsLaw.Usc.T19.«s4012», "b/1", some 6⟩], quote := "any law of a political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "b/2/B", some 9⟩, rules := [{ kind := .definition, who := "State law", what := "includes any State law regulating or taxing insurance business", refs := [⟨UsLaw.Usc.T19.«s4012», "b/1", some 6⟩], quote := "any State law regulating or taxing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "c/1", some 11⟩, rules := [{ kind := .right, who := "person other than the United States", what := "has no cause of action or defense under Agreement", refs := [⟨UsLaw.Usc.T19.«s4012», "c", some 10⟩], quote := "cause of action or defense under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4012», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "person other than the United States", what := "must not challenge government action as inconsistent with Agreement", refs := [⟨UsLaw.Usc.T19.«s4012», "c", some 10⟩], quote := "may challenge, in any action brought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4013 : Coverage :=
  { sec := UsLaw.Usc.T19.«s4013»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s4013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4013», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "proclaim actions necessary to implement provisions taking effect upon entry", when := "after August 2, 2005", refs := [⟨UsLaw.Usc.T19.«s4013», "a/1", some 1⟩], quote := "President may proclaim such actions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4013», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "appropriate officers of the United States Government", what := "issue regulations necessary to implement provisions taking effect upon entry", when := "after August 2, 2005", refs := [⟨UsLaw.Usc.T19.«s4013», "a/1", some 1⟩], quote := "other appropriate officers of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4013», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "proclaimed action not under layover cannot take effect before 15 days", exc := ["waived under paragraph (3)"], refs := [⟨UsLaw.Usc.T19.«s4013», "a/3", some 5⟩], quote := "may not take effect before the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4013», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "proclaimed actions", what := "15-day restriction waived if preventing taking effect upon entry", refs := [⟨UsLaw.Usc.T19.«s4013», "a/2", some 4⟩], quote := "15-day restriction contained in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4013», "b", some 6⟩, rules := [{ kind := .duty, who := "appropriate officers of the United States Government", what := "issue initial regulations within 1 year to maximum extent feasible", when := "within 1 year", quote := "initial regulations to carry out that action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4014 : Coverage :=
  { sec := UsLaw.Usc.T19.«s4014»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s4014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4014», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4014», "1/A", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "obtain advice from appropriate advisory committees", refs := [⟨UsLaw.Usc.T19.«s4014», "", none⟩], quote := "obtained advice regarding the proposed action" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4014», "1/B", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "obtain advice from Commission", refs := [⟨UsLaw.Usc.T19.«s4014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4014», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s4014», "2/A", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "submit report setting forth proposed action and reasons", refs := [⟨UsLaw.Usc.T19.«s4014», "", none⟩], quote := "action proposed to be proclaimed and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4014», "2/B", some 5⟩, rules := [{ kind := .procedure, who := "President", what := "submit report setting forth obtained advice", refs := [⟨UsLaw.Usc.T19.«s4014», "", none⟩, ⟨UsLaw.Usc.T19.«s4014», "1", some 0⟩], quote := "the advice obtained under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4014», "3", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "wait expiration of 60 calendar days after advice and report", refs := [⟨UsLaw.Usc.T19.«s4014», "", none⟩, ⟨UsLaw.Usc.T19.«s4014», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s4014», "2", some 3⟩], quote := "period of 60 calendar days" }] },
      { loc := ⟨UsLaw.Usc.T19.«s4014», "4", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "consult with congressional committees during 60-day period", refs := [⟨UsLaw.Usc.T19.«s4014», "", none⟩, ⟨UsLaw.Usc.T19.«s4014», "3", some 6⟩], quote := "consulted with such Committees regarding the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s2904, c_s2905, c_s2906, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3201, c_s3202, c_s3203, c_s3204, c_s3206, c_s3472, c_s3473, c_s3501, c_s3511, c_s3512, c_s3513, c_s3521, c_s3522, c_s3523, c_s3524, c_s3531, c_s3532, c_s3533, c_s3534, c_s3535, c_s3536, c_s3537, c_s3538, c_s3539, c_s3551, c_s3552, c_s3553, c_s3554, c_s3555, c_s3556, c_s3571, c_s3572, c_s3581, c_s3591, c_s3592, c_s3601, c_s3602, c_s3621, c_s3623, c_s3624, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3721, c_s3722, c_s3723, c_s3724, c_s3731, c_s3732, c_s3733, c_s3734, c_s3735, c_s3736, c_s3737, c_s3738, c_s3739, c_s3740, c_s3741, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3806, c_s3807, c_s3808, c_s3809, c_s3810, c_s3811, c_s3812, c_s3813, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s3912, c_s3913, c_s4001, c_s4002, c_s4011, c_s4012, c_s4013, c_s4014]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2904, c_s2905, c_s2906, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3110, c_s3111, c_s3201, c_s3202, c_s3203, c_s3204, c_s3206, c_s3472, c_s3473, c_s3501, c_s3511, c_s3512].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3513, c_s3521, c_s3522, c_s3523, c_s3524, c_s3531, c_s3532, c_s3533, c_s3534, c_s3535, c_s3536, c_s3537, c_s3538, c_s3539, c_s3551, c_s3552, c_s3553, c_s3554, c_s3555, c_s3556, c_s3571, c_s3572].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3581, c_s3591, c_s3592, c_s3601, c_s3602, c_s3621, c_s3623, c_s3624, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3721, c_s3722, c_s3723, c_s3724, c_s3731, c_s3732].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3733, c_s3734, c_s3735, c_s3736, c_s3737, c_s3738, c_s3739, c_s3740, c_s3741, c_s3801, c_s3802, c_s3803, c_s3804].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s3805, c_s3806, c_s3807, c_s3808, c_s3809, c_s3810, c_s3811, c_s3812, c_s3813, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s3912, c_s3913, c_s4001, c_s4002, c_s4011, c_s4012, c_s4013, c_s4014].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T19.N5
