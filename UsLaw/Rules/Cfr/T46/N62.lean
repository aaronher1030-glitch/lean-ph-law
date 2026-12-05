import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2

namespace UsLaw.Rules.Cfr.T46.N62
open UsLaw

noncomputable def c_s67_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "entitled to fisheries employment and to land catch in US", cond := ["possesses fishery endorsement"], refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "fishery endorsement entitles a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b", some 1⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for fishery endorsement", cond := ["eligible for documentation", "built in US, forfeited, special legislation, wrecked, or captured"], exc := ["restricted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s67.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.21», "c", some 7⟩], quote := "following vessels are eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessel built in United States", what := "eligible for fishery endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.97», "", none⟩], quote := "Vessels built in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "forfeited vessel", what := "eligible for fishery endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.131», "", none⟩], quote := "Forfeited vessels (§ 67.131)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "vessel granted fisheries privileges by special legislation", what := "eligible for fishery endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.132», "", none⟩], quote := "Vessels granted fisheries privileges by special" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b/4", some 5⟩, rules := [{ kind := .effect, who := "wrecked vessel", what := "eligible for fishery endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.133», "", none⟩], quote := "Wrecked vessels (§ 67.133)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b/5", some 6⟩, rules := [{ kind := .effect, who := "captured vessel", what := "eligible for fishery endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.134», "", none⟩], quote := "Captured vessels (§ 67.134)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "c", some 7⟩, rules := [{ kind := .effect, who := "vessel", what := "permanently loses fishery endorsement eligibility", cond := ["rebuilt outside the United States"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "", none⟩], quote := "permanently loses that eligibility if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "d", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "loses fishery endorsement eligibility during disqualifying period", cond := ["non-qualifying partnership/corporation citizenship or non-citizen charter/lease"], exc := ["non-demise charter of tender/processing vessels"], refs := [⟨UsLaw.Cfr.T46.«s67.21», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.21», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s67.21», "d/3", some 11⟩], quote := "loses that eligibility during any period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "d/1", some 9⟩, rules := [{ kind := .effect, who := "vessel", what := "loses fishery endorsement eligibility", cond := ["owned by noncompliant partnership"], refs := [⟨UsLaw.Cfr.T46.«s67.35», "b", some 1⟩], quote := "loses that eligibility during any period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "d/2", some 10⟩, rules := [{ kind := .effect, who := "vessel", what := "loses fishery endorsement eligibility", cond := ["owned by noncompliant corporation"], refs := [⟨UsLaw.Cfr.T46.«s67.39», "b", some 5⟩], quote := "Owned by a corporation which does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "d/3", some 11⟩, rules := [{ kind := .effect, who := "vessel", what := "loses fishery endorsement eligibility", cond := ["chartered or leased to non-citizen or ineligible entity"], exc := ["qualifying non-demise charter of dedicated vessel"], quote := "Chartered or leased to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "e", some 12⟩, rules := [{ kind := .permission, who := "vessel owner", what := "continue operations under 46 U.S.C. 12113(c)(3)", cond := ["complied with 1998 requirements", "Western Pacific or specified purse seine"], refs := [⟨UsLaw.Usc.T46.«s12113», "c/3", some 17⟩], quote := "may continue to operate as set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f", some 13⟩, rules := [{ kind := .effect, who := "individual or entity", what := "ineligible to own vessel with fishery endorsement", cond := ["debt secured by mortgage held in trust for non-citizen"], exc := ["Commandant determines control conditions satisfied"], refs := [⟨UsLaw.Cfr.T46.«s67.21», "f/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s67.21», "f/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s67.21», "f/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s67.21», "f/4", some 17⟩, ⟨UsLaw.Cfr.T46.«s67.21», "f/5", some 18⟩], quote := "shall be ineligible if an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f/5", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s67_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.23», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "entitled to pleasure use only", cond := ["possesses recreational endorsement"], quote := "recreational endorsement entitles a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.23», "b", some 1⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for recreational endorsement", cond := ["eligible for documentation under § 67.5"], refs := [⟨UsLaw.Cfr.T46.«s67.5», "", none⟩], quote := "Any vessel eligible for documentation under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.3», "", none⟩, rules := [{ kind := .definition, who := "Acknowledgment", what := "notarization or attestation satisfying paragraph (1), (2), or (3)", quote := "Acknowledgment means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Acknowledgment", what := "notarial act complying with Uniform Acts or State statutes", quote := "An acknowledgment or notarization in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Acknowledgment", what := "foreign notarial act under Hague Convention with Article 4 certificate", quote := "An acknowledgment or notarization before a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Acknowledgment", what := "specified attestation form acknowledging instrument execution", quote := "Any attestation which is substantially" },
        { kind := .definition, who := "Captured vessel", what := "prize taken in war and condemned by competent court", quote := "Captured vessel means a vessel which" },
        { kind := .definition, who := "Certificate of Documentation", what := "form CG-1270 issued by National Vessel Documentation Center", quote := "Certificate of Documentation means form CG-1270" },
        { kind := .definition, who := "Citizen", what := "person meeting applicable subpart C citizenship requirements", quote := "Citizen, unless expressly provided otherwise" },
        { kind := .definition, who := "Coastwise trade", what := "transportation of passengers or merchandise within coastwise laws", quote := "Coastwise trade includes the transportation" },
        { kind := .definition, who := "Commandant", what := "Commandant of the United States Coast Guard", quote := "Commandant means the Commandant of" },
        { kind := .definition, who := "Documentation officer", what := "Coast Guard official authorized to process applications and records", quote := "Documentation officer means the Coast Guard" },
        { kind := .definition, who := "Documented vessel", what := "vessel subject of a valid Certificate of Documentation", quote := "Documented vessel means a vessel which" },
        { kind := .definition, who := "Endorsement", what := "entry on Certificate establishing entitlement to specified trade", quote := "Endorsement means an entry which" },
        { kind := .definition, who := "Exclusive Economic Zone (EEZ)", what := "zone established by Presidential Proclamation Numbered 5030", quote := "Exclusive Economic Zone (EEZ) means" },
        { kind := .definition, who := "Fisheries", what := "processing, transporting, cultivating, or catching fish in US waters", quote := "Fisheries includes processing, storing, transporting" },
        { kind := .definition, who := "Forfeited vessel", what := "vessel adjudged forfeited, administratively forfeited, or proceeds forfeited", quote := "Forfeited vessel means a vessel" },
        { kind := .definition, who := "Hull", what := "shell, outer casing, and internal structure below main deck", quote := "Hull means the shell, or" },
        { kind := .definition, who := "Manufacturer's Certificate of Origin", what := "certificate under State law evidencing transfer from manufacturer", quote := "Manufacturer's Certificate of Origin means a" },
        { kind := .definition, who := "National Vessel Documentation Center", what := "Coast Guard unit designated to process transactions and records", quote := "National Vessel Documentation Center means" },
        { kind := .definition, who := "New vessel", what := "vessel with entirely new hull/superstructure or disassembled parts", quote := "New vessel means a vessel" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard official in charge of inspection zone", quote := "Officer in Charge, Marine Inspection (OCMI)" },
        { kind := .definition, who := "Person", what := "individual, entity, or government body and representatives", quote := "Person means an individual; corporation; partnership" },
        { kind := .definition, who := "Registration", what := "certificate of number or foreign record or certificate", quote := "Registration means a certificate of number" },
        { kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "State", what := "State, political subdivision, specified territories, or US possession", quote := "State means a State of" },
        { kind := .definition, who := "Superstructure", what := "main deck and structural parts above main deck", quote := "Superstructure means the main deck" },
        { kind := .definition, who := "United States", what := "States, DC, territories and possessions; trust territories excluded for 67.19(c)(3)", refs := [⟨UsLaw.Cfr.T46.«s67.19», "c/3", some 13⟩], quote := "United States, when used in" },
        { kind := .definition, who := "Vessel", what := "watercraft or contrivance capable of water transportation, excluding aircraft", quote := "Vessel includes every description of" },
        { kind := .definition, who := "Wrecked vessel", what := "vessel incurring substantial damage and undergoing repairs exceeding three times value", refs := [⟨UsLaw.Usc.T46.«s12107», "", none⟩], quote := "Wrecked vessel, under the provisions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s67_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.30», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue Certificate of Documentation to non-wholly-citizen-owned vessel", exc := ["extraordinary legislation under 46 U.S.C. 12118, 12117, or part 68"], refs := [⟨UsLaw.Usc.T46.«s12118», "", none⟩, ⟨UsLaw.Usc.T46.«s12117», "", none⟩], quote := "may be issued under this part" }] }],
    worded := [none] }

noncomputable def c_s67_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "a", some 0⟩, rules := [{ kind := .effect, who := "entity", what := "citizenship interest requirement not met", cond := ["non-citizen obligations, voting power, or control exceed permitted percentage"], quote := "applicable stock or equity interest requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "b", some 1⟩, rules := [{ kind := .definition, who := "control", what := "absolute right to direct business, personnel, or vessel operations", scope := "non-fishing industry vessels", quote := "control of non-fishing industry vessels includes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "c", some 2⟩, rules := [{ kind := .definition, who := "control", what := "right to direct business, personnel, or vessel manning/operations", scope := "fishing industry vessels", refs := [⟨UsLaw.Cfr.T46.«s67.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.31», "c/3", some 5⟩], quote := "control of a fishing industry vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "d", some 6⟩, rules := [{ kind := .effect, who := "entity contributing interest", what := "must be eligible to document vessels in own right", scope := "non-individual entity tiers", quote := "each entity contributing to the stock" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.33», "", none⟩, rules := [{ kind := .definition, who := "citizen", what := "native-born, naturalized, derivative citizen, or otherwise qualifying individual", quote := "individual is a citizen if native-born" }] }],
    worded := [none] }

noncomputable def c_s67_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.35», "a", some 0⟩, rules := [{ kind := .effect, who := "partnership", what := "meets citizenship requirements for registry or recreational endorsement", cond := ["all general partners citizens", "at least 50% equity citizen-owned"], refs := [⟨UsLaw.Cfr.T46.«s67.35», "", none⟩], quote := "at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.35», "b", some 1⟩, rules := [{ kind := .effect, who := "partnership", what := "meets citizenship requirements for fishery endorsement", cond := ["all general partners citizens", "at least 75% equity citizen-owned at each tier"], amt := "75%", refs := [⟨UsLaw.Cfr.T46.«s67.35», "", none⟩], quote := "at least 75 percent of the equity interest in the partnership, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.35», "c", some 2⟩, rules := [{ kind := .effect, who := "partnership", what := "meets citizenship requirements for coastwise endorsement", cond := ["all general partners citizens", "75% equity citizen-owned or qualifies under § 68.60/§ 68.105"], amt := "75%", refs := [⟨UsLaw.Cfr.T46.«s67.35», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.105», "", none⟩], quote := "at least 75 percent of the equity interest in the partnership is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s67_36 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "a", some 0⟩, rules := [{ kind := .effect, who := "trust arrangement", what := "meets citizenship requirements for registry or recreational endorsement", cond := ["each trustee citizen", "each beneficiary with enforceable interest citizen"], refs := [⟨UsLaw.Cfr.T46.«s67.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.36», "a/2", some 2⟩], quote := "trust arrangement meets citizenship requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "b", some 3⟩, rules := [{ kind := .effect, who := "trust arrangement", what := "meets citizenship requirements for fishery endorsement", cond := ["meets paragraph (a)", "at least 75% equity citizen-owned at each tier"], amt := "75%", refs := [⟨UsLaw.Cfr.T46.«s67.36», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.36», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.36», "b/2", some 5⟩], quote := "meets citizenship requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "c", some 6⟩, rules := [{ kind := .effect, who := "trust arrangement", what := "meets citizenship requirements for coastwise endorsement", cond := ["meets paragraph (a) with 75% citizen equity", "or qualifies under § 68.60/§ 68.105"], amt := "75%", refs := [⟨UsLaw.Cfr.T46.«s67.36», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.36», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.36», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.105», "", none⟩], quote := "trust arrangement meets citizenship requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s67_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.37», "a", some 0⟩, rules := [{ kind := .effect, who := "association", what := "meets citizenship requirements", cond := ["each member is a citizen"], quote := "association meets citizenship requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.37», "b", some 1⟩, rules := [{ kind := .effect, who := "joint venture", what := "meets citizenship requirements", cond := ["each member is a citizen"], quote := "joint venture meets citizenship requirements if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "meets registry or recreational citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "meets registry or recreational citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "a/3", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "meets registry or recreational citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "a/4", some 4⟩, rules := [{ kind := .effect, who := "corporation", what := "meets registry or recreational citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "b/1", some 6⟩, rules := [{ kind := .effect, who := "corporation", what := "meets fishery citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.39», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "b/2", some 7⟩, rules := [{ kind := .effect, who := "corporation", what := "meets fishery citizenship requirements", amt := ">= 75 percent", refs := [⟨UsLaw.Cfr.T46.«s67.39», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.39», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "c/1", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "meets coastwise citizenship requirements", amt := ">= 75 percent", refs := [⟨UsLaw.Cfr.T46.«s67.39», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "c/2", some 10⟩, rules := [{ kind := .effect, who := "corporation", what := "meets coastwise citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "d", some 11⟩, rules := [{ kind := .permission, who := "corporation", what := "qualify for limited coastwise trading privileges", cond := ["not meeting paragraph (c) stock interest requirement"], refs := [⟨UsLaw.Cfr.T46.«s67.39», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s67_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.41», "", none⟩, rules := [{ kind := .effect, who := "governmental entity", what := "deemed a citizen for vessel documentation", cond := ["entity of US Federal Government or State government"], refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.43», "", none⟩, rules := [{ kind := .effect, who := "form CG-1258", what := "establishes rebuttable presumption of US citizenship", when := "received by Coast Guard", quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain Maritime Administration approval under part 221", refs := [⟨UsLaw.Cfr.T46.«s67.47», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain Maritime Administration approval under part 221", refs := [⟨UsLaw.Cfr.T46.«s67.47», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain Maritime Administration approval under part 221", refs := [⟨UsLaw.Cfr.T46.«s67.47», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue Certificate of Documentation", exc := ["evidence provided Maritime Administration approved transaction"], refs := [⟨UsLaw.Cfr.T46.«s67.47», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "c", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "prohibition in paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s67.47», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.5», "", none⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for documentation", cond := ["at least five net tons", "wholly owned by US citizens"], quote := "Any vessel of at least five" }] }],
    worded := [none] }

noncomputable def c_s67_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present title evidence under subpart E", when := "applying for previously unqualified coastwise endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present title evidence under subpart E", when := "initial documentation of a vessel", refs := [⟨UsLaw.Cfr.T46.«s67.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present title evidence under subpart E", when := "ownership of documented vessel changes in whole or part", refs := [⟨UsLaw.Cfr.T46.«s67.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present title evidence under subpart E", when := "partnership general partners change without dissolution", refs := [⟨UsLaw.Cfr.T46.«s67.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present title evidence under subpart E", when := "deleted vessel returns to documentation with intervening change", refs := [⟨UsLaw.Cfr.T46.«s67.50», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by simplified method without build evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by simplified method with build evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "c/1", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by complete chain without citizenship evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "c/2", some 4⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by complete chain without citizenship evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "d/1", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by complete chain with citizenship evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "d/2", some 7⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by complete chain with citizenship evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.55», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present evidence of removal from foreign registry", when := "applying for initial documentation of foreign-registered vessel", refs := [⟨UsLaw.Cfr.T46.«s67.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.55», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present evidence of removal from foreign registry", when := "applying for reentry of vessel foreign-registered since last documentation", refs := [⟨UsLaw.Cfr.T46.«s67.55», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "required title evidence for never-registered vessel seeking coastwise", refs := [⟨UsLaw.Cfr.T46.«s67.57», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.99», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "required title evidence for never-registered vessel seeking fishery", refs := [⟨UsLaw.Cfr.T46.«s67.57», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.99», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "required title evidence for never-registered vessel seeking registry or recreational", refs := [⟨UsLaw.Cfr.T46.«s67.57», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.99», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "present title evidence under § 67.53(d)", refs := [⟨UsLaw.Cfr.T46.«s67.57», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "present title evidence under § 67.53(b), (c), or (d)", refs := [⟨UsLaw.Cfr.T46.«s67.57», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.53», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "present title evidence under § 67.53(a), (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T46.«s67.57», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.53», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.53», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for documentation", what := "present title evidence reflecting all post-issuance ownership changes", when := "documented vessel ownership changes", refs := [⟨UsLaw.Cfr.T46.«s67.59», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for documentation", what := "present evidence of citizenship of subsequent owners", exc := ["vessel in § 67.11(b) or approved under part 221"], refs := [⟨UsLaw.Cfr.T46.«s67.59», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.59», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant for documentation", what := "present citizenship evidence of owners not on file", when := "coastwise endorsement sought", refs := [⟨UsLaw.Cfr.T46.«s67.59», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.61», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide complete chain of title and citizenship evidence", exc := ["provided in paragraphs (b) and (c)"], when := "deleted vessel returns to documentation", refs := [⟨UsLaw.Cfr.T46.«s67.61», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.61», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.61», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide foreign registry copy, removal evidence, and chain", when := "returning to documentation after foreign registry", refs := [⟨UsLaw.Cfr.T46.«s67.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.61», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide registration copy, removal evidence if applicable, and chain", when := "exempt or approved vessel was under State/Federal registration", refs := [⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.55», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.63», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide decree or administrative forfeiture chain of title", refs := [⟨UsLaw.Cfr.T46.«s67.131», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide registration copy, removal evidence, and chain", when := "special legislation or wrecked vessel initial or return documentation", refs := [⟨UsLaw.Cfr.T46.«s67.63», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.55», "", none⟩, ⟨UsLaw.Usc.T46.«s12107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide title evidence reflecting ownership changes subsequent to last documented owner", exc := ["exempt under § 67.11(b) or unrestricted transfer approved"], when := "special legislation or wrecked documented vessel", refs := [⟨UsLaw.Cfr.T46.«s67.63», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.7», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "obtain Certificate of Documentation bearing appropriate endorsement", cond := ["at least five net tons", "engages in fisheries or coastwise trade"], exc := ["exempt under § 67.9(c)"], refs := [⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩], quote := "must have a Certificate of Documentation" }] }],
    worded := [none] }

noncomputable def c_s67_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.70», "", none⟩, rules := [{ kind := .effect, who := "builder's certification", what := "serves as evidence of original owner title", refs := [⟨UsLaw.Cfr.T46.«s67.99», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.73», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "evidence transfer by reverse of builder's certification CG-1261", refs := [⟨UsLaw.Cfr.T46.«s67.73», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.73», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "evidence transfer by reverse of Manufacturer's Certificate of Origin", refs := [⟨UsLaw.Cfr.T46.«s67.73», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.73», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "evidence transfer by recorded bill of sale", refs := [⟨UsLaw.Cfr.T46.«s67.73», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s67_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.75», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "evidence title transfer by bill of sale and citizenship declaration", exc := ["otherwise provided in subparts E or O"], refs := [⟨UsLaw.Cfr.T46.«s67.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.75», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use form CG-1340 or form CG-1356", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.75», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for documentation", what := "apply for waiver under § 67.89", cond := ["unable to produce recordable title evidence"], refs := [⟨UsLaw.Cfr.T46.«s67.89», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.77», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "establish passage of title by certified court orders", when := "title passed by court action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.77», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "establish authority to transfer vessel by certified court orders", when := "authority conferred by court action", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_79 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.79», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for documentation", what := "present certified copy of death certificate", when := "deceased owner title passes without court action to joint tenant", refs := [⟨UsLaw.Cfr.T46.«s67.79», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.79», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for documentation", what := "present evidence of compliance with applicable State law", when := "cognizant jurisdiction permits passage of title without court action", refs := [⟨UsLaw.Cfr.T46.«s67.79», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.79», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "establish title passage subsequent to devolutions under remainder of subpart", refs := [⟨UsLaw.Cfr.T46.«s67.79», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_81 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.81», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "establish corporate merger title passage by asset transfer materials", refs := [⟨UsLaw.Cfr.T46.«s67.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.81», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "establish corporate merger title passage by certified official recognition", cond := ["jurisdiction officially recognizes corporate mergers"], refs := [⟨UsLaw.Cfr.T46.«s67.81», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_83 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.83», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosing party", what := "establish extra-judicial repossession title passage by foreclosure instrument copy", refs := [⟨UsLaw.Cfr.T46.«s67.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.83», "b", some 1⟩, rules := [{ kind := .duty, who := "foreclosing party", what := "establish extra-judicial repossession title passage by foreclosure affidavit", refs := [⟨UsLaw.Cfr.T46.«s67.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.83», "c", some 2⟩, rules := [{ kind := .duty, who := "foreclosing party", what := "establish extra-judicial repossession title passage by substantial compliance evidence", refs := [⟨UsLaw.Cfr.T46.«s67.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.83», "d", some 3⟩, rules := [{ kind := .duty, who := "foreclosing party", what := "establish extra-judicial repossession title passage by recordable bill of sale", refs := [⟨UsLaw.Cfr.T46.«s67.83», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.85», "", none⟩, rules := [{ kind := .duty, who := "surviving general partner", what := "establish general partners change by written statement detailing change", when := "partners change without partnership dissolution", quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_87 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.87», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "present certification evidencing registration of name change", when := "corporate owner name changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.87», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide competent and persuasive evidence of name change", when := "individual owner name changes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_89 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.89», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request NVDC Director waive bill of sale recording criteria requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.89», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.89», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written statement of reasons recordable instrument unobtainable", refs := [⟨UsLaw.Cfr.T46.«s67.89», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.89», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide competent and persuasive evidence of title passage", refs := [⟨UsLaw.Cfr.T46.«s67.89», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "excluded from documentation", cond := ["less than five net tons"], quote := "vessel of less than five net" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from Certificate of Documentation requirement", cond := ["does not operate on navigable waters or EEZ fisheries"], quote := "exempt from the requirement to have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessel", what := "exempt from coastwise endorsement requirement", cond := ["qualified for coastwise", "engaged in coastwise trade in harbor, non-Great-Lakes rivers/lakes, or internal waters"], refs := [⟨UsLaw.Cfr.T46.«s67.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.9», "c/3", some 5⟩], quote := "exempt from the requirement to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "d", some 6⟩, rules := [{ kind := .permission, who := "owner", what := "document vessel meeting other requirements", cond := ["exempt under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T46.«s67.9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩], quote := "may be documented at the option" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.91», "a", some 0⟩, rules := [{ kind := .duty, who := "acting party", what := "establish State law title passage by statute copy", refs := [⟨UsLaw.Cfr.T46.«s67.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.91», "b", some 1⟩, rules := [{ kind := .duty, who := "acting party", what := "establish State law title passage by affidavit", refs := [⟨UsLaw.Cfr.T46.«s67.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.91», "c", some 2⟩, rules := [{ kind := .duty, who := "acting party", what := "establish State law title passage by substantial compliance evidence", refs := [⟨UsLaw.Cfr.T46.«s67.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.91», "d", some 3⟩, rules := [{ kind := .duty, who := "acting party", what := "establish State law title passage by recordable bill of sale", refs := [⟨UsLaw.Cfr.T46.«s67.91», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.95», "", none⟩, rules := [{ kind := .duty, who := "applicant for endorsement", what := "have US build evidence on file", exc := ["vessel otherwise qualified under subpart J"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_97 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.97», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "considered built in the United States", refs := [⟨UsLaw.Cfr.T46.«s67.97», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.97», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.97», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "considered built in the United States", refs := [⟨UsLaw.Cfr.T46.«s67.97», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.97», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_99 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "a/1", some 1⟩, rules := [{ kind := .effect, who := "completed form CG-1261 or equivalent", what := "serves as evidence of facts of build", when := "executed by person who constructed the vessel", refs := [⟨UsLaw.Cfr.T46.«s67.99», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "a/2", some 2⟩, rules := [{ kind := .effect, who := "completed form CG-1261 or equivalent", what := "serves as evidence of facts of build", when := "executed by person who supervised actual construction", refs := [⟨UsLaw.Cfr.T46.«s67.99», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "a/3", some 3⟩, rules := [{ kind := .effect, who := "completed form CG-1261 or equivalent", what := "serves as evidence of facts of build", when := "executed by officer or employee examining build records", refs := [⟨UsLaw.Cfr.T46.«s67.99», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "file separate certificate from each builder involved", when := "applying for documentation", refs := [⟨UsLaw.Cfr.T46.«s67.99», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "c", some 5⟩, rules := [{ kind := .effect, who := "Manufacturer's Certificate of Origin", what := "deemed not evidence of facts of build", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p68_app_Appendix_A_to_Subpart_A_of_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-A-of-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-A-of-Part-68», "", none⟩, rules := [{ kind := .procedure, who := "corporation affiant", what := "swear to citizenship oath under 46 U.S.C. app. 883-1", refs := [⟨UsLaw.Cfr.T46.«s67.39», "c", some 8⟩], quote := "swear that I am legally authorized to make" }] }],
    worded := [none] }

noncomputable def c_p68_app_Appendix_A_to_Subpart_B_of_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-B-of-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-B-of-Part-68», "", none⟩, rules := [{ kind := .procedure, who := "cooperative affiant", what := "swear to oath for qualification of oil spill cooperative", quote := "swear that I am legally authorized to make" }] }],
    worded := [none] }

noncomputable def c_p68_app_Appendix_B_to_Subpart_A_of_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-A-of-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-A-of-Part-68», "", none⟩, rules := [{ kind := .procedure, who := "corporate affiant", what := "swear oath of parent or subsidiary corporation", quote := "swear that the corporation first named herein" }] }],
    worded := [none] }

noncomputable def c_p68_app_Appendix_B_to_Subpart_B_of_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-B-of-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-B-of-Part-68», "", none⟩, rules := [{ kind := .procedure, who := "cooperative officer and vessel owner", what := "swear to oath dedicating vessel to cooperative exclusive use", quote := "swear that the vessel has been dedicated" }] }],
    worded := [none] }

noncomputable def c_s67_173 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.173», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and endorsements", what := "invalid and subject to cancellation upon determination of improper issuance", exc := ["as provided in § 67.161"], refs := [⟨UsLaw.Cfr.T46.«s67.161», "", none⟩], quote := "is invalid, except as provided in" },
        { kind := .duty, who := "vessel owner", what := "deliver Certificate to documentation officer at NVDC", when := "notified that Certificate is subject to cancellation", quote := "must send or deliver the Certificate" },
        { kind := .permission, who := "vessel owner", what := "submit application for exchange under subpart K", quote := "may submit an application for exchange" },
        { kind := .effect, who := "vessel previously documented", what := "remains documented under previous Certificate unless deleted", exc := ["deleted under § 67.171"], refs := [⟨UsLaw.Cfr.T46.«s67.171», "", none⟩], quote := "remains documented under the previous Certificate" }] }],
    worded := [none] }

noncomputable def c_s67_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.175», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel constructed entirely of new materials", what := "application for new vessel determination under this section", refs := [⟨UsLaw.Cfr.T46.«s67.175», "a", some 0⟩], quote := "no application for a new vessel" },
        { kind := .duty, who := "applicant", what := "make application for initial documentation under subpart K", refs := [⟨UsLaw.Cfr.T46.«s67.175», "a", some 0⟩], quote := "Application for initial documentation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.175», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "file certification statement and sketches with Director NVDC", cond := ["seeking new vessel determination using existing parts"], refs := [⟨UsLaw.Cfr.T46.«s67.99», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.175», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.175», "b/3", some 4⟩], quote := "the owner must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.175», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.175», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_177 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed rebuilt foreign", cond := ["considerable part of hull or superstructure altered outside US"], quote := "deemed rebuilt foreign when any considerable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed rebuilt", cond := ["foreign major component added to hull or superstructure"], quote := "deemed rebuilt when a major component" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed rebuilt", cond := ["steel or aluminum", "work exceeds 10 percent steelweight"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "b", some 1⟩], quote := "deemed rebuilt when work performed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "may be considered rebuilt", cond := ["steel or aluminum", "work exceeds 7.5 up to 10 percent"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "b", some 1⟩], quote := "may be considered rebuilt when work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "b/3", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "not considered rebuilt", cond := ["steel or aluminum", "work is 7.5 percent or less"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "b", some 1⟩], quote := "not considered rebuilt when work performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "c/1", some 6⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed rebuilt", cond := ["nonmetal", "work comparable to over 10 percent steelweight"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "c", some 5⟩], quote := "deemed rebuilt when work performed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "c/2", some 7⟩, rules := [{ kind := .effect, who := "vessel", what := "may be considered rebuilt", cond := ["nonmetal", "work comparable to 7.5-10 percent steelweight"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "c", some 5⟩], quote := "may be considered rebuilt when work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "c/3", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "not considered rebuilt", cond := ["nonmetal", "work comparable to 7.5 percent or less"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "c", some 5⟩], quote := "not considered rebuilt when work performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "d", some 9⟩, rules := [{ kind := .procedure, who := "National Vessel Documentation Center", what := "aggregate work and apply numerical parameters for mixed construction", refs := [⟨UsLaw.Cfr.T46.«s67.177», "b", some 1⟩], quote := "will then be applied to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "e", some 10⟩, rules := [{ kind := .duty, who := "owner of vessel", what := "file rebuilt determination info with NVDC", cond := ["altered outside US exceeding 7.5 percent or added major component"], when := "within 30 days after work completion or redelivery", refs := [⟨UsLaw.Cfr.T46.«s67.177», "e/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s67.177», "e/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s67.177», "e/3", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.177», "e/4", some 14⟩], quote := "must file the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "f", some 15⟩, rules := [{ kind := .permission, who := "owner of vessel", what := "submit written statement declaring vessel rebuilt outside US", refs := [⟨UsLaw.Cfr.T46.«s67.177», "e", some 10⟩], quote := "may, as an alternative to filing" },
        { kind := .effect, who := "vessel", what := "deemed rebuilt outside US with loss of trading privileges", when := "after written declaration statement submitted", quote := "deemed to have been rebuilt outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "g", some 16⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply for preliminary rebuilt determination by submitting specified items", refs := [⟨UsLaw.Cfr.T46.«s67.177», "g/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s67.177», "g/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s67.177», "g/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s67.177», "g/4", some 20⟩], quote := "may apply for a preliminary rebuilt determination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "g/4", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s67_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "", none⟩, rules := [{ kind := .effect, who := "listed instruments", what := "only listed instruments eligible for filing and recording", refs := [⟨UsLaw.Cfr.T46.«s67.200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.200», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.200», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.200», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.200», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.200», "f", some 5⟩], quote := "Only the following listed instruments are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "National Vessel Documentation Center", what := "not accept instrument for filing", exc := ["vessel has Certificate of Documentation or application complies"], refs := [⟨UsLaw.Cfr.T46.«s67.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.203», "a/2", some 2⟩], quote := "No instrument will be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not file and record instrument bearing material alteration", refs := [⟨UsLaw.Cfr.T46.«s67.200», "", none⟩], quote := "may not be filed and recorded if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not file and record instrument if vendee/transferee is non-citizen", exc := ["Maritime Administration consented to grant"], refs := [⟨UsLaw.Cfr.T46.«s67.200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.200», "b", some 1⟩], quote := "may not be filed and recorded if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "d", some 5⟩, rules := [{ kind := .exemption, who := "instrument", what := "non-citizen filing restriction does not apply", cond := ["vessel was not documented when executed, or § 67.11(b) vessel"], refs := [⟨UsLaw.Cfr.T46.«s67.203», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩], quote := "restriction imposed by paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.205», "a", some 0⟩, rules := [{ kind := .duty, who := "presenter", what := "include sufficient information to clearly identify vessel", quote := "must contain sufficient information to clearly identify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.205», "b", some 1⟩, rules := [{ kind := .duty, who := "presenter", what := "include vessel name and official number or unique identifier", cond := ["vessel has been documented"], quote := "must contain the vessel's name and official" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.205», "c", some 2⟩, rules := [{ kind := .duty, who := "presenter", what := "identify vessel by HIN or other descriptive information", cond := ["vessel has never been documented"], refs := [⟨UsLaw.Cfr.T46.«s67.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.205», "c/2", some 4⟩], quote := "must be identified by one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.205», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presenter", what := "ensure presented instrument bears date of execution", quote := "Bear the date of its execution; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presenter", what := "ensure presented instrument contains acknowledgment", quote := "Contain an acknowledgment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.207», "b", some 3⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Coast Guard", what := "not take acknowledgments", exc := ["instrument executed on behalf of Federal Government"], quote := "No officer or employee of the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.209», "", none⟩, rules := [{ kind := .duty, who := "presenter", what := "present copy of original signed and acknowledged instrument", refs := [⟨UsLaw.Cfr.T46.«s67.218», "", none⟩], quote := "A copy of the original signed and" },
        { kind := .permission, who := "presenter", what := "deliver copy to NVDC or transmit electronically", refs := [⟨UsLaw.Cfr.T46.«s67.218», "", none⟩], quote := "The copy may be delivered to the" },
        { kind := .permission, who := "signer", what := "affix signatures manually or digitally", quote := "Signatures may be affixed manually or digitally." }] }],
    worded := [none] }

noncomputable def c_s67_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "a", some 0⟩, rules := [{ kind := .effect, who := "specified conveyances", what := "ineligible for filing and recording without citizenship declaration", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T46.«s67.211», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.211», "d", some 6⟩], quote := "are ineligible for filing and recording unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "b", some 1⟩, rules := [{ kind := .duty, who := "declarant", what := "execute citizenship declarations on form prescribed in 46 CFR 221", quote := "Citizenship declarations must be executed on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "c", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "citizenship declaration requirement does not apply", cond := ["46 CFR 221.11(b)(1), applicant for documentation, or government entity"], refs := [⟨UsLaw.Cfr.T46.«s67.211», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.211», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.211», "c/3", some 5⟩], quote := "requirement for presentation of a citizenship declaration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "d", some 6⟩, rules := [{ kind := .exemption, who := "instrument", what := "citizenship declaration requirement waived", cond := ["general or written approval obtained under 46 CFR 221"], refs := [⟨UsLaw.Cfr.T46.«s67.211», "d/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.211», "d/2", some 8⟩], quote := "requirement for presentation of a citizenship declaration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "e", some 9⟩, rules := [{ kind := .duty, who := "presenter", what := "present evidence of Maritime Administrator written approval with instrument", cond := ["transfer of interest requires written approval"], quote := "evidence of that approval must be presented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s67_213 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.213», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit all filing and recording instruments to NVDC", quote := "must be submitted to the National Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.213», "b", some 1⟩, rules := [{ kind := .effect, who := "all instruments", what := "recorded at the National Vessel Documentation Center", quote := "All instruments are recorded at the National" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.215», "a", some 0⟩, rules := [{ kind := .effect, who := "instrument", what := "deemed filed at date and time received by NVDC", exc := ["substitute instrument filed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s67.215», "b", some 1⟩], quote := "deemed filed at the actual date and" },
        { kind := .effect, who := "supplemental material", what := "deemed part of original filing and relates back", quote := "deemed part of the original filing and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.215», "b", some 1⟩, rules := [{ kind := .effect, who := "original instrument", what := "filing terminated upon substitute instrument filing", cond := ["filing subject to termination under § 67.217(a)"], refs := [⟨UsLaw.Cfr.T46.«s67.217», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c", some 11⟩], quote := "filing of the original instrument will be" },
        { kind := .effect, who := "substitute instrument", what := "considered new filing deemed filed when received by NVDC", quote := "substitute instrument will be considered a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a", some 0⟩, rules := [{ kind := .effect, who := "filing of instrument", what := "subject to termination", cond := ["noncompliant, improper place, bad application, withdrawn, or released"], refs := [⟨UsLaw.Cfr.T46.«s67.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/5", some 5⟩], quote := "filing of an instrument is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "b", some 6⟩, rules := [{ kind := .duty, who := "National Vessel Documentation Center", what := "send written notice detailing termination reasons to specified persons", when := "ninety days prior to terminating filing", refs := [⟨UsLaw.Cfr.T46.«s67.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.217», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.217», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.217», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.217», "b/4", some 10⟩], quote := "will send written notice detailing the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c", some 11⟩, rules := [{ kind := .duty, who := "National Vessel Documentation Center", what := "return instrument to appropriate party or designated agent", cond := ["reasons uncorrected for 90 days, or upon withdrawal/release"], refs := [⟨UsLaw.Cfr.T46.«s67.217», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.217», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c/5", some 16⟩], quote := "instrument will be returned to either:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s67_218 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.218», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "submit eligible instrument using electronic filing", refs := [⟨UsLaw.Cfr.T46.«s67.200», "", none⟩], quote := "may be submitted using electronic filing." },
        { kind := .duty, who := "submitter", what := "ensure Form CG-1258 or deletion letter on file or submitted", cond := ["instrument pertains to vessel not currently documented"], quote := "must already be on file with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.218», "b", some 1⟩, rules := [{ kind := .duty, who := "National Vessel Documentation Center", what := "return instrument to submitter", cond := ["filing terminated for any cause under § 67.217(a)"], refs := [⟨UsLaw.Cfr.T46.«s67.217», "a", some 0⟩], quote := "instrument will be returned to the submitter." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "a", some 0⟩, rules := [{ kind := .duty, who := "bill of sale or deed of gift", what := "meet all requirements of subpart O", quote := "Meet all of the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "b", some 1⟩, rules := [{ kind := .duty, who := "seller(s) or donor(s)", what := "sign bill of sale or deed of gift", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "c", some 2⟩, rules := [{ kind := .duty, who := "bill of sale or deed of gift", what := "recite names, addresses, and vessel interests of parties", refs := [⟨UsLaw.Cfr.T46.«s67.220», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.220», "c/2", some 4⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_223 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.223», "", none⟩, rules := [{ kind := .permission, who := "presenter", what := "file instrument under subpart only with documentation application or change", quote := "may be filed only in conjunction with" }] }],
    worded := [none] }

noncomputable def c_s67_231 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.231», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage or related instrument", what := "meet all requirements of subpart O and this subpart", quote := "must meet all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.231», "b", some 1⟩, rules := [{ kind := .duty, who := "supplemental instrument", what := "clearly identify mortgage to which supplemental instrument applies", quote := "must recite information which clearly identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.231», "c", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "attach Optional Application for Filing (CG-5542) to mortgage", quote := "may be attached to a mortgage or" },
        { kind := .effect, who := "instrument", what := "filed and recorded with no further review", cond := ["Form CG-5542 properly completed and signed"], quote := "will be filed and recorded with no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_233 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.233», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage or assumption", what := "ineligible for filing and recording", cond := ["no legal title at filing, or vessel not documented/applied for"], refs := [⟨UsLaw.Cfr.T46.«s67.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.233», "a/2", some 2⟩], quote := "is nonetheless not eligible for filing and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.233», "b", some 3⟩, rules := [{ kind := .effect, who := "fishery mortgage on vessel 100+ feet", what := "eligible as preferred mortgage only if meeting 46 CFR 356.19", quote := "eligible for filing and recording as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.233», "c", some 4⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "paragraph (b) requirements do not apply", cond := ["vessel in § 67.11(b) or approved for unrestricted transfer"], refs := [⟨UsLaw.Cfr.T46.«s67.233», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩], quote := "requirements of paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "sign mortgage presented for filing and recording", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgage", what := "recite names, addresses, interests, and secured obligations", refs := [⟨UsLaw.Cfr.T46.«s67.235», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.235», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.235», "a/2/iii", some 5⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "b", some 6⟩, rules := [{ kind := .duty, who := "preferred mortgage", what := "cover whole of vessel", quote := "must cover the whole of a vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "c", some 7⟩, rules := [{ kind := .permission, who := "parties to mortgage", what := "provide for separate discharge of vessels", cond := ["mortgage secures more than one vessel"], quote := "may, at the option of the parties," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_237 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.237», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.237», "a", some 0⟩, rules := [{ kind := .duty, who := "assignor", what := "sign assignment of mortgage", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.237», "b", some 1⟩, rules := [{ kind := .duty, who := "assignment of mortgage", what := "recite names and addresses of assignor and assignee and interests", refs := [⟨UsLaw.Cfr.T46.«s67.237», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.237», "b/2", some 3⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.237», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.237», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_239 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.239», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.239», "a", some 0⟩, rules := [{ kind := .duty, who := "original mortgagor, mortgagee, and assuming party", what := "sign assumption of mortgage", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.239», "b", some 1⟩, rules := [{ kind := .duty, who := "assumption of mortgage", what := "recite names and addresses of mortgagor and assuming party and interests", refs := [⟨UsLaw.Cfr.T46.«s67.239», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.239», "b/2", some 3⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.239», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.239», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_241 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.241», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "sign amendment of or supplement to mortgage", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.241», "b", some 1⟩, rules := [{ kind := .duty, who := "amendment or supplement", what := "recite names and addresses of parties and nature of change", refs := [⟨UsLaw.Cfr.T46.«s67.241», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.241», "b/2", some 3⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.241», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.241», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_243 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.243», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "sign instrument subordinating mortgage", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.243», "b", some 1⟩, rules := [{ kind := .duty, who := "subordination instrument", what := "recite mortgagee names/addresses and subordinating interest holders", refs := [⟨UsLaw.Cfr.T46.«s67.243», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.243», "b/2", some 3⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.243», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.243», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.245», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagees party to interlender agreement", what := "sign interlender agreement", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.245», "b", some 1⟩, rules := [{ kind := .duty, who := "interlender agreement", what := "recite names and addresses of all parties to agreement", quote := "Recite the names and addresses of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.250», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of claim of lien or supplement", what := "meet all requirements of subpart O", quote := "must meet all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.250», "b", some 1⟩, rules := [{ kind := .duty, who := "assignment or amendment", what := "recite information clearly identifying notice of claim of lien", quote := "must recite information which clearly identifies the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_253 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "sign notice of claim of lien", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of claim of lien", what := "recite claimant name/address, lien nature, date, and amount", refs := [⟨UsLaw.Cfr.T46.«s67.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.253», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.253», "b/4", some 5⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.255», "", none⟩, rules := [{ kind := .effect, who := "notice of claim of lien", what := "not entitled to filing/recording unless covered by outstanding preferred mortgage", quote := "not entitled to filing and recording unless" }] }],
    worded := [none] }

noncomputable def c_s67_257 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.257», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.257», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or last assignee of record", what := "sign assignment of notice of claim of lien", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.257», "b", some 1⟩, rules := [{ kind := .duty, who := "assignment of notice of claim of lien", what := "recite names and addresses of claimant and assignee and interest", refs := [⟨UsLaw.Cfr.T46.«s67.257», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.257», "b/2", some 3⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.257», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.257», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_259 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.259», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.259», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or last assignee of record", what := "sign amendment to notice of claim of lien", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.259», "b", some 1⟩, rules := [{ kind := .duty, who := "amendment to notice of claim of lien", what := "recite nature of change effected", quote := "Recite the nature of the change" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_261 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.261», "", none⟩, rules := [{ kind := .power, who := "NVDC", what := "terminate filing and remove instrument from record upon specified filings", refs := [⟨UsLaw.Cfr.T46.«s67.261», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.261», "b", some 1⟩], quote := "may be terminated and, if recorded," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.261», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_263 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.263», "a", some 0⟩, rules := [{ kind := .effect, who := "NVDC record", what := "encumbrances in subparts Q and R removed", cond := ["certified court order declares vessel title free, or encumbrance void, or orders removal"], refs := [⟨UsLaw.Cfr.T46.«s67.263», "a", some 0⟩], quote := "removed from the record upon filing of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.263», "b", some 1⟩, rules := [{ kind := .effect, who := "NVDC record", what := "encumbrances in subparts Q and R removed", cond := ["certified court order requires free and clear Marshal's sale and confirming order filed"], refs := [⟨UsLaw.Cfr.T46.«s67.263», "b", some 1⟩], quote := "removed from the record upon filing of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.263», "c", some 2⟩, rules := [{ kind := .effect, who := "NVDC record", what := "encumbrances in subparts Q and R removed", cond := ["certified Federal District Court order forfeits vessel or proceeds to US"], refs := [⟨UsLaw.Cfr.T46.«s67.263», "c", some 2⟩], quote := "removed from the record upon filing of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.263», "d", some 3⟩, rules := [{ kind := .effect, who := "NVDC record", what := "encumbrances in subparts Q and R removed", cond := ["administrative forfeiture affidavit or Declaration of Forfeiture filed"], refs := [⟨UsLaw.Cfr.T46.«s67.263», "d", some 3⟩], quote := "removed from the record upon filing of:" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_265 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "a", some 0⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing", what := "meet all requirements of subpart O", quote := "Meet all the requirements of subpart O" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "b/1", some 2⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing mortgage", what := "be signed by or on behalf of each mortgagee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "b/2", some 3⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing lien claim", what := "be signed by or on behalf of each claimant", quote := "Each claimant if a notice of claim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "c/1", some 5⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing", what := "recite name of each mortgagor, and each mortgagee or claimant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "c/2", some 6⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing", what := "recite amount of mortgage or claim of lien", quote := "The amount of the mortgage or claim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "c/3", some 7⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing", what := "recite information clearly identifying mortgage or claim of lien", quote := "Information which clearly identifies the mortgage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.301», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "request NVDC to issue General Index or Abstract of Title", quote := "Any person may request the National Vessel" }] }],
    worded := [none] }

noncomputable def c_s67_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.303», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "request NVDC to issue Certificate of Ownership", quote := "Any person may request the National Vessel" }] }],
    worded := [none] }

noncomputable def c_s67_311 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.311», "", none⟩, rules := [{ kind := .prohibition, who := "person other than documentation officer", what := "intentionally alter Certificate of Documentation", quote := "No person other than a documentation officer" }] }],
    worded := [none] }

noncomputable def c_s67_313 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.313», "a", some 0⟩, rules := [{ kind := .duty, who := "person in command of documented vessel", what := "have original effective Certificate of Documentation on board", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T46.«s67.313», "b", some 1⟩], quote := "must have on board that vessel the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.313», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["vessel is non-self-propelled and not engaged in foreign trade"], refs := [⟨UsLaw.Cfr.T46.«s67.313», "a", some 0⟩], quote := "non-self-propelled vessels not engaged in foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.313», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["certificate submitted to NVDC for exchange under § 67.167(d) or (e)"], refs := [⟨UsLaw.Cfr.T46.«s67.313», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s67.167», "e", some 20⟩], quote := "submitted to the National Vessel Documentation Center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.313», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["vessel is in storage or out of the water"], refs := [⟨UsLaw.Cfr.T46.«s67.313», "a", some 0⟩], quote := "vessel is in storage or out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.315», "a", some 0⟩, rules := [{ kind := .duty, who := "person in command of documented vessel", what := "produce original effective Certificate of Documentation upon official demand", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T46.«s67.315», "b", some 1⟩], quote := "must produce the original Certificate of Documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.315», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["vessel is non-self-propelled and not engaged in foreign trade"], refs := [⟨UsLaw.Cfr.T46.«s67.315», "a", some 0⟩], quote := "non-self-propelled vessels not engaged in foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.315», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["certificate submitted to NVDC for exchange under § 67.167(d) or (e)"], refs := [⟨UsLaw.Cfr.T46.«s67.315», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s67.167», "e", some 20⟩], quote := "submitted to the National Vessel Documentation Center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.315», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["vessel is in storage or out of the water"], refs := [⟨UsLaw.Cfr.T46.«s67.315», "a", some 0⟩], quote := "vessel is in storage or out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_317 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.317», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of documented vessel", what := "annually renew each endorsement upon Certificate of Documentation", exc := ["b", "endorsement is recreational"], refs := [⟨UsLaw.Cfr.T46.«s67.317», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.163», "", none⟩], quote := "must annually renew each endorsement upon the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.317», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner of documented vessel", what := "duty in (a) does not apply", cond := ["certificate placed on deposit under § 67.165"], refs := [⟨UsLaw.Cfr.T46.«s67.317», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.165», "", none⟩], quote := "does not apply to Certificates of Documentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_319 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.319», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of vessel", what := "notify Coast Guard of change in certificate issuance information", when := "within 30 days after change occurs", quote := "must notify the Coast Guard of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.319», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Documentation", what := "terminated upon expiration of 30-day period", cond := ["owner has not notified Coast Guard before period ends"], refs := [⟨UsLaw.Cfr.T46.«s67.319», "a", some 0⟩], quote := "terminated upon the expiration of the 30-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_321 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.321», "", none⟩, rules := [{ kind := .duty, who := "managing owner of documented vessel", what := "report change of address to NVDC", when := "within 30 days of occurrence", quote := "must report the change of address to" }] }],
    worded := [none] }

noncomputable def c_s67_323 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.323», "", none⟩, rules := [{ kind := .prohibition, who := "vessel required by § 67.7 to be documented", what := "engage in unlimited coastwise trade or fisheries without documentation", refs := [⟨UsLaw.Cfr.T46.«s67.7», "", none⟩], quote := "No vessel which is required by § 67.7" }] }],
    worded := [none] }

noncomputable def c_s67_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.325», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "be employed in trade not endorsed upon Certificate of Documentation", quote := "A vessel may not be employed in" },
        { kind := .prohibition, who := "vessel documented exclusively for recreation", what := "be used for purposes other than pleasure", quote := "documented exclusively for recreation may not be" }] }],
    worded := [none] }

noncomputable def c_s67_327 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.327», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate under certificate with endorsements invalid under subpart L", exc := ["identified in § 67.9"], refs := [⟨UsLaw.Cfr.T46.«s67.9», "", none⟩], quote := "no vessel may be operated under a" }] }],
    worded := [none] }

noncomputable def c_s67_329 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.329», "", none⟩, rules := [{ kind := .prohibition, who := "owner of documented vessel", what := "change or allow change of vessel name without exchanging certificate", quote := "may not change or allow the change" },
        { kind := .duty, who := "owner of documented vessel", what := "mark new name on vessel upon receipt of new certificate", quote := "The new name of the vessel must" }] }],
    worded := [none] }

noncomputable def c_s67_331 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.331», "", none⟩, rules := [{ kind := .prohibition, who := "owner of documented vessel", what := "permit operation of vessel unless marked under subpart I", quote := "shall not permit the operation of that" }] }],
    worded := [none] }

noncomputable def c_s67_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or mortgagee of fishing vessel under 100 feet", what := "petition NVDC for ruling that part 67 does not apply", cond := ["conflict with treaty", "had vessel interest on Oct 1, 2001"], quote := "you may petition the National Vessel Documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner for exemption", what := "include evidence of ownership structure as of Oct 1, 2001", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "petitioner filing before Oct 1, 2001", what := "substitute evidence of ownership structure on filing date", refs := [⟨UsLaw.Cfr.T46.«s67.350», "b/1", some 2⟩], quote := "you may substitute evidence of the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner for exemption", what := "include copy of conflicting treaty provisions", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "A copy of the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner for exemption", what := "include detailed description of treaty conflict with part 67", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "A detailed description of how the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner filing before Oct 1, 2001", what := "certify owner intends no transfer to non-citizen for year", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "a certification that the owner intends to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/5", some 7⟩, rules := [{ kind := .duty, who := "petitioner filing after Oct 1, 2001", what := "certify no ownership interest transferred to non-citizen", when := "after September 30, 2001", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "certification that no ownership interest was transferred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "c", some 8⟩, rules := [{ kind := .duty, who := "petitioner for exemption", what := "file separate petition per vessel unless NVDC authorizes consolidated filing", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "You must file a separate petition for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "d", some 9⟩, rules := [{ kind := .duty, who := "NVDC", what := "review petition and determine treaty conflict upon receipt", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "the NVDC will review the petition to" },
        { kind := .duty, who := "NVDC", what := "inform petitioner of guidelines and requirements to qualify", cond := ["NVDC determines part 67 conflicts with treaty"], quote := "NVDC will inform you of the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "e/1", some 11⟩, rules := [{ kind := .duty, who := "exempt vessel owner or mortgagee", what := "annually submit current ownership structure to NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "e/2", some 12⟩, rules := [{ kind := .duty, who := "exempt vessel owner or mortgagee", what := "annually submit non-citizen owner identities and percentages to NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "The identity of all non-citizen owners" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "e/3", some 13⟩, rules := [{ kind := .duty, who := "exempt vessel owner or mortgagee", what := "annually submit ownership structure changes since last submission to NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "Any changes in the ownership structure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "e/4", some 14⟩, rules := [{ kind := .duty, who := "exempt vessel owner or mortgagee", what := "annually submit statement ensuring no transfer to non-citizen", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "A statement ensuring that no interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s67_352 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.352», "a", some 0⟩, rules := [{ kind := .exemption, who := "NVDC", what := "exemption in subpart not available to owners/mortgagees acquiring interest after Oct 1, 2001", quote := "The exemption in this subpart shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.352», "b", some 1⟩, rules := [{ kind := .exemption, who := "NVDC", what := "exemption in subpart not available if interest acquired by non-citizen", when := "after October 1, 2001", quote := "if any ownership interest in that vessel" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.500», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NVDC", what := "perform fee-applicable documentation service until appropriate fee paid", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "No documentation service for which a fee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.500», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "replace Certificate of Documentation without fee for wrongful withholding", amt := "$0", quote := "There is no fee for replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.500», "c", some 2⟩, rules := [{ kind := .power, who := "Director, NVDC", what := "waive fees for service provided to Federal agency paying federally-appropriated funds", quote := "Director, National Vessel Documentation Center may waive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.500», "d", some 3⟩, rules := [{ kind := .effect, who := "application fee under subpart", what := "nonrefundable", quote := "Application fees under this subpart are not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.501», "", none⟩, rules := [{ kind := .effect, who := "applicant for initial Certificate of Documentation", what := "charged application fee under Table 67.550 plus trade endorsement fee", refs := [⟨UsLaw.Cfr.T46.«s67.511», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for an" }] }],
    worded := [none] }

noncomputable def c_s67_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.503», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for exchange or replacement", what := "charged application fee under Table 67.550 plus trade endorsement fee", refs := [⟨UsLaw.Cfr.T46.«s67.511», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for exchange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.503», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "application fee for exchange or replacement does not apply", cond := ["endorsing change in owner's address"], refs := [⟨UsLaw.Cfr.T46.«s67.503», "a", some 0⟩], quote := "Endorsement of a change in the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.503», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "application fee for exchange or replacement does not apply", cond := ["exchange or replacement solely due to documentation officer error"], refs := [⟨UsLaw.Cfr.T46.«s67.503», "a", some 0⟩], quote := "solely by reason of clerical error on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.503», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "application fee for exchange or replacement does not apply", cond := ["deleting vessel from documentation"], refs := [⟨UsLaw.Cfr.T46.«s67.503», "a", some 0⟩], quote := "Deletion of a vessel from documentation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.505», "", none⟩, rules := [{ kind := .effect, who := "applicant for return of vessel to documentation", what := "charged application fee under Table 67.550 plus trade endorsement fee", refs := [⟨UsLaw.Cfr.T46.«s67.511», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.507», "", none⟩, rules := [{ kind := .effect, who := "applicant for replacement of lost or mutilated certificate", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for replacement" }] }],
    worded := [none] }

noncomputable def c_s67_509 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.509», "", none⟩, rules := [{ kind := .effect, who := "applicant for approval of exchange requiring mortgagee consent", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for approval" }] }],
    worded := [none] }

noncomputable def c_s67_511 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.511», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for coastwise endorsement", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.511», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant for coastwise Bowaters endorsement", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.511», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant for fishery endorsement", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.511», "d", some 3⟩, rules := [{ kind := .right, who := "applicant for registry or recreational endorsement", what := "no application fee charged", amt := "$0", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "There is no application fee for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.511», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant requesting multiple trade endorsements", what := "charged only single highest applicable endorsement fee", refs := [⟨UsLaw.Cfr.T46.«s67.511», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.511», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.511», "c", some 2⟩], quote := "only the single highest applicable endorsement fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_513 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.513», "", none⟩, rules := [{ kind := .effect, who := "applicant for evidence of deletion", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for evidence" }] }],
    worded := [none] }

noncomputable def c_s67_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.515», "", none⟩, rules := [{ kind := .effect, who := "applicant for renewal of endorsements", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for renewal" }] }],
    worded := [none] }

noncomputable def c_s67_517 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.517», "", none⟩, rules := [{ kind := .effect, who := "applicant for late renewal", what := "charged late renewal fee in addition to other fees", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "fee is charged for a late renewal" }] }],
    worded := [none] }

noncomputable def c_s67_519 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.519», "", none⟩, rules := [{ kind := .effect, who := "applicant for waiver", what := "charged application fee under Table 67.550 for each waiver application", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for waiver" }] }],
    worded := [none] }

noncomputable def c_s67_521 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.521», "", none⟩, rules := [{ kind := .effect, who := "applicant for new vessel determination", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_523 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.523», "", none⟩, rules := [{ kind := .effect, who := "applicant for wrecked vessel determination", what := "charged application fee under Table 67.550 in addition to appraisal cost", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.525», "", none⟩, rules := [{ kind := .effect, who := "vessel owner or representative", what := "charged application fee for each preliminary or final rebuild determination request", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_527 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.527», "", none⟩, rules := [{ kind := .effect, who := "applicant for filing and recording bill of sale", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for filing" }] }],
    worded := [none] }

noncomputable def c_s67_529 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.529», "", none⟩, rules := [{ kind := .effect, who := "applicant for filing and recording mortgage", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for filing" }] }],
    worded := [none] }

noncomputable def c_s67_531 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.531», "", none⟩, rules := [{ kind := .effect, who := "applicant for filing and recording lien claim", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for filing" }] }],
    worded := [none] }

noncomputable def c_s67_533 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.533», "", none⟩, rules := [{ kind := .effect, who := "applicant for Certificate of Compliance", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.535», "", none⟩, rules := [{ kind := .effect, who := "applicant for Abstract of Title", what := "charged issuance fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An issuance fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_537 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.537», "", none⟩, rules := [{ kind := .effect, who := "applicant for Certificate of Ownership", what := "charged issuance fee and supplemental fee per additional vessel", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An issuance fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_539 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.539», "", none⟩, rules := [{ kind := .effect, who := "fee for copies of instruments/documents", what := "calculated in same manner as described in 49 CFR 7.95", quote := "fee charged for furnishing a copy of" }] }],
    worded := [none] }

noncomputable def c_s67_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.550», "", none⟩, rules := [{ kind := .effect, who := "NVDC documentation fees", what := "fees charged under subpart Y set as specified in Table 1", quote := "The fees charged under subpart Y are" }] }],
    worded := [none] }

noncomputable def c_s68_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart A of part 68", what := "contains ownership requirements and procedures for corporation documentation", quote := "contains citizen ownership requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s68_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state documentation requirements under Pub. L. 108-293", quote := "This subpart contains requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "subpart applies", cond := ["eligible and received coastwise endorsement before August 9, 2004"], refs := [⟨UsLaw.Cfr.T46.«s67.19», "", none⟩], quote := "A vessel under a demise charter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "barge", what := "subpart applies", cond := ["deemed eligible to operate in coastwise trade before August 9, 2004"], quote := "A barge deemed eligible under 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "b/3", some 4⟩, rules := [{ kind := .effect, who := "replacement vessel", what := "subpart applies", cond := ["similar size and function for vessels under (b)(1)-(b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s68.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s68.100», "b/2", some 3⟩], quote := "A replacement vessel of a similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "c", some 5⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "subpart applies", cond := ["issued before August 9, 2004", "ownership conditions maintained"], exc := ["offshore supply vessels under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s68.100», "d", some 6⟩], quote := "Except for vessels under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "d", some 6⟩, rules := [{ kind := .effect, who := "offshore supply vessels", what := "subpart C applies", when := "on and after August 9, 2007", quote := "On and after August 9, 2007," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s68_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.103», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person less than 50 percent owned or controlled by another", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Affiliate means a person that is" },
        { kind := .definition, who := "Group", what := "owner, parent, and all subsidiaries and affiliates of parent", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Group means the person that owns" },
        { kind := .definition, who := "Offshore supply vessel", what := "motor vessel between 15 and 500 gross tons supporting offshore resources", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14104», "", none⟩], quote := "Offshore supply vessel means a motor" },
        { kind := .definition, who := "Operation or management of vessels", what := "activities related to vessel services, excluding direct financial investments", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Operation or management of vessels means" },
        { kind := .definition, who := "Parent", what := "person directly or indirectly owning or controlling at least 50 percent", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Parent means any person that directly" },
        { kind := .definition, who := "Person", what := "individual, entity, trust, or government body and representatives", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Person means an individual; corporation; partnership;" },
        { kind := .definition, who := "Primarily engaged in leasing or other financing transactions", what := "lease financing where over 50 percent revenue derives from financing", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Primarily engaged in leasing or other" },
        { kind := .definition, who := "Sub-charter", what := "all subordinate charters or contracts for vessel use", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Subsidiary", what := "person at least 50 percent owned or controlled by another", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Replacement vessel", what := "temporary replacement vessel up to 180 days due to casualty", refs := [⟨UsLaw.Cfr.T46.«s68.50», "", none⟩], quote := "A temporary replacement vessel for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.103», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Replacement vessel", what := "permanent replacement vessel unavailable over 180 days due to casualty", refs := [⟨UsLaw.Cfr.T46.«s68.50», "", none⟩], quote := "The vessel described in § 68.50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.103», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Replacement vessel", what := "permanent replacement vessel contracted by December 31, 2004", quote := "A contract to purchase or construct" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s68_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["eligible for documentation under 46 U.S.C. 12102"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, ⟨UsLaw.Usc.T46.«s12102», "", none⟩], quote := "The vessel is eligible for documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["eligible under § 67.19(c), not disqualified, and lease financed"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, ⟨UsLaw.Cfr.T46.«s67.19», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.19», "d", some 15⟩], quote := "The vessel is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["owner, parent, or parent subsidiary primarily engaged in financing"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩], quote := "The person that owns the vessel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["vessel owner is organized under US or State laws"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩], quote := "The person that owns the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["owner, parent, and group not primarily operating vessels"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/5/iii", some 8⟩], quote := "None of the following is primarily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/6", some 9⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["vessel ownership is primarily a financial investment without control"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩], quote := "The ownership of the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/7", some 10⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["majority revenue of owner, parent, group not from vessels"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/7/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/7/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/7/iii", some 13⟩], quote := "The majority of the aggregate revenues" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/7/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/8", some 14⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["owner, parent, group not operating commercial foreign-flag cargo vessels"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/8/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/8/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/8/iii", some 17⟩], quote := "None of the following is primarily engaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/8/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/9", some 18⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["vessel transferred by demise charter to qualified US citizen"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩], quote := "The person that owns the vessel has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/10", some 19⟩, rules := [{ kind := .duty, who := "charterer", what := "certify US citizenship under 46 U.S.C. app. 802 to NVDC", quote := "The charterer must certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/11", some 20⟩, rules := [{ kind := .effect, who := "demise charter", what := "must be for at least 3 years", exc := ["shorter period authorized by NVDC Director"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a/11/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/11/ii", some 22⟩], quote := "The demise charter is for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/11/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/11/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, rules := [{ kind := .permission, who := "vessel owner", what := "continue operating and renew coastwise endorsement", cond := ["eligible and received endorsement before August 9, 2004"], exc := ["subject to exchange, deletion, or cancellation"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "b/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b/3", some 26⟩, ⟨UsLaw.Cfr.T46.«s67.19», "", none⟩], quote := "A vessel under a demise charter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, rules := [{ kind := .right, who := "vessel owner", what := "document with coastwise endorsement, operate, and renew", cond := ["constructed under contract pre-2004-02-04 relying on Coast Guard ruling"], exc := ["subject to exchange, deletion, or cancellation"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "c/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c/2", some 29⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c/3", some 30⟩, ⟨UsLaw.Cfr.T46.«s67.19», "", none⟩], quote := "A vessel under a demise charter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, rules := [{ kind := .permission, who := "barge owner", what := "continue operating barge in coastwise trade after August 9, 2004", cond := ["deemed eligible before August 9, 2004"], exc := ["disqualifying condition in paragraphs (d)(1)-(d)(6) occurs"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "d/1", some 32⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d/2", some 33⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d/3", some 34⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d/4", some 35⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d/5", some 36⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d/6", some 37⟩], quote := "A barge deemed eligible under 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, rules := [{ kind := .permission, who := "barge owner", what := "continue operating barge in coastwise trade", cond := ["constructed under contract pre-2004-02-04 relying on Coast Guard ruling"], exc := ["disqualifying condition in paragraphs (e)(1)-(e)(6) occurs"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "e/1", some 39⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e/2", some 40⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e/3", some 41⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e/4", some 42⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e/5", some 43⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e/6", some 44⟩], quote := "A barge under a demise charter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/6", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s68_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person that owns the vessel", what := "submit affidavit certification and requested supporting documentation to NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.109», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/v", some 9⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vi", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vii", some 17⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/viii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/v/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/v/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/v/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vi/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vi/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vi/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/2", some 19⟩, rules := [{ kind := .duty, who := "person that owns the vessel", what := "submit copy of charter providing charterer is deemed owner", refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "b/1", some 21⟩, rules := [{ kind := .duty, who := "charterer", what := "submit citizenship certificate under 46 U.S.C. app. 802 to NVDC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "b/2", some 22⟩, rules := [{ kind := .duty, who := "charterer", what := "submit signed detailed citizenship information in form CG-1258 format", refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "c", some 23⟩, rules := [{ kind := .duty, who := "vessel owner", what := "file copy of charter amendment with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "d", some 24⟩, rules := [{ kind := .duty, who := "charterer", what := "file sub-charter copy and amendments with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.107», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "sub-charterer", what := "provide detailed citizenship information in format of form CG-1258", refs := [⟨UsLaw.Cfr.T46.«s68.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "e", some 25⟩, rules := [{ kind := .duty, who := "charterer", what := "file non-demise sub-charter copy and amendments with NVDC Director", when := "within 10 days after Director request", refs := [⟨UsLaw.Cfr.T46.«s68.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "f", some 26⟩, rules := [{ kind := .penalty, who := "person that submits a false certification", what := "is subject to penalty under 46 U.S.C. 12122 and 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s68_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person that owns a barge", what := "submit affidavit certification and requested supporting documentation to NVDC", refs := [⟨UsLaw.Cfr.T46.«s68.109», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/v", some 9⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vi", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vii", some 17⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/viii", some 18⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/ix", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/v/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/v/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/v/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vi/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vi/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vi/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/2", some 20⟩, rules := [{ kind := .duty, who := "person that owns a barge", what := "submit copy of charter providing charterer is deemed owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "b/1", some 22⟩, rules := [{ kind := .duty, who := "charterer", what := "submit citizenship certificate under 46 U.S.C. app. 802 to NVDC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "b/2", some 23⟩, rules := [{ kind := .duty, who := "charterer", what := "submit signed detailed citizenship information in form CG-1258 format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "c", some 24⟩, rules := [{ kind := .duty, who := "barge owner", what := "file copy of charter amendment with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "d", some 25⟩, rules := [{ kind := .duty, who := "charterer", what := "file demise sub-charter copy and amendments with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "sub-charterer", what := "provide detailed citizenship information in format of form CG-1258", refs := [⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "e", some 26⟩, rules := [{ kind := .duty, who := "charterer", what := "file non-demise sub-charter copy and amendments with NVDC Director", when := "within 10 days after Director request", refs := [⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "f", some 27⟩, rules := [{ kind := .penalty, who := "person that submits a false certification", what := "is subject to penalty under 46 U.S.C. 12122 and 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s68_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.11», "a", some 0⟩, rules := [{ kind := .effect, who := "883-1 corporation", what := "qualification for privileges in §§ 68.13 and 68.15 terminates immediately", cond := ["change occurs whereby corporation no longer meets § 68.5 criteria"], refs := [⟨UsLaw.Cfr.T46.«s68.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.15», "", none⟩], quote := "qualification for the privileges enumerated in" },
        { kind := .duty, who := "883-1 corporation", what := "report change in writing to Director, NVDC", cond := ["corporation no longer meets § 68.5 criteria"], refs := [⟨UsLaw.Cfr.T46.«s68.5», "", none⟩], quote := "corporation must report the change in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.11», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation deemed parent or subsidiary", what := "qualification for privileges in §§ 68.13 and 68.15 terminates immediately", cond := ["change occurs whereby no longer parent or subsidiary"], refs := [⟨UsLaw.Cfr.T46.«s68.9», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.15», "", none⟩], quote := "qualification for the privileges in §§ 68.13" },
        { kind := .duty, who := "corporation deemed parent or subsidiary", what := "report change in writing to Director, NVDC", cond := ["no longer entitled to parent or subsidiary status"], refs := [⟨UsLaw.Cfr.T46.«s68.9», "", none⟩], quote := "corporation must report such change in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "before February 4, 2004; demise charter expires or transfers", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "before February 4, 2004; charterer or sub-charterer loses qualification", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "before February 4, 2004; owner, parent, subsidiary cease leasing", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "on or after Feb 4 2004 and before Aug 9 2004; charter expires or transfers", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "on or after Feb 4 2004 and before Aug 9 2004; charterer loses qualification", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "on or after Feb 4 2004 and before Aug 9 2004; owner, parent, subsidiary cease leasing", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "on or after Feb 4 2004 and before Aug 9 2004; majority revenue from vessel operations", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "on or after Feb 4 2004 and before Aug 9 2004; entity manages foreign-flag vessels", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/5/ii", some 14⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/5/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "c", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "remains eligible for documentation under this subpart", cond := ["§ 68.100(b) or (c) applies"], when := "endorsement invalid under (a)(1) or (b)(1)", refs := [⟨UsLaw.Cfr.T46.«s68.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s68.100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.100», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s68_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.13», "a", some 0⟩, rules := [{ kind := .permission, who := "883-1 corporation", what := "document coastwise vessels if non-self-propelled or under 500 gross tons", refs := [⟨UsLaw.Cfr.T46.«s68.3», "", none⟩], quote := "document under the Act only vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.13», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel owned by 883-1 corporation", what := "documented only for coastwise trade subject to § 68.17 restrictions", refs := [⟨UsLaw.Cfr.T46.«s68.13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.17», "", none⟩], quote := "documented only for use in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.13», "c", some 2⟩, rules := [{ kind := .other, who := "NVDC", what := "§ 68.19 contains documentation details for 883-1 corporations", refs := [⟨UsLaw.Cfr.T46.«s68.19», "", none⟩], quote := "Section 68.19 contains details concerning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s68_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.15», "a", some 0⟩, rules := [{ kind := .right, who := "883-1 corporation", what := "operate coastwise trade qualified vessels exempt from documentation", refs := [⟨UsLaw.Cfr.T46.«s68.17», "", none⟩], quote := "entitles the 883-1 corporation to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels employed subject to the Act", what := "carry passengers or merchandise between non-US points", scope := "United States", quote := "may carry passengers and merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.15», "c", some 2⟩, rules := [{ kind := .right, who := "883-1 corporation", what := "transport merchandise or passengers for hire for parent or subsidiary", refs := [⟨UsLaw.Cfr.T46.«s68.15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.3», "", none⟩], quote := "entitles an 883-1 corporation owning vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.15», "d", some 3⟩, rules := [{ kind := .right, who := "883-1 corporation", what := "bareboat charter vessels to common or contract carriers", refs := [⟨UsLaw.Cfr.T46.«s68.15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.17», "c", some 2⟩], quote := "entitles an 883-1 corporation owning vessels" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "a", some 0⟩, rules := [{ kind := .effect, who := "vessels employed subject to the Act", what := "operation limited to coastwise trade per paragraphs b and c", refs := [⟨UsLaw.Cfr.T46.«s68.17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.17», "c", some 2⟩], quote := "entitled to operation only in the coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owned by 883-1 corporation", what := "engage in coastwise transportation for hire for parent or subsidiary", scope := "United States", refs := [⟨UsLaw.Cfr.T46.«s68.3», "", none⟩], quote := "may engage in coastwise transportation for hire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel owned by 883-1 corporation", what := "operated under bareboat charter to carrier if US citizen", cond := ["corporation is a U.S. citizen", "carrier subject to 49 U.S.C. chapter 101"], quote := "may be operated under demise or bareboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "common or contract carrier", what := "be connected by ownership or control with 883-1 corporation", quote := "may not be connected either directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "demise or bareboat charter", what := "be at prevailing rates", quote := "charter must be at prevailing rates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "vessels under demise or bareboat charter", what := "be used in non-contiguous trade", quote := "may not be used in non-contiguous trade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s67_21, c_s67_23, c_s67_3, c_s67_30, c_s67_31, c_s67_33, c_s67_35, c_s67_36, c_s67_37, c_s67_39, c_s67_41, c_s67_43, c_s67_47, c_s67_5, c_s67_50, c_s67_53, c_s67_55, c_s67_57, c_s67_59, c_s67_61, c_s67_63, c_s67_7, c_s67_70, c_s67_73, c_s67_75, c_s67_77, c_s67_79, c_s67_81, c_s67_83, c_s67_85, c_s67_87, c_s67_89, c_s67_9, c_s67_91, c_s67_95, c_s67_97, c_s67_99, c_p68_app_Appendix_A_to_Subpart_A_of_Part_68, c_p68_app_Appendix_A_to_Subpart_B_of_Part_68, c_p68_app_Appendix_B_to_Subpart_A_of_Part_68, c_p68_app_Appendix_B_to_Subpart_B_of_Part_68, c_s67_173, c_s67_175, c_s67_177, c_s67_200, c_s67_203, c_s67_205, c_s67_207, c_s67_209, c_s67_211, c_s67_213, c_s67_215, c_s67_217, c_s67_218, c_s67_220, c_s67_223, c_s67_231, c_s67_233, c_s67_235, c_s67_237, c_s67_239, c_s67_241, c_s67_243, c_s67_245, c_s67_250, c_s67_253, c_s67_255, c_s67_257, c_s67_259, c_s67_261, c_s67_263, c_s67_265, c_s67_301, c_s67_303, c_s67_311, c_s67_313, c_s67_315, c_s67_317, c_s67_319, c_s67_321, c_s67_323, c_s67_325, c_s67_327, c_s67_329, c_s67_331, c_s67_350, c_s67_352, c_s67_500, c_s67_501, c_s67_503, c_s67_505, c_s67_507, c_s67_509, c_s67_511, c_s67_513, c_s67_515, c_s67_517, c_s67_519, c_s67_521, c_s67_523, c_s67_525, c_s67_527, c_s67_529, c_s67_531, c_s67_533, c_s67_535, c_s67_537, c_s67_539, c_s67_550, c_s68_1, c_s68_100, c_s68_103, c_s68_105, c_s68_107, c_s68_109, c_s68_11, c_s68_111, c_s68_13, c_s68_15, c_s68_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s67_21, c_s67_23, c_s67_3, c_s67_30, c_s67_31, c_s67_33, c_s67_35, c_s67_36, c_s67_37, c_s67_39, c_s67_41, c_s67_43, c_s67_47, c_s67_5, c_s67_50, c_s67_53, c_s67_55, c_s67_57, c_s67_59, c_s67_61, c_s67_63, c_s67_7, c_s67_70, c_s67_73, c_s67_75, c_s67_77, c_s67_79, c_s67_81, c_s67_83, c_s67_85, c_s67_87, c_s67_89, c_s67_9, c_s67_91, c_s67_95, c_s67_97, c_s67_99, c_p68_app_Appendix_A_to_Subpart_A_of_Part_68, c_p68_app_Appendix_A_to_Subpart_B_of_Part_68, c_p68_app_Appendix_B_to_Subpart_A_of_Part_68, c_p68_app_Appendix_B_to_Subpart_B_of_Part_68, c_s67_173, c_s67_175, c_s67_177, c_s67_200, c_s67_203, c_s67_205, c_s67_207, c_s67_209, c_s67_211, c_s67_213, c_s67_215, c_s67_217, c_s67_218, c_s67_220, c_s67_223, c_s67_231, c_s67_233, c_s67_235, c_s67_237, c_s67_239, c_s67_241, c_s67_243, c_s67_245, c_s67_250, c_s67_253].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_255, c_s67_257, c_s67_259, c_s67_261, c_s67_263, c_s67_265, c_s67_301, c_s67_303, c_s67_311, c_s67_313, c_s67_315, c_s67_317, c_s67_319, c_s67_321, c_s67_323, c_s67_325, c_s67_327, c_s67_329, c_s67_331, c_s67_350, c_s67_352, c_s67_500, c_s67_501, c_s67_503, c_s67_505, c_s67_507, c_s67_509, c_s67_511, c_s67_513, c_s67_515, c_s67_517, c_s67_519, c_s67_521, c_s67_523, c_s67_525, c_s67_527, c_s67_529, c_s67_531, c_s67_533, c_s67_535, c_s67_537, c_s67_539, c_s67_550, c_s68_1, c_s68_100, c_s68_103, c_s68_105, c_s68_107, c_s68_109, c_s68_11, c_s68_111, c_s68_13, c_s68_15, c_s68_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N62
