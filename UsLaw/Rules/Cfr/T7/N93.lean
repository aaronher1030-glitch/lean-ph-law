import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N93
open UsLaw

noncomputable def c_s636_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.20», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "grant relief under 7 CFR part 635", refs := [⟨UsLaw.Cfr.T7.«s635.3», "", none⟩], quote := "NRCS may grant relief in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.20», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "seek equitable relief under 7 CFR 635.4", refs := [⟨UsLaw.Cfr.T7.«s635.4», "", none⟩], quote := "participant may be eligible for equitable relief" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.21», "", none⟩, rules := [{ kind := .power, who := "NRCS", what := "enforce program purposes and modify agreement for credits", refs := [⟨UsLaw.Cfr.T7.«s636.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s636.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s636.10», "", none⟩], quote := "NRCS retains the authority to ensure that" }] }],
    worded := [none] }

noncomputable def c_s636_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural lands", what := "specified lands suitable for wildlife habitat producing agricultural or forest products", quote := "means cropland, grassland, rangeland, pastureland" },
        { kind := .definition, who := "Applicant", what := "entity interested in eligible land requesting in writing to participate", refs := [⟨UsLaw.Cfr.T7.«s636.4», "c/4", some 21⟩], quote := "means a person, legal entity" },
        { kind := .definition, who := "At-risk species", what := "plant or animal species facing population decline or imperilment", quote := "means any plant or animal species" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "individual or entity operating farm or ranch for at most 10 years", quote := "Has not operated a farm or ranch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "individual providing substantial day-to-day labor and management", quote := "material and substantial participation requires that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "entity members providing management or labor essential for operation", quote := "all members must materially and substantially" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or designee", quote := "means the Chief of NRCS" },
        { kind := .definition, who := "Conservation activities", what := "measures needed to address resource concerns or improve environmental quality", quote := "means conservation systems, practices, or management" },
        { kind := .definition, who := "Conservation district", what := "governmental unit formed to carry out soil and water conservation", quote := "means any district or unit of" },
        { kind := .definition, who := "Conservation practice", what := "conservation improvements and activities achieving program purposes", quote := "means one or more conservation improvements" },
        { kind := .definition, who := "Cost-share agreement", what := "financial assistance document specifying participant rights and obligations", quote := "means a financial assistance document that" },
        { kind := .definition, who := "Cost-share payment", what := "payments under WHIP agreement to develop habitat or program goals", quote := "means the payments under the WHIP" },
        { kind := .definition, who := "Designated conservationist", what := "NRCS employee designated responsible for WHIP administration in area", quote := "means an NRCS employee whom the" },
        { kind := .definition, who := "Field Office Technical Guide", what := "official local NRCS source of resource info and planning guidelines", quote := "means the official local NRCS source" },
        { kind := .definition, who := "Habitat development", what := "conservation activities to improve conditions for fish and wildlife", quote := "means the conservation activities implemented to" },
        { kind := .definition, who := "Historically underserved producer", what := "producer who meets specified beginning, socially disadvantaged, or limited resource qualifications", refs := [⟨UsLaw.Cfr.T7.«s636.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s636.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s636.3», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s636.3», "3", some 2⟩], quote := "means an eligible person, joint operation" },
        { kind := .definition, who := "Indian land", what := "land held in trust, restricted, or subject to tribal rights", quote := "Land held in trust by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian land", what := "land held in fee title by Indian, family, or tribe", quote := "Land held in fee title by" },
        { kind := .definition, who := "Indian tribe", what := "recognized Indian tribe, band, nation, or Alaska Native corporation", quote := "means any Indian tribe, band, nation" },
        { kind := .definition, who := "Joint operation", what := "general partnership, joint venture, or similar organization with joint liability", quote := "means, as defined in 7 CFR" },
        { kind := .definition, who := "Legal entity", what := "entity created under law owning or producing agricultural commodities", quote := "means, as defined in 7 CFR" },
        { kind := .definition, who := "Lifespan", what := "period conservation practice is operated and maintained for intended purpose", quote := "means the period of time during" },
        { kind := .definition, who := "Limited resource farmer or rancher", what := "person with gross sales under indexed threshold and low household income", amt := "$142000", quote := "A person with direct or indirect" },
        { kind := .definition, who := "Liquidated damages", what := "stipulated sum participant pays NRCS upon failure to complete agreement", quote := "means a sum of money stipulated" },
        { kind := .definition, who := "Livestock", what := "all animals produced on farms and ranches", quote := "means all animals produced on farms" },
        { kind := .definition, who := "Natural Resources Conservation Service", what := "USDA agency administering WHIP using CCC funds and authorities", quote := "is an agency of USDA, which" },
        { kind := .definition, who := "Nonindustrial private forest land", what := "rural land with tree cover owned by nonindustrial private entity", quote := "means rural land, as determined by" },
        { kind := .definition, who := "Operation and maintenance", what := "work to keep conservation activities functioning during conservation practice lifespan", quote := "means work performed by the participant" },
        { kind := .definition, who := "Operation and maintenance agreement", what := "document specifying participant O&M responsibilities with plan of operations", quote := "means the document that, in conjunction" },
        { kind := .definition, who := "Participant", what := "entity receiving payment or responsible for WHIP cost-share agreement terms", quote := "means a person, legal entity, joint" },
        { kind := .definition, who := "Person", what := "individual natural person not including a legal entity", quote := "means, as defined in 7 CFR" },
        { kind := .definition, who := "Producer", what := "person, entity, or tribe with agricultural operation interest or engagement", quote := "means, as defined in 7 CFR" },
        { kind := .definition, who := "Resource concern", what := "specific natural resource problem representing a significant concern", quote := "means a specific natural resource problem" },
        { kind := .definition, who := "Secretary", what := "Secretary of USDA", quote := "means the Secretary of USDA." },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "farmer or rancher subjected to racial or ethnic prejudices", quote := "means a farmer or rancher who" },
        { kind := .definition, who := "State Conservationist", what := "NRCS employee authorized to implement WHIP and supervise NRCS activities", quote := "means the NRCS employee authorized to" },
        { kind := .definition, who := "State Technical Committee", what := "committee established by the Secretary pursuant to 16 U.S.C. 3861", refs := [⟨UsLaw.Usc.T16.«s3861», "", none⟩], quote := "means a committee established by the" },
        { kind := .definition, who := "Technical assistance", what := "technical expertise, information, and tools for natural resource conservation", quote := "means technical expertise, information, and tools" },
        { kind := .definition, who := "Technical service provider", what := "certified or selected individual, entity, tribe, or public agency", quote := "means an individual, entity, Indian tribe" },
        { kind := .definition, who := "Tribal Conservation Advisory Council", what := "committee established by State Conservationist to implement consultation", quote := "means a committee established by a" },
        { kind := .definition, who := "WHIP plan of operations", what := "document identifying location and timing of agreed conservation activities", quote := "means the document that identifies the" },
        { kind := .definition, who := "Wildlife", what := "non-domesticated birds, fishes, reptiles, amphibians, invertebrates, and mammals", quote := "means non-domesticated birds, fishes, reptiles" },
        { kind := .definition, who := "Wildlife habitat", what := "aquatic and terrestrial environments required for fish and wildlife life cycles", quote := "means the aquatic and terrestrial environments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s636_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with highly erodible and wetland conservation provisions", cond := ["participating in WHIP"], quote := "Be in compliance with the highly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with terms of all other USDA conservation contracts", cond := ["participating in WHIP"], quote := "Be in compliance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and agree to comply with WHIP plan and agreement", cond := ["participating in WHIP"], refs := [⟨UsLaw.Cfr.T7.«s636.8», "", none⟩], quote := "Develop and agree to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "enter into cost-share agreement for habitat development", cond := ["participating in WHIP"], refs := [⟨UsLaw.Cfr.T7.«s636.9», "", none⟩], quote := "Enter into a cost-share agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide NRCS written evidence of ownership or land legal control", cond := ["participating in WHIP"], exc := ["Chief makes exception for allotted or Indian land"], quote := "Provide NRCS with written evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide all information necessary to assess and monitor", cond := ["participating in WHIP"], quote := "Agree to provide all information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to grant NRCS or representatives access to land", cond := ["participating in WHIP"], quote := "Agree to grant to NRCS or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide member list, tax identification numbers, and percentage interests", cond := ["participating in WHIP"], quote := "Provide a list of all members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/9", some 9⟩, rules := [{ kind := .permission, who := "NRCS", what := "make payments exceeding payment limitation to tribal participant", cond := ["BIA or tribal official certifies limitation compliance in writing"], quote := "payments exceeding the payment limitation may" },
        { kind := .duty, who := "BIA or tribal entity", what := "provide annual listing of individuals and payments made", cond := ["cost-share agreement with Indians represented by BIA"], quote := "The BIA or tribal entity must" },
        { kind := .duty, who := "tribal entity", what := "produce proof of payments made to person or entity", when := "requested by NRCS", quote := "The tribal entity must also produce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "supply information required by NRCS to determine program eligibility", cond := ["participating in WHIP"], quote := "Supply information, as required by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "a/11", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "utilize only alternative identifier for all WHIP agreements", cond := ["utilizing unique identification number"], quote := "the participant will utilize only that" },
        { kind := .effect, who := "participant", what := "deemed to have provided fraudulent representation subject to penalties", cond := ["violating single unique identifier requirement"], refs := [⟨UsLaw.Cfr.T7.«s636.13», "", none⟩], quote := "Violators will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "b/1", some 13⟩, rules := [{ kind := .effect, who := "Private agricultural land", what := "eligible for WHIP", quote := "Private agricultural land;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "b/2", some 14⟩, rules := [{ kind := .effect, who := "NIPF", what := "eligible for WHIP", quote := "NIPF;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Indian land", what := "eligible for WHIP", quote := "Indian land; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "b/4", some 16⟩, rules := [{ kind := .effect, who := "Trust land owned in fee title by a State", what := "eligible for WHIP", cond := ["leased long-term to person", "Chief makes specified determinations"], quote := "Trust land owned in fee title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide cost-share assistance for land with achieved habitat objectives", quote := "NRCS will not provide cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide cost-share assistance for land with undermining conditions", quote := "With onsite or offsite conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide cost-share assistance adversely affecting threatened or endangered species habitat", refs := [⟨UsLaw.Usc.T16.«s1532», "", none⟩], quote := "On which habitat for threatened or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide cost-share assistance for land owned by United States", exc := ["held in trust for Indian tribes", "state trust land under § 636.4(b)(4)"], refs := [⟨UsLaw.Cfr.T7.«s636.4», "b/4", some 16⟩], quote := "That is owned in fee title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.4», "c/4/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s636_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NRCS", what := "promote restoration of declining or important fish and wildlife habitats", quote := "Promote the restoration of declining or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "NRCS", what := "protect, restore, develop, or enhance habitat for at-risk species", quote := "Protect, restore, develop, or enhance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "NRCS", what := "reduce impacts of invasive species on wildlife habitats", quote := "Reduce the impacts of invasive species" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "NRCS", what := "protect, restore, develop, or enhance declining aquatic wildlife habitats", quote := "Protect, restore, develop, or enhance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "NRCS", what := "protect, restore, develop, or enhance wildlife movement corridors", quote := "Protect, restore, develop, or enhance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "b", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "undertake periodic reviews of national priorities and program delivery effects", quote := "will undertake periodic reviews of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "b/1", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "use national priorities to guide WHIP fund allocation", quote := "Use the national priorities to guide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "use national priorities to assist prioritization and selection of applications", quote := "Use the national priorities in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.5», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "periodically review and update national priorities using public input", quote := "Periodically review and update the national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s636_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "identify priorities for WHIP enrollment", quote := "may identify priorities for enrollment in" },
        { kind := .power, who := "Chief", what := "focus program implementation to specific geographic areas or habitat needs", quote := "Chief may focus program implementation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "b", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "give priority to WHIP projects addressing unique habitats or areas", quote := "may give priority to WHIP projects" },
        { kind := .permission, who := "NRCS", what := "give priority consideration to offers complementing previous agreements", quote := "may receive priority consideration for participation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "evaluate applications and make enrollment decisions based on habitat need", quote := "NRCS will evaluate the applications and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.6», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s636_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "share cost with participant for implementing conservation activities", quote := "NRCS may share the cost with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "offer to pay more than 75 percent of habitat development costs", exc := ["provided in paragraph (a)(2) or § 636.9(c)"], refs := [⟨UsLaw.Cfr.T7.«s636.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s636.9», "c", some 10⟩], quote := "NRCS will offer to pay no" },
        { kind := .duty, who := "NRCS", what := "reduce cost-share payment proportionately below 75 percent for other Federal assistance", exc := ["State Conservationist determines case merits additional assistance"], quote := "cost-share payment to a participant will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible person, joint operation, legal entity, or Indian tribe", what := "receive applicable payment rate plus at least 25 percent increase", cond := ["beginning, limited resource, or NIPF landowner", "cost does not exceed 90 percent"], refs := [⟨UsLaw.Cfr.T7.«s636.3», "", none⟩], quote := "may receive the applicable payment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "b", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "make cost-share payments", cond := ["conservation activity or component established complying with standards"], quote := "Cost-share payments may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payments for conservation activity applied prior to program application", quote := "Payments will not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payments for activity implemented prior to agreement approval", exc := ["waiver granted by State Conservationist or designated conservationist"], quote := "Initiated or implemented prior to cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "d", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify and provide public notice of eligible conservation activities", quote := "NRCS, in consultation with the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "e", some 8⟩, rules := [{ kind := .permission, who := "NRCS", what := "make cost-share payments for additional activities, maintenance, or replacement", cond := ["needed for objectives or original project failure beyond participant control"], quote := "Cost-share payments may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "f", some 9⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "pay or attribute to participant over $50,000 per year", amt := "$50000/year", quote := "may not exceed, in the aggregate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "g", some 10⟩, rules := [{ kind := .procedure, who := "NRCS", what := "determine eligibility under average AGI limitation prior to agreement approval", quote := "Eligibility for payment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "h", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "adjust payment rates in contract to reflect increased costs", cond := ["funds are available"], quote := "payment rates identified in a WHIP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "i", some 12⟩, rules := [{ kind := .effect, who := "participant", what := "ineligible for payments if receiving other USDA conservation program benefits", cond := ["for same activity on same land"], quote := "A participant will not be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "j", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "certify conservation activity completed in accordance with cost-share agreement", when := "before NRCS approves and issues final payment", quote := "participant must certify that the conservation" },
        { kind := .duty, who := "NRCS or TSP", what := "certify activity carried out in accordance with applicable FOTG", when := "before NRCS approves and issues final payment", quote := "NRCS or an approved Technical Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.7», "k", some 14⟩, rules := [{ kind := .permission, who := "NRCS", what := "use up to 25 percent of WHIP funds for § 636.9(c) agreements", refs := [⟨UsLaw.Cfr.T7.«s636.9», "c", some 10⟩], quote := "may use up to 25 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s636_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "develop WHIP plan of operations with approved professionals", refs := [⟨UsLaw.Cfr.T7.«s636.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s636.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s636.8», "a/3", some 3⟩], quote := "participant develops a WHIP plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "WHIP plan of operations", what := "address fish and wildlife habitat conditions of concern", quote := "Fish and wildlife habitat conditions that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "WHIP plan of operations", what := "address fish and wildlife concerns in conservation initiatives", refs := [⟨UsLaw.Cfr.T7.«s636.6», "a", some 0⟩], quote := "Fish and wildlife habitat concerns identified in State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "a/3", some 3⟩, rules := [{ kind := .other, who := "WHIP plan of operations", what := "address fish and wildlife concerns in area-wide plan", quote := "Fish and wildlife habitat concerns identified in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "b", some 4⟩, rules := [{ kind := .effect, who := "WHIP plan of operations", what := "forms basis for WHIP cost-share agreement and schedule", quote := "forms the basis for the WHIP cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "c", some 5⟩, rules := [{ kind := .permission, who := "participant and NRCS", what := "modify WHIP plan of operations under § 636.10", refs := [⟨UsLaw.Cfr.T7.«s636.10», "", none⟩], quote := "WHIP plan of operations may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "d", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "obtain NRCS approval and comply with applicable FOTG", quote := "must be approved by NRCS and developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.8», "e", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "implement the WHIP plan of operations", quote := "participant is responsible for the implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s636_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "person, tribe, or legal entity", what := "submit WHIP cost-share application at USDA Service Center", quote := "submit an application for participation at a USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "incorporate WHIP plan of operations into cost-share agreement", quote := "Incorporate the WHIP plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "set agreed agreement duration between 1 and 10 years", exc := ["/us/cfr/t7/s636.9/c"], quote := "with a minimum duration of one year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "include all provisions required by law or statute", quote := "Include all provisions as required by law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "include participant reporting and recordkeeping requirements in agreement", quote := "Include any participant reporting and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "sign the WHIP cost-share agreement", quote := "Be signed by the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "specify payment limits described in § 636.7(f) and (g)", refs := [⟨UsLaw.Cfr.T7.«s636.7», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s636.7», "g", some 10⟩], quote := "Specify payment limits described in § 636.7(f)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "include O&M agreement in cost-share agreement", quote := "Include an O&M agreement that describes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "include other provisions determined necessary or appropriate", quote := "Include any other provision determined necessary or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "c", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into long-term cost-share agreement", refs := [⟨UsLaw.Cfr.T7.«s636.9», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s636.9», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s636.9», "c/3", some 13⟩], quote := "NRCS may enter into a long-term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "c/1", some 11⟩, rules := [{ kind := .other, who := "long-term cost-share agreement", what := "term must be at least 15 years", amt := ">= 15 years", quote := "term of at least 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "c/2", some 12⟩, rules := [{ kind := .other, who := "long-term cost-share agreement", what := "must protect and restore essential plant or animal habitat", quote := "Protects and restores essential plant or animal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.9», "c/3", some 13⟩, rules := [{ kind := .other, who := "long-term cost-share agreement", what := "cost-share payments capped at 90 percent of cost", amt := "<= 90%", quote := "Provides cost-share payments of no more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s65_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.100», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the Agricultural Marketing Act" }] }],
    worded := [none] }

noncomputable def c_s65_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.105», "", none⟩, rules := [{ kind := .definition, who := "AMS", what := "Agricultural Marketing Service, United States Department of Agriculture", quote := "AMS means the Agricultural Marketing Service" }] }],
    worded := [none] }

noncomputable def c_s65_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.115», "", none⟩, rules := [{ kind := .definition, who := "Born", what := "hatched from the egg in the case of chicken", scope := "chicken", quote := "Born in the case of chicken means" }] }],
    worded := [none] }

noncomputable def c_s65_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.120», "", none⟩, rules := [{ kind := .definition, who := "Chicken", what := "meaning given the term in 9 CFR 381.170(a)(1)", refs := [⟨UsLaw.Cfr.T9.«s381.170», "a/1", some 1⟩], quote := "Chicken has the meaning given the term" }] }],
    worded := [none] }

noncomputable def c_s65_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.125», "", none⟩, rules := [{ kind := .definition, who := "Commingled covered commodities", what := "same-type covered commodities in consumer package prepared from different-origin sources", quote := "Commingled covered commodities means covered commodities" }] }],
    worded := [none] }

noncomputable def c_s65_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.130», "", none⟩, rules := [{ kind := .definition, who := "Consumer package", what := "container or wrapping enclosing covered commodity for delivery or retail display", quote := "Consumer package means any container or wrapping" }] }],
    worded := [none] }

noncomputable def c_s65_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "muscle cuts of lamb, chicken, and goat", quote := "Muscle cuts of lamb, chicken, and goat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "ground lamb, ground chicken, and ground goat", quote := "Ground lamb, ground chicken, and ground goat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "perishable agricultural commodities", quote := "Perishable agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "peanuts", quote := "Peanuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "macadamia nuts", quote := "Macadamia nuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "pecans", quote := "Pecans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "ginseng", quote := "Ginseng" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "b", some 8⟩, rules := [{ kind := .exemption, who := "covered commodity", what := "excluded from part if ingredient in processed food item", refs := [⟨UsLaw.Cfr.T7.«s65.220», "", none⟩], quote := "Covered commodities are excluded from this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.140», "", none⟩, rules := [{ kind := .definition, who := "Food service establishment", what := "facility selling food to public, including restaurants and in-store delicatessens", quote := "Food service establishment means a restaurant, cafeteria" }] }],
    worded := [none] }

noncomputable def c_s65_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.145», "", none⟩, rules := [{ kind := .definition, who := "Ginseng", what := "ginseng root of the genus Panax", quote := "Ginseng means ginseng root of the genus" }] }],
    worded := [none] }

noncomputable def c_s65_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.150», "", none⟩, rules := [{ kind := .definition, who := "Goat", what := "meat produced from goats", quote := "Goat means meat produced from goats" }] }],
    worded := [none] }

noncomputable def c_s65_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.160», "", none⟩, rules := [{ kind := .definition, who := "Ground chicken", what := "comminuted skeletal chicken produced under FSIS labeling guidelines", quote := "Ground chicken means comminuted chicken of skeletal" }] }],
    worded := [none] }

noncomputable def c_s65_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.165», "", none⟩, rules := [{ kind := .definition, who := "Ground goat", what := "comminuted skeletal goat produced under FSIS labeling guidelines", quote := "Ground goat means comminuted goat of skeletal" }] }],
    worded := [none] }

noncomputable def c_s65_170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.170», "", none⟩, rules := [{ kind := .definition, who := "Ground lamb", what := "comminuted skeletal lamb produced under FSIS labeling guidelines", quote := "Ground lamb means comminuted lamb of skeletal" }] }],
    worded := [none] }

noncomputable def c_s65_180 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.180», "", none⟩, rules := [{ kind := .definition, who := "Imported for immediate slaughter", what := "consigned from port directly to recognized slaughterhouse and slaughtered within two weeks", refs := [⟨UsLaw.Cfr.T9.«s93.400», "", none⟩], quote := "Imported for immediate slaughter means imported into" }] }],
    worded := [none] }

noncomputable def c_s65_185 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.185», "", none⟩, rules := [{ kind := .definition, who := "Ingredient", what := "component either in part or in full of finished retail product", quote := "Ingredient means a component either in part" }] }],
    worded := [none] }

noncomputable def c_s65_190 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.190», "", none⟩, rules := [{ kind := .definition, who := "Lamb", what := "meat produced from sheep", quote := "Lamb means meat produced from sheep" }] }],
    worded := [none] }

noncomputable def c_s65_195 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.195», "", none⟩, rules := [{ kind := .definition, who := "Legible", what := "text that can be easily read", quote := "Legible means text that can be easily" }] }],
    worded := [none] }

noncomputable def c_s65_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.205», "", none⟩, rules := [{ kind := .definition, who := "Perishable agricultural commodity", what := "fresh and frozen fruits and vegetables not manufactured into different articles", quote := "Perishable agricultural commodity means fresh and frozen" }] }],
    worded := [none] }

noncomputable def c_s65_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.210», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other legal entity", quote := "Person means any individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s65_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.218», "", none⟩, rules := [{ kind := .definition, who := "Pre-labeled", what := "covered commodity with origin and business name and place on item", quote := "Pre-labeled means a covered commodity that has" }] }],
    worded := [none] }

noncomputable def c_s65_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.220», "", none⟩, rules := [{ kind := .definition, who := "Processed food item", what := "retail item derived from covered commodity after specific character-changing processing", quote := "Processed food item means a retail item" }] }],
    worded := [none] }

noncomputable def c_s65_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.225», "", none⟩, rules := [{ kind := .definition, who := "Produced", what := "harvested, for perishable agricultural commodity, peanuts, ginseng, pecans, and macadamias", scope := "perishable commodities, peanuts, ginseng, pecans, macadamias", quote := "Produced in the case of a perishable" }] }],
    worded := [none] }

noncomputable def c_s65_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.230», "", none⟩, rules := [{ kind := .definition, who := "Production step", what := "born, raised, or slaughtered, in case of beef, pork, goat, chicken, lamb", scope := "beef, pork, goat, chicken, lamb", quote := "Production step means, in the case" }] }],
    worded := [none] }

noncomputable def c_s65_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.235», "", none⟩, rules := [{ kind := .definition, who := "Raised", what := "period from birth until slaughter or until US entry for immediate slaughter", scope := "beef, pork, chicken, goat, lamb", refs := [⟨UsLaw.Cfr.T7.«s65.180», "", none⟩], quote := "Raised means, in the case of beef" }] }],
    worded := [none] }

noncomputable def c_s65_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.240», "", none⟩, rules := [{ kind := .definition, who := "Retailer", what := "person subject to licensing as retailer under Perishable Agricultural Commodities Act", refs := [⟨UsLaw.Usc.T7.«s499a», "b", some 1⟩], quote := "Retailer means any person subject to be" }] }],
    worded := [none] }

noncomputable def c_s65_245 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.245», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of United States or delegated representative", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none] }

noncomputable def c_s65_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.250», "", none⟩, rules := [{ kind := .definition, who := "Slaughter", what := "point where livestock animal is prepared into meat products for consumption", quote := "Slaughter means the point in which a" }] }],
    worded := [none] }

noncomputable def c_s65_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.255», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the 50 States, DC, Puerto Rico, territories, and possessions", quote := "United States means the 50 States" }] }],
    worded := [none] }

noncomputable def c_s65_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States country of origin", what := "from beef, pork, lamb, chicken, goat born, raised, and slaughtered in US", quote := "From animals exclusively born, raised, and slaughtered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "a/2", some 2⟩, rules := [{ kind := .definition, who := "United States country of origin", what := "born and raised in AK or HI, transported through Canada, slaughtered in US", quote := "From animals born and raised in Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "a/3", some 3⟩, rules := [{ kind := .definition, who := "United States country of origin", what := "present in US on or before July 15, 2008 and continuously remaining", quote := "From animals present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "b", some 4⟩, rules := [{ kind := .definition, who := "United States country of origin", what := "perishable commodities, peanuts, ginseng, pecans, and macadamia nuts produced in US", quote := "from products produced in the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s65_265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.265», "", none⟩, rules := [{ kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department of" }] }],
    worded := [none] }

noncomputable def c_s65_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "a", some 0⟩, rules := [{ kind := .duty, who := "retailers", what := "label covered commodities offered for sale with country of origin", quote := "Labeling of covered commodities offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "food service establishments", what := "exempt from labeling under this subpart", refs := [⟨UsLaw.Cfr.T7.«s65.140», "", none⟩], quote := "Food service establishments as defined in § 65.135" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered commodity", what := "excluded from subpart if ingredient in processed food item", refs := [⟨UsLaw.Cfr.T7.«s65.220», "", none⟩], quote := "A covered commodity is excluded from this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "d", some 3⟩, rules := [{ kind := .permission, who := "retailers", what := "declare United States as sole country of origin", cond := ["commodity meets United States country of origin definition"], refs := [⟨UsLaw.Cfr.T7.«s65.260», "", none⟩], quote := "A covered commodity may bear a declaration" },
        { kind := .duty, who := "retailers", what := "include all production steps in US origin designation for muscle cuts", quote := "The United States country of origin designation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "e", some 4⟩, rules := [{ kind := .duty, who := "retailers", what := "label muscle cut covered commodities to specifically identify production steps by country", quote := "muscle cut covered commodities shall be labeled" },
        { kind := .permission, who := "retailers", what := "omit non-US raising from origin designation for animals raised in US", exc := ["imported for immediate slaughter", "designation would imply US origin"], refs := [⟨UsLaw.Cfr.T7.«s65.180», "", none⟩], quote := "the raising occurring in the other country" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "f/1", some 6⟩, rules := [{ kind := .duty, who := "retailers", what := "retain declared CBP origin through retail sale for imported produce, nuts, ground meat", quote := "shall retain their origin, as declared to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "f/2", some 7⟩, rules := [{ kind := .duty, who := "retailers", what := "retain declared CBP origin through retail sale for imported muscle cuts", quote := "derived from an animal that was slaughtered" },
        { kind := .permission, who := "retailers", what := "include more specific location info for production steps if substantiated", quote := "origin declaration may include more specific location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "g", some 8⟩, rules := [{ kind := .duty, who := "retailers", what := "indicate countries of origin in declaration for commingled covered commodities", quote := "the declaration shall indicate the countries of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "h", some 9⟩, rules := [{ kind := .duty, who := "retailers", what := "list all countries of origin contained or reasonably contained in ground meat", quote := "declaration for ground lamb, ground goat, and" },
        { kind := .duty, who := "retailers", what := "remove country from possible origin list after 60 days absent from inventory", when := "raw material not in processor's inventory >60 days", quote := "that country shall no longer be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "h/i", some 10⟩, rules := [{ kind := .permission, who := "retailers", what := "provide country of origin notification on sales vehicle or at delivery", cond := ["customer purchases prior to observing package"], quote := "retailer may provide the country of origin" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s65_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "a", some 0⟩, rules := [{ kind := .permission, who := "retailers", what := "provide country of origin declarations in any format identifying origin", quote := "Country of origin declarations can either be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "b", some 1⟩, rules := [{ kind := .duty, who := "retailers", what := "place legible origin declaration in conspicuous location likely to be read", quote := "must be legible and placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "c", some 2⟩, rules := [{ kind := .permission, who := "retailers", what := "type, print, or handwrite country of origin declaration", cond := ["conforms with Federal labeling laws", "does not obscure required information"], quote := "declaration of country of origin may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "d", some 3⟩, rules := [{ kind := .permission, who := "retailers", what := "place covered commodity from multiple origins in bulk container", cond := ["all possible origins are listed"], quote := "A bulk container (e.g., display case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "e", some 4⟩, rules := [{ kind := .prohibition, who := "retailers", what := "use country abbreviations, unless approved by CBP", quote := "In general, country abbreviations are not acceptable" },
        { kind := .permission, who := "retailers", what := "use adjectival form of country name", exc := ["adjectival form appears referring to kind or species"], quote := "adjectival form of the name of a" },
        { kind := .prohibition, who := "retailers", what := "use symbols or flags alone to denote country of origin", quote := "Symbols or flags alone may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "f", some 5⟩, rules := [{ kind := .permission, who := "retailers", what := "use State, regional, or locality label designations instead of country origin", scope := "perishable commodities, peanuts, pecans, macadamias, ginseng", quote := "may use State, regional, or locality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suppliers and retailers", what := "maintain all records legibly in electronic or hard copy format", quote := "All records must be legible and may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "suppliers and retailers", what := "provide origin verification records to USDA representatives within 5 business days", when := "upon request by USDA representatives", quote := "make available to USDA representatives, records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "b/1", some 4⟩, rules := [{ kind := .duty, who := "suppliers", what := "provide country of origin information to buyers of covered commodities", quote := "must make available information to the buyer" },
        { kind := .duty, who := "suppliers initiating origin claim", what := "possess records substantiating claim for 1 year from transaction date", when := "for a period of 1 year", quote := "must possess records that are necessary to" },
        { kind := .permission, who := "packers", what := "use 840 AIN tag or official foreign ear tag to base origin claim", quote := "may use that information as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "intermediary suppliers", what := "not be liable for incorrect origin designation from supplier", exc := ["intermediary supplier willfully disregarded falsity"], quote := "shall not be held liable for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "b/3", some 6⟩, rules := [{ kind := .duty, who := "suppliers", what := "maintain records identifying previous source and subsequent recipient for 1 year", when := "for a period of 1 year", quote := "must maintain records to establish and identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "b/4", some 7⟩, rules := [{ kind := .duty, who := "importers of record", what := "ensure records provide tracking and reflect origin, maintaining for 1 year", when := "for a period of 1 year", refs := [⟨UsLaw.Cfr.T7.«s65.300», "f", some 5⟩], quote := "importer of record as determined by CBP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "c/1", some 9⟩, rules := [{ kind := .duty, who := "retailers", what := "convey origin information provided by suppliers", quote := "retailers are to convey the origin information" },
        { kind := .power, who := "retailers", what := "initiate multiple country designation if physically commingling different origins", quote := "Only if the retailer physically commingles a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "c/2", some 10⟩, rules := [{ kind := .duty, who := "retailers", what := "maintain point-of-sale origin records while product on hand and provide to USDA", refs := [⟨UsLaw.Cfr.T7.«s65.500», "a/2", some 2⟩], quote := "Records and other documentary evidence relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "retailers", what := "not be liable for incorrect origin designation from supplier", exc := ["retailer willfully disregarded falsity"], quote := "Any retailer handling a covered commodity that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "c/4", some 12⟩, rules := [{ kind := .duty, who := "retailers", what := "maintain records identifying commodity, supplier, and origin for 1 year", when := "for a period of 1 year", quote := "must be maintained for a period of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s652_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver technical assistance directly, via agreement, or via participant payment", refs := [⟨UsLaw.Usc.T7.«s1524», "", none⟩], quote := "requires the Secretary to deliver technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.1», "b", some 1⟩, rules := [{ kind := .permission, who := "TSP", what := "provide technical services to eligible participants", quote := "TSPs may provide technical services to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.1», "c", some 2⟩, rules := [{ kind := .power, who := "Chief", what := "implement this part in States, DC, and territories", scope := "States, DC, Puerto Rico, Guam, VI, AS, CNMI", quote := "Chief may implement this part in any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s652_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.2», "", none⟩, rules := [{ kind := .definition, who := "approved list", what := "list of certified individuals, entities, or agencies", quote := "Approved list means the list of individuals" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or designee", quote := "" },
        { kind := .definition, who := "conservation activity plan", what := "practices associated with plan development under 2008 Act", quote := "" },
        { kind := .definition, who := "conservation plan", what := "record of client decisions and supporting resource information", quote := "" },
        { kind := .definition, who := "conservation practice", what := "specified planned and applied treatment under NRCS standards", quote := "" },
        { kind := .definition, who := "contribution agreement", what := "instrument acquiring technical services under 7 U.S.C. 6962a", refs := [⟨UsLaw.Usc.T7.«s6962a», "", none⟩], quote := "" },
        { kind := .definition, who := "cooperative agreement", what := "same meaning as under 31 U.S.C. 6301 et seq.", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "NRCS, FSA, or assigned USDA agency or instrumentality", quote := "" },
        { kind := .definition, who := "eligible participant", what := "producer, landowner, or entity eligible and participating", quote := "" },
        { kind := .definition, who := "entity", what := "corporation, company, association, partnership, nonprofit, or joint venture", quote := "" },
        { kind := .definition, who := "Indian land", what := "land held in trust, restricted, or tribal fee", quote := "" },
        { kind := .definition, who := "procurement contract", what := "same as contract under 31 U.S.C. 6301 et seq.", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "" },
        { kind := .definition, who := "program contract", what := "document specifying rights under Title XII or 7 U.S.C. 1524", refs := [⟨UsLaw.Usc.T7.«s1524», "", none⟩], quote := "" },
        { kind := .definition, who := "public agency", what := "non-Department unit or subdivision of Federal/State/local/tribal government", quote := "" },
        { kind := .definition, who := "recommending organization", what := "organization with NRCS agreement to recommend TSP certification", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Department of Agriculture", quote := "" },
        { kind := .definition, who := "State Conservationist", what := "NRCS employee directing activities in State or Caribbean/Pacific Area", quote := "" },
        { kind := .definition, who := "technical service", what := "technical assistance provided by TSPs for conservation practices", quote := "" },
        { kind := .definition, who := "technical service contract", what := "document specifying participant rights to TSP services without financial assistance", refs := [⟨UsLaw.Usc.T7.«s1524», "", none⟩], quote := "" },
        { kind := .definition, who := "technical service provider", what := "certified individual, entity, tribe, or public agency", quote := "" },
        { kind := .definition, who := "written agreement", what := "document authorizing conservation planning assistance without program contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.2», "1", some 0⟩, rules := [{ kind := .definition, who := "certification", what := "NRCS approval of individual meeting minimum technical criteria", quote := "Certification means the action taken by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.2», "2", some 1⟩, rules := [{ kind := .definition, who := "certification", what := "NRCS approval of entity with employees meeting criteria", quote := "An entity or public agency having an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s652_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "have required technical training, education, and experience", when := "to qualify for certification", quote := "Have the required technical training, education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "meet applicable professional or business licensing standards", when := "to qualify for certification", quote := "Meet any applicable professional or business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate familiarity with NRCS guidelines, criteria, standards, and specifications", when := "to qualify for certification", quote := "Demonstrate, through documentation of training or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "not be decertified in any State under subpart C", when := "at time of application", quote := "Not be decertified in any State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "b", some 5⟩, rules := [{ kind := .duty, who := "entity or public agency", what := "be authorized in jurisdiction and have certified individual providing services", when := "to qualify for certification", quote := "be authorized to provide such services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "c", some 6⟩, rules := [{ kind := .duty, who := "TSP", what := "enter into Certification Agreement with NRCS specifying terms and conditions", quote := "must enter into a Certification Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "d", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "certify TSPs for period specified in agreement not exceeding 3 years", amt := "<= 3 years", quote := "NRCS will certify Technical Service Providers" },
        { kind := .procedure, who := "NRCS", what := "administer decertification and renewal of certification under § 652.26", refs := [⟨UsLaw.Cfr.T7.«s652.26», "", none⟩], quote := "Renewal of Certification is administered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.21», "e", some 8⟩, rules := [{ kind := .power, who := "NRCS", what := "establish and collect fees for certification of TSPs", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "NRCS may, pursuant to 31" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s652_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit Application for Certification to NRCS", when := "to be considered for certification", quote := "Submit an Application for Certification to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "request certification through recommending organization pursuant to § 652.25", when := "to be considered for certification", refs := [⟨UsLaw.Cfr.T7.«s652.25», "", none⟩], quote := "Request certification through a recommending organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "request certification through application submitted by entity or public agency", when := "to be considered for certification", refs := [⟨UsLaw.Cfr.T7.«s652.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s652.24», "", none⟩], quote := "Request certification through an application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "b", some 4⟩, rules := [{ kind := .duty, who := "application", what := "contain documentation demonstrating individual meets all requirements of § 652.21(a)", refs := [⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "application must contain the documentation demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "c", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "make determination on individual application within 60 days of receipt", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s652.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "NRCS will, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "c/1", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter Certification Agreement and certify applicant for specific practice categories", cond := ["all requirements are met"], quote := "Enter into a Certification Agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "c/2", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "place applicant on approved TSP list when certified", cond := ["all requirements are met"], quote := "Place the applicant on the list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "c/3", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "make approved TSP list available to public by practice category", cond := ["all requirements are met"], quote := "Make available to the public the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.22», "d", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "decertify individual in accordance with subpart C decertification process", quote := "NRCS may decertify an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s652_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "a", some 0⟩, rules := [{ kind := .duty, who := "private sector entity", what := "identify and provide documentation of licensure and employed certified individual", when := "applying for certification", quote := "must identify, and provide supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "a/1", some 1⟩, rules := [{ kind := .other, who := "private sector entity", what := "employ individual certified on individual basis under § 652.22", refs := [⟨UsLaw.Cfr.T7.«s652.22», "", none⟩], quote := "Has received certification on an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "a/2", some 2⟩, rules := [{ kind := .other, who := "private sector entity", what := "ensure requirements in § 652.21(a) support individual seeking certification", refs := [⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "Seeks certification on an individual basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "b", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine whether identified individuals meet standards set forth in § 652.21", refs := [⟨UsLaw.Cfr.T7.«s652.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s652.22», "", none⟩], quote := "NRCS will determine pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "c", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "make determination on entity application within 60 days of receipt", when := "within 60 days of receipt", quote := "NRCS will, within 60 days" },
        { kind := .duty, who := "NRCS", what := "complete actions in § 652.22(c)(1) through (c)(3)", cond := ["all requirements are met"], refs := [⟨UsLaw.Cfr.T7.«s652.22», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/3", some 8⟩], quote := "complete the actions described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "identify certified individuals authorized to perform technical services", quote := "Identify the certified individuals who are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require entity to have certified TSP authorized to act at all times", quote := "Require that the entity has, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require entity to promptly provide amended agreement when certified list changes", quote := "Require that the entity promptly provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require responsibility for non-certified work be assumed by certified individual", quote := "Require that responsibility for any work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require entity be legally responsible for work under its certification", quote := "Require that the entity be legally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.23», "e", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "decertify private sector entity, certified individuals, or both", quote := "NRCS may, in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s652_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "identify and document jurisdiction authority and authorized individual", when := "applying for certification", quote := "must identify, and provide supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "a/1", some 1⟩, rules := [{ kind := .other, who := "public agency", what := "have individual certified in accordance with § 652.22", refs := [⟨UsLaw.Cfr.T7.«s652.22», "", none⟩], quote := "Has been certified as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "a/2", some 2⟩, rules := [{ kind := .other, who := "public agency", what := "include § 652.21(a) information for individual seeking certification", refs := [⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "Seeks certification as an individual as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "b", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine whether individual meets certification standards in § 652.22", refs := [⟨UsLaw.Cfr.T7.«s652.22», "", none⟩], quote := "NRCS shall determine whether the individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "make determination on public agency application within 60 days of receipt", when := "within 60 days of receipt", quote := "NRCS will, within 60 days of receipt of an application, make a determination" },
        { kind := .duty, who := "NRCS", what := "perform actions described in § 652.22(c)(1) through (c)(3)", cond := ["all requirements are met"], refs := [⟨UsLaw.Cfr.T7.«s652.22», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/3", some 8⟩], quote := "perform the actions described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "identify certified individuals authorized to perform technical services", quote := "Identify the certified individuals that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require public agency have certified TSP authorized official at all times", quote := "Require that the public agency have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require public agency promptly provide amended agreement when list changes", quote := "Require that the public agency promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require responsibility for non-certified work be assumed by certified individual", quote := "Require that responsibility for any work performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Certification Agreement", what := "require public agency be legally responsible for work under its certification", quote := "Require that the public agency be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.24», "d", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "decertify public agency, certified individuals, or both", quote := "NRCS may, in accordance with the decertification process set forth in subpart C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s652_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into agreement with recommending organization having adequate accreditation program", quote := "may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recommending organizations", what := "train, test, and evaluate candidates for competency", quote := "Train, test, and evaluate candidates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recommending organizations", what := "recommend to NRCS individuals meeting certification requirements of § 652.21(a)", refs := [⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "Recommend to NRCS individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recommending organizations", what := "inform recommended individuals they must meet requirements of this part", quote := "Inform the recommended individuals that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recommending organizations", what := "reassess individuals requesting certification renewal pursuant to § 652.26", refs := [⟨UsLaw.Cfr.T7.«s652.26», "", none⟩], quote := "Reassess individuals that request renewal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recommending organizations", what := "notify NRCS of concerns affecting organization's recommendation", quote := "Notify NRCS of any concerns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "c", some 7⟩, rules := [{ kind := .permission, who := "recommending organization", what := "provide NRCS list of meeting individuals and recommend certification", refs := [⟨UsLaw.Cfr.T7.«s652.21», "a", some 0⟩], quote := "may provide to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "d", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "make determination on recommendation for certification within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T7.«s652.22», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s652.22», "c/3", some 8⟩], quote := "will, within 60 days, make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "e", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate agreement with recommending organization if concerns or problems arise", quote := "may terminate an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "f", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "enter agreement with recommending organization to certify individuals", quote := "may also enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "g", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "certify individual having appropriate specialty certification as qualified", when := "after submission of application", refs := [⟨UsLaw.Cfr.T7.«s652.21», "", none⟩], quote := "may certify an individual that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.25», "h", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify recognized recommending organizations or specialty certifications on website", quote := "will identify, on its website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s652_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS certifications", what := "remain in effect for specified period not exceeding 3 years", amt := "<= 3 years", quote := "are in effect for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "technical service provider", what := "submit complete renewal application at least 60 days prior to expiration", when := "at least 60 days prior", quote := "Submitting a complete certification renewal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "technical service provider", what := "provide verification on renewal form that requirements are met", quote := "Providing verification on the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "technical service provider", what := "agree to abide by terms of Certification Agreement", quote := "Agreeing to abide by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.26», "c", some 5⟩, rules := [{ kind := .effect, who := "certification renewals", what := "remain in effect for period specified not to exceed 3 years", amt := "<= 3 years", quote := "are in effect for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide technical assistance to participants directly or through a TSP", quote := "Department will provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of NRCS", what := "direct and supervise the administration of regulations in this part", quote := "direct and supervise the administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide overall leadership and management for a TSP process", quote := "Provide overall leadership and management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "consult with FSA and appropriate entities regarding TSPs and technical service", quote := "Consult with the Farm Service Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish policies, procedures, guidance, and criteria regarding TSPs", quote := "Establish policies, procedures, guidance, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide training ensuring persons meet certification criteria for technical expertise", exc := ["training outside Department regulations, policies, tools unique to NRCS"], quote := "Provide training to ensure that persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "c/5", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish process for verifying information provided under this part", quote := "Establish a process for verifying information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "make payments for TSP technical services under contract or agreement", exc := ["TSP certified by NRCS and on approved list"], quote := "will not make payments under a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "e", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "enter into procurement contracts or agreements to assist technical assistance", quote := "Department may enter into procurement contracts" },
        { kind := .duty, who := "Department", what := "ensure assistance instruments contain necessary qualification and performance criteria", quote := "Department will ensure that such instruments" },
        { kind := .power, who := "TSP", what := "provide technical services and receive payment without certification or listing", when := "Department obtains assistance from TSP via instrument", quote := "authorized to provide technical services and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.3», "f", some 10⟩, rules := [{ kind := .effect, who := "Department", what := "not be a party to agreement between participant and TSP", when := "participant acquires technical services from TSP", quote := "Department is not a party to" },
        { kind := .duty, who := "TSP", what := "be certified by NRCS under subpart B and listed", when := "participant acquires technical services from TSP", quote := "TSP must be certified by NRCS" },
        { kind := .duty, who := "TSP", what := "submit copies of all transcripts, licensing, and certification documentation", when := "upon request of NRCS", quote := "TSPs are required to submit copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s652_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.31», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "maintain certification of responsibly acting technical service providers", quote := "it is the policy of" }] }],
    worded := [none] }

noncomputable def c_s652_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.32», "", none⟩, rules := [{ kind := .permission, who := "State Conservationist", what := "submit Notice of Proposed Decertification to Deputy Chief for Programs", cond := ["provider commits cause in (a) through (d)"], quote := "may submit a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.32», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s652_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.33», "", none⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "send written Notice of Proposed Decertification by certified mail", quote := "will send by certified mail" }] }],
    worded := [none] }

noncomputable def c_s652_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.34», "", none⟩, rules := [{ kind := .duty, who := "technical service provider", what := "submit written reasons contesting decertification within 20 calendar days", when := "within 20 calendar days", quote := "must submit in writing to" }] }],
    worded := [none] }

noncomputable def c_s652_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.35», "", none⟩, rules := [{ kind := .duty, who := "Deputy Chief for Programs", what := "issue written determination within 40 calendar days from notice date", when := "within 40 calendar days", quote := "will issue a written determination" }] }],
    worded := [none] }

noncomputable def c_s652_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.36», "a", some 0⟩, rules := [{ kind := .permission, who := "technical service provider", what := "appeal decertification determination in writing to NRCS Chief within 20 days", when := "within 20 calendar days", quote := "may appeal in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief or designee", what := "make final written determination within 30 calendar days of appeal", when := "within 30 calendar days", quote := "will make a final determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.37», "", none⟩, rules := [{ kind := .duty, who := "decertifying official", what := "set decertification period not exceeding 3 years based on guidelines", amt := "<= 3 years", quote := "period of decertification will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.37», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s652_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.38», "a", some 0⟩, rules := [{ kind := .power, who := "decertifying official", what := "decertify entire organization or limit scope to specific individuals or elements", quote := "may decertify the entire organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.38», "b", some 1⟩, rules := [{ kind := .duty, who := "entity or public agency", what := "file amended Certification Agreement within 10 calendar days removing decertified individuals", cond := ["specific individuals are decertified only"], when := "within 10 calendar days", quote := "must file within 10 calendar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.39», "", none⟩, rules := [{ kind := .duty, who := "deciding official", what := "take mitigating factors into consideration in deciding decertification, period, and scope", quote := "deciding official will take into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.39», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s652_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP", what := "meet USDA standards and specifications for all technical services provided", quote := "must meet USDA standards and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "only pay participant for technical services meeting NRCS standards", quote := "will only pay a participant for" },
        { kind := .duty, who := "Department", what := "approve all new technologies and innovative practices prior to service initiation", quote := "Department must approve all new technologies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP", what := "assume responsibility in writing for particular technical services provided", quote := "must assume responsibility in writing for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TSP", what := "comply with applicable Federal, State, tribal, and local laws", quote := "Comply with all applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "TSP", what := "meet applicable Department standards, specifications, and program requirements", quote := "Meet applicable Department standards, specifications, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "TSP", what := "be consistent with particular conservation program goals and objectives", quote := "Be consistent with the particular conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "TSP", what := "incorporate cost effective and appropriate alternatives addressing resource issues", quote := "Incorporate alternatives that are both cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "d", some 7⟩, rules := [{ kind := .effect, who := "TSP", what := "be responsible for technical services and arising liabilities and claims", quote := "TSPs are responsible for the technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "e", some 8⟩, rules := [{ kind := .exemption, who := "Department", what := "not be in breach of contract for unpaying substandard services", quote := "Department will not be in breach" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "f", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "comply with program contract terms including meeting USDA technical standards", quote := "participant is responsible for complying with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "g", some 10⟩, rules := [{ kind := .duty, who := "TSP", what := "report conservation accomplishments to Department and participant", quote := "TSP will report conservation accomplishments associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.4», "h", some 11⟩, rules := [{ kind := .permission, who := "TSP", what := "utilize certified subcontractors to provide specific technical services or expertise", scope := "to extent allowed under law", quote := "TSPs may utilize the services of" },
        { kind := .prohibition, who := "Department", what := "make payments for technical services provided by uncertified subcontractors", exc := ["services provided under NRCS contract or agreement"], quote := "Payments will not be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s652_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "make program contract payment for technical services of decertified provider", quote := "Department will not make payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.40», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "maintain current list of decertified technical service providers", quote := "NRCS shall maintain a current" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.41», "", none⟩, rules := [{ kind := .effect, who := "technical service provider", what := "forfeits appeal rights upon failure to meet filing deadlines", quote := "will result in the forfeiture" },
        { kind := .duty, who := "technical service provider", what := "ensure filings are received by NRCS by 5 p.m. last day", quote := "All filings must be received" }] }],
    worded := [none] }

noncomputable def c_s652_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.42», "", none⟩, rules := [{ kind := .permission, who := "decertified technical service provider", what := "apply to be recertified after decertification period expires", when := "after decertification period has expired", quote := "may apply to be re-certified" },
        { kind := .prohibition, who := "technical service provider", what := "utilize certification renewal process to be recertified after being decertified", quote := "may not utilize the certification" }] }],
    worded := [none] }

noncomputable def c_s652_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "obtain technical assistance directly from Department or from a TSP", quote := "Participants may obtain technical assistance directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "contact local USDA Service Center to acquire direct technical assistance", quote := "participants should contact their local USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "enter into and comply with program contract or written agreement", when := "acquiring technical services from TSP", quote := "Enter into and comply with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "select a certified TSP from approved list", when := "acquiring technical services from TSP", quote := "Select a certified TSP from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "d", some 5⟩, rules := [{ kind := .power, who := "Department", what := "approve written agreements for technical assistance prior to program participation", quote := "Department may approve written agreements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "e", some 6⟩, rules := [{ kind := .effect, who := "technical assistance", what := "include development of conservation plans suitable for program contract", refs := [⟨UsLaw.Cfr.T7.«s652.5», "d", some 5⟩], quote := "technical assistance indicated in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "f", some 7⟩, rules := [{ kind := .power, who := "Department", what := "make payment to eligible participants utilizing technical service contracts", quote := "Department may make payment to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "g", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "identify TSP payment provisions in program contract or written agreement", quote := "Department will identify in the particular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "h", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "submit valid invoices, supporting documentation, and payment requests", quote := "participants must submit to the Department" },
        { kind := .duty, who := "Department", what := "issue payment within 30 days of receiving required items", when := "within 30 days of receiving", quote := "Department will issue payment within 30" },
        { kind := .power, who := "Department", what := "pay participant or pay TSP directly upon assignment of payment", quote := "Department may pay a participant for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "i", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "authorize in writing disclosure of Department records to specific TSPs", quote := "Participants must authorize in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "j", some 11⟩, rules := [{ kind := .effect, who := "payment for technical services", what := "be made only once for the same technical service", exc := ["Department determines new technologies or major changes necessitate"], quote := "Payments for technical services will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "k", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "make payment for activities customarily provided at no cost", quote := "Department will not make payment for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/1", some 14⟩, rules := [{ kind := .duty, who := "NRCS", what := "calculate TSP payment rates using national, regional, and local data", quote := "NRCS will calculate TSP payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2/i", some 16⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish guidelines to analyze local pricing information using standardized method", quote := "NRCS will establish guidelines to analyze" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2/ii", some 17⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish TSP payment rates according to cost, procurement, and market data", quote := "NRCS will establish TSP payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2/iii", some 18⟩, rules := [{ kind := .duty, who := "National Headquarters", what := "review and approve State payment rates to ensure consistency", quote := "National Headquarters will review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2/iv", some 19⟩, rules := [{ kind := .duty, who := "National Headquarters and State levels", what := "review payment rates annually or more frequently and adjust rates", quote := "National Headquarters and State levels will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.5», "l/2/v", some 20⟩, rules := [{ kind := .power, who := "NRCS", what := "adjust payment rates case-by-case for unusual conditions or unforeseen circumstances", quote := "NRCS may adjust payment rates, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s652_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "enter into procurement contracts or agreements to assist technical assistance", quote := "Department may enter into a procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "enter into procurement contracts or agreements with TSPs for related services", quote := "Department may enter into a procurement contract, contribution agreement, cooperative agreement, or other appropriate instrument with TSPs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "c", some 2⟩, rules := [{ kind := .permission, who := "NRCS", what := "enter into agreements with other agencies or non-Federal entities", quote := "NRCS may enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "ensure legal instruments contain necessary qualification and performance criteria", quote := "Department will ensure that such legal" },
        { kind := .power, who := "TSP", what := "provide technical services and receive payment without certification or listing", when := "Department obtains assistance via instrument", quote := "authorized to provide technical services and receive payment even if such TSP is not certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "implement contracts and agreements in accordance with Federal acquisition/assistance rules", quote := "Department will implement procurement contracts, contribution" },
        { kind := .effect, who := "contract, agreement, or instrument", what := "be for minimum one year and not exceed 3 years", quote := "will be for a minimum of" },
        { kind := .permission, who := "parties", what := "renew contract, contribution agreement, cooperative agreement, or other instrument", quote := "may be renewed upon mutual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "TSP", what := "receive payment twice for the same technical service", quote := "TSP may not receive payment twice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.6», "g", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "ensure technical service payment amounts are consistent across program areas", exc := ["specific program requirements include additional tasks"], scope := "to extent practicable", quote := "Department will, to the extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s652_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s652.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s652.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "review quality of technical services provided by TSPs", quote := "NRCS will review, in consultation with" },
        { kind := .duty, who := "TSP", what := "develop, maintain, and provide technical service documentation", when := "when particular technical service is completed", quote := "TSPs must develop and maintain documentation" },
        { kind := .power, who := "NRCS", what := "utilize quality assurance information to improve service or decertify TSP", quote := "NRCS may utilize information obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s652.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "send notice to TSP detailing deficiency and requesting remedial action", when := "upon discovery of a deficiency", scope := "to greatest extent practicable", quote := "NRCS will, to the greatest extent" },
        { kind := .effect, who := "deficiency", what := "trigger decertification process upon failure to promptly remedy or repetition", quote := "may trigger the decertification process set" },
        { kind := .effect, who := "failure to identify deficiency", what := "not affect any action under decertification process", quote := "failure by NRCS to identify a" },
        { kind := .duty, who := "TSP", what := "be solely responsible for providing services meeting NRCS standards", quote := "TSPs are solely responsible for providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s653_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s653.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s653.1», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure technical adequacy of installed conservation practices", quote := "responsible for the technical adequacy" },
        { kind := .permission, who := "NRCS", what := "provide technical or financial assistance when practices meet technical standards", quote := "assistance will be provided when" }] }],
    worded := [none] }

noncomputable def c_s653_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s653.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s653.2», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop standards and criteria in consultation with universities, institutions, and firms", quote := "Standards and criteria are developed" }] }],
    worded := [none] }

noncomputable def c_s653_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s653.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s653.3», "", none⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "obtain approval from Administrator of NRCS or designee for local adaptations", quote := "adaptations must be approved by" }] }],
    worded := [none] }

noncomputable def c_s653_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s653.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s653.4», "", none⟩, rules := [{ kind := .effect, who := "information on technical standards", what := "is available at field, area, or State offices of NRCS", quote := "Information on technical standards used" }] }],
    worded := [none] }

noncomputable def c_s654_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "set forth operation and maintenance requirements for measures installed with assistance", quote := "This part sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.1», "b", some 9⟩, rules := [{ kind := .effect, who := "regulations of part 654", what := "apply to Federal financially-assisted projects for duration of O&M agreements", scope := "subpart B", quote := "shall apply to all Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s654_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.10», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "execute an O&M agreement with NRCS prior to financial assistance", when := "prior to NRCS furnishing financial", quote := "must execute an O&M agreement" }] }],
    worded := [none] }

noncomputable def c_s654_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.11», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "finance and perform needed O&M on non-Federal land without federal cost", scope := "non-Federal land", quote := "sponsor(s) are responsible for financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "perform or require performance of O&M on administered Federal land", scope := "Federal land", quote := "is responsible either for performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.11», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain NRCS approval before modifying project measure or changing land use", quote := "shall obtain NRCS approval before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s654_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.12», "", none⟩, rules := [{ kind := .duty, who := "NRCS or sponsor", what := "identify funding sources for project measures in watershed or RC&D plan", quote := "shall be identified in the" }] }],
    worded := [none] }

noncomputable def c_s654_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.13», "", none⟩, rules := [{ kind := .duty, who := "NRCS or sponsor", what := "identify organizations or agencies responsible for O&M in measure plan", quote := "shall be identified in the" }] }],
    worded := [none] }

noncomputable def c_s654_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.14», "a", some 0⟩, rules := [{ kind := .effect, who := "sponsor O&M responsibility", what := "begins when part or all of installation contract is accepted", quote := "responsibility for O&M of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.14», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "perform O&M of completed and accepted segments", quote := "shall be responsible for O&M" },
        { kind := .power, who := "NRCS", what := "share in cost of repairing damages to completed segment", quote := "NRCS may share in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.15», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "operate and maintain measures in compliance with applicable laws and regulations", refs := [⟨UsLaw.Cfr.T7.«s654.15», "", none⟩], quote := "Compliance with applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.15», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "operate and maintain measures in compliance with landrights acquisition instruments", refs := [⟨UsLaw.Cfr.T7.«s654.15», "", none⟩], quote := "Compliance with any applicable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.15», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "operate and maintain measures without significantly degrading environment", refs := [⟨UsLaw.Cfr.T7.«s654.15», "", none⟩], quote := "manner that will not significantly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.15», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "operate and maintain measures in compliance with time frames in plan", refs := [⟨UsLaw.Cfr.T7.«s654.15», "", none⟩], quote := "Compliance with the time frames" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.15», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "charge admission or user fees only as necessary and with approval", refs := [⟨UsLaw.Cfr.T7.«s654.15», "", none⟩], quote := "Accordance with agreements with NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.15», "f", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "operate and maintain measures in accordance with water withdrawal schedule", refs := [⟨UsLaw.Cfr.T7.«s654.15», "", none⟩], quote := "Accordance with the schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.15», "g", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "operate and maintain measures in manner consistent with project objectives", refs := [⟨UsLaw.Cfr.T7.«s654.15», "", none⟩], quote := "manner consistent with the project" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s654_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.16», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "use federally-funded real property for acquired purpose as long as needed", refs := [⟨UsLaw.Cfr.T7.«s654.16», "", none⟩], quote := "Use real property acquired in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.16», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "use federally-funded personal property in accordance with federal grant property rules", refs := [⟨UsLaw.Cfr.T7.«s654.16», "", none⟩], quote := "Use nonexpendable personal property acquired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.16», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish, adopt, and comply with compliant property management system", refs := [⟨UsLaw.Cfr.T7.«s654.16», "", none⟩], quote := "Establish, adopt, and comply with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s654_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsor(s)", what := "make periodic and special inspections of installed project measures", quote := "Sponsor(s) are to make periodic" },
        { kind := .duty, who := "Sponsor(s)", what := "inspect structural measures at least annually and after unusual conditions", scope := "structural measures", quote := "inspections are to be made at least" },
        { kind := .permission, who := "NRCS", what := "assist sponsor(s) with their inspections", quote := "NRCS may assist sponsor(s) with" },
        { kind := .permission, who := "NRCS or land-administering agencies", what := "make independent inspections during O&M agreement period", quote := "may make independent inspections at any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Sponsor(s)", what := "maintain written inspection records and furnish copies to agencies", quote := "Sponsor(s) are to maintain a written" },
        { kind := .duty, who := "NRCS and land-administering agencies", what := "provide sponsor(s) copy of independent inspection record", quote := "will provide the sponsor(s) a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.17», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor(s)", what := "perform needed O&M work within established time frame", quote := "sponsor(s) shall perform the O&M" },
        { kind := .effect, who := "failure to perform O&M work", what := "deemed violation of O&M agreement handled under § 654.20", refs := [⟨UsLaw.Cfr.T7.«s654.20», "", none⟩], quote := "Failure to perform O&M work will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.17», "d", some 3⟩, rules := [{ kind := .duty, who := "Sponsor(s)", what := "maintain written record of performed work and significant O&M", quote := "maintain a written record of work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.17», "e", some 4⟩, rules := [{ kind := .duty, who := "Sponsor(s)", what := "make project records available to NRCS for examination", quote := "shall be made available to NRCS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s654_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.18», "", none⟩, rules := [{ kind := .duty, who := "Natural Resources Conservation Service", what := "assist sponsors, enter agreements, and notify of noncompliance", quote := "will assist the sponsor(s) in developing" }] }],
    worded := [none] }

noncomputable def c_s654_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.19», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor(s) and NRCS", what := "incorporate plan for O&M into O&M agreement", quote := "shall be incorporated into and made" },
        { kind := .duty, who := "sponsor(s) and NRCS", what := "prepare separate plan for measures with unique O&M needs", quote := "A separate plan of O&M shall" },
        { kind := .permission, who := "sponsor(s) and NRCS", what := "include measures with similar O&M needs in single plan", quote := "may be included in a single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.19», "b", some 1⟩, rules := [{ kind := .duty, who := "plan of O&M", what := "include items, methods, timeframe, and appropriate records", quote := "The plan of O&M shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.2», "", none⟩, rules := [{ kind := .definition, who := "Evaluated life", what := "time period for which project or measure benefits and costs are evaluated", quote := "Evaluated life. The time period" },
        { kind := .definition, who := "Landuser", what := "those who individually or collectively use land with conservation concern", quote := "Landuser. Those who individually or" },
        { kind := .definition, who := "Maintenance", what := "work and actions required to keep works of improvement functioning", quote := "Maintenance. The work and actions" },
        { kind := .definition, who := "Operation", what := "administration, management, and performance of services to insure proper functioning", quote := "Operation. The administration, management, and" },
        { kind := .definition, who := "Operation and maintenance agreement", what := "written agreement between sponsor and NRCS establishing responsibilities for measures", quote := "Operation and maintenance agreement. A" },
        { kind := .definition, who := "Plan of operation and maintenance", what := "detailed program of action for performing operation and maintenance", quote := "Plan of operation and maintenance." },
        { kind := .definition, who := "Project measures", what := "undertaking for watershed protection, flood prevention, water conservation, or land utilization", quote := "Project measures. An undertaking for" },
        { kind := .definition, who := "Public recreation and/or fish and wildlife facility", what := "project measure or part creating public recreational use or preserving wildlife", quote := "Public recreation and/or fish and" },
        { kind := .definition, who := "Sponsor", what := "agency or organization with authority to provide local responsibility for project", quote := "Sponsor. An agency or organization" },
        { kind := .definition, who := "State Conservationist", what := "NRCS officer responsible for NRCS activities within a particular State", quote := "State Conservationist. The NRCS officer" },
        { kind := .definition, who := "Structural measures", what := "measures excavated or constructed with concrete, earth, masonry, metal, or rock", quote := "Structural measures. Structural measures are" }] }],
    worded := [none] }

noncomputable def c_s654_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "investigate alleged sponsor violations of O&M agreement", quote := "State Conservationist shall investigate alleged sponsor" },
        { kind := .duty, who := "State Conservationist", what := "provide sponsor(s) written notification of qualifying violations", cond := ["violation may prevent functioning, create hazard, or prevent benefits"], quote := "he shall provide sponsor(s) written notification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.20», "b", some 1⟩, rules := [{ kind := .permission, who := "NRCS", what := "notify authorities, withhold aid, require reimbursement, or take action", cond := ["sponsor(s) fail to comply or take corrective action"], quote := "NRCS may notify authorities having appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.30», "", none⟩, rules := [{ kind := .duty, who := "land user", what := "perform O&M of soil and water conservation measures", quote := "land user is responsible for O&M" }] }],
    worded := [none] }

noncomputable def c_s654_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.31», "", none⟩, rules := [{ kind := .effect, who := "method of performing O&M", what := "determined at option of land user", quote := "to be at the option of" },
        { kind := .duty, who := "NRCS", what := "furnish information and technical assistance as needed and permitted", quote := "NRCS, working through districts, will furnish" }] }],
    worded := [none] }

noncomputable def c_s654_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.40», "a", some 0⟩, rules := [{ kind := .power, who := "State Conservationist", what := "determine need for O&M agreement on non-Federal lands", scope := "non-Federal lands", quote := "need for an O&M agreement will" },
        { kind := .duty, who := "sponsor(s)", what := "provide O&M and adopt Federal grant property standards", cond := ["O&M agreement is necessary"], scope := "non-Federal lands", quote := "sponsor(s) will provide the O&M" },
        { kind := .duty, who := "NRCS or sponsor(s)", what := "make other arrangements for complying with property management", cond := ["no O&M agreement is necessary"], scope := "non-Federal lands", quote := "other arrangements will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency administering Federal land", what := "operate and maintain emergency measures installed on Federal land", scope := "Federal lands", quote := "is responsible for operating and maintaining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.41», "a", some 0⟩, rules := [{ kind := .effect, who := "O&M", what := "prerequisite for approval of Federal emergency assistance", cond := ["measure needs O&M to serve purpose or prevent hazard"], quote := "O&M is a prerequisite for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.41», "b", some 3⟩, rules := [{ kind := .duty, who := "sponsor(s)", what := "maintain O&M obligations from installation through serving intended purpose", when := "measure is installed", quote := "obligations for O&M begin when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s654.41», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor(s)", what := "perform O&M protecting environment and complying with requirements", quote := "Operation and maintenance is to be" },
        { kind := .effect, who := "method of performing O&M", what := "determined at option of sponsor(s)", quote := "method of performing O&M is at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s654_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s654.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s654.50», "", none⟩, rules := [{ kind := .effect, who := "Great Plains Conservation Program practices responsibility", what := "governed by § 631.10 of this chapter", refs := [⟨UsLaw.Cfr.T7.«s631.10», "", none⟩], quote := "under the Great Plains Conservation Program" }] }],
    worded := [none] }

noncomputable def c_s656_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s656.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s656.1», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "prescribe policy, procedures, and guidelines for archeological/historical laws", quote := "This part prescribes Natural Resources Conservation" }] }],
    worded := [none] }

noncomputable def c_s656_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s656.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s656.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act of June 27, 1960", what := "provides for preservation of historical and archeological data", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "provides for the preservation of historical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s656.2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "maintain and expand National Register of Historic Places", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "authorizes the Secretary of the Interior" },
        { kind := .establishment, who := "Congress", what := "Advisory Council on Historic Preservation", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "establishes the Advisory Council on Historic" },
        { kind := .duty, who := "Federal agency", what := "afford ACHP reasonable opportunity to comment prior to approval", cond := ["properties listed in or eligible for NRHP affected"], refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "Federal agency shall afford the ACHP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s656.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Executive Order 11593", what := "directs Federal leadership in preserving historical and cultural environment", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "institute procedures preserving non-federally owned historical cultural sites", quote := "directs that agencies institute procedures to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s656_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s656.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s656.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "recognizes significant historical, archeological, and architectural resources require consideration", quote := "NRCS recognizes that significant historical, archeological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s656.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "take precautions to avoid damage and coordinate with agencies", quote := "NRCS will take reasonable precautions to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s657_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s657.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s657.1», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "express concern and identify best agricultural lands", quote := "NRCS is concerned about any action" }] }],
    worded := [none] }

noncomputable def c_s657_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s657.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s657.2», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "make and keep current inventory of prime/unique farmland", quote := "policy to make and keep current" }] }],
    worded := [none] }

noncomputable def c_s657_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s657.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s657.3», "", none⟩, rules := [{ kind := .effect, who := "inventories under memorandum", what := "do not designate land area to specific land use", quote := "do not constitute a designation of" }] }],
    worded := [none] }

noncomputable def c_s657_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s657.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist", what := "provide leadership for inventories of important farmlands", quote := "Provide leadership for inventories of important" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist", what := "identify qualifying soil mapping units and invite State cooperation", quote := "Identify the soil mapping units within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist", what := "prepare statewide list and furnish copies to designated offices", refs := [⟨UsLaw.Cfr.T7.«s600.2», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s600.6», "", none⟩], quote := "Prepare a statewide list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "a/4", some 7⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist", what := "coordinate qualifying soil mapping units with adjacent States", refs := [⟨UsLaw.Cfr.T7.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s600.7», "", none⟩], quote := "Coordinate soil mapping units that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "a/5", some 8⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist", what := "instruct District Conservationists to arrange local inventory reviews", quote := "Instruct NRCS District Conservationists to arrange" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "a/6", some 9⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist", what := "make and publish inventory on designated base maps", quote := "Make and publish each important farmland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "b", some 10⟩, rules := [{ kind := .duty, who := "National Soil Survey Center", what := "provide technical assistance to State Conservationists and MLRA Offices", refs := [⟨UsLaw.Cfr.T7.«s600.2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s600.7», "", none⟩], quote := "provide requested technical assistance to State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.4», "c", some 11⟩, rules := [{ kind := .duty, who := "Deputy Chief for Soil Survey and Resource Assessment", what := "provide national leadership for inventory guidelines, statistics, and reports", refs := [⟨UsLaw.Cfr.T7.«s600.2», "b/3", some 4⟩], quote := "provide national leadership in preparing guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s657_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s657.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Prime farmland", what := "land with best characteristics for producing food, feed, crops", quote := "Prime farmland is land that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "soils", what := "meet moisture regime requirement for prime farmland", cond := ["moisture regime is aquic, udic, ustic, or xeric"], quote := "Aquic, udic, ustic, or xeric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "soils", what := "meet moisture regime requirement for prime farmland", cond := ["xeric or ustic with dependable irrigation supply"], quote := "Xeric or ustic moisture regimes in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "soils", what := "meet moisture regime requirement for prime farmland", cond := ["aridic or torric with dependable irrigation supply"], quote := "Aridic or torric moisture regimes and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "soils", what := "meet temperature regime requirement for prime farmland", cond := ["temperature regime is frigid, mesic, thermic, hyperthermic"], quote := "temperature regime that is frigid, mesic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "soils", what := "meet pH requirement for prime farmland", cond := ["pH between 4.5 and 8.4 in horizons"], quote := "pH between 4.5 and 8.4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "soils", what := "meet water table requirement for prime farmland", cond := ["no water table or maintained at depth"], quote := "no water table or have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/v", some 10⟩, rules := [{ kind := .effect, who := "soils", what := "meet salinity requirement for prime farmland", cond := ["conductivity under 4 mmhos/cm and ESP under 15"], quote := "conductivity of the saturation extract is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/vi", some 11⟩, rules := [{ kind := .effect, who := "soils", what := "meet flooding requirement for prime farmland", cond := ["not flooded frequently during growing season"], quote := "not flooded frequently during the growing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/vii", some 12⟩, rules := [{ kind := .effect, who := "soils", what := "meet erodibility criteria for prime farmland", cond := ["K×slope < 2.0 and I×C ≤ 60"], quote := "product of K (erodibility factor)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/viii", some 13⟩, rules := [{ kind := .effect, who := "soils", what := "meet permeability requirement for prime farmland", cond := ["permeability ≥ 0.06 inch/hour or temp ≥ 59 °F"], quote := "permeability rate of at least 0.06" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "a/2/ix", some 14⟩, rules := [{ kind := .effect, who := "soils", what := "meet rock fragment requirement for prime farmland", cond := ["coarse rock fragments under 10 percent of layer"], quote := "Less than 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "b", some 15⟩, rules := [{ kind := .definition, who := "Unique farmland", what := "non-prime land used to produce specific high-value crops", quote := "Unique farmland is land other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "c", some 19⟩, rules := [{ kind := .definition, who := "Additional farmland of statewide importance", what := "non-prime/unique land of statewide agricultural production importance", quote := "land, in addition to prime and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s657.5», "d", some 20⟩, rules := [{ kind := .definition, who := "Additional farmland of local importance", what := "local agricultural land not identified as national/statewide importance", quote := "certain additional farmlands for the production" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20] }

noncomputable def c_s658_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s658.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s658.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "sets out criteria pursuant to Farmland Protection Policy Act", refs := [⟨UsLaw.Usc.T7.«s4202», "a", some 0⟩], quote := "sets out the criteria developed by" },
        { kind := .duty, who := "Federal agencies", what := "identify adverse effects, consider alternatives, and ensure program compatibility", refs := [⟨UsLaw.Usc.T7.«s4202», "b", some 1⟩], quote := "Federal agencies are (a) to use" },
        { kind := .permission, who := "Department of Agriculture", what := "make farmland quality and quantity information available to entities", quote := "USDA) may make available to States" }] }],
    worded := [none] }

noncomputable def c_s658_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s658.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Farmland", what := "prime, unique, or statewide/locally important farmland excluding urban/water land", quote := "Farmland means prime or unique farmlands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, independent commission, or federal unit", quote := "Federal agency means a department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal program", what := "federal agency activities involving construction, improvement, land acquisition/disposal", quote := "Federal program means those activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "Federal program", what := "excludes permitting, licensing, or rate approval on private/non-Federal lands", quote := "Federal permitting, licensing, or rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "Federal program", what := "excludes projects in active design/construction on August 4, 1984", when := "on August 4, 1984", quote := "Construction or improvement projects that were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "c/2", some 6⟩, rules := [{ kind := .definition, who := "beyond the planning stage... on August 4, 1984", what := "actual construction commenced or met land/planning, environmental, design criteria", when := "on or before August 4, 1984", refs := [⟨UsLaw.Cfr.T7.«s658.2», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s658.2», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s658.2», "c/2/iii", some 9⟩], quote := "a project is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "acquiring, managing, or disposing of Federal lands and facilities", what := "lands/facilities acquired, managed, or used specifically supporting federal activity", quote := "refers to lands and facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "d", some 10⟩, rules := [{ kind := .definition, who := "State or local government policies or programs to protect farmland", what := "farmland protection zoning, comprehensive plans, easements, viability assessments, districting", quote := "State or local government policies or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "e", some 11⟩, rules := [{ kind := .definition, who := "Private programs to protect farmland", what := "farmland protection programs consistent with government policies operated by non-profits", quote := "Private programs to protect farmland means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "f", some 12⟩, rules := [{ kind := .definition, who := "Site", what := "location(s) that would be converted by proposed action(s)", quote := "Site means the location(s) that would" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.2», "g", some 13⟩, rules := [{ kind := .definition, who := "Unit of local government", what := "county, municipal, town, township, village, general government below state", quote := "Unit of local government means the government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s658_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s658.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s658.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "Act's purpose is minimizing Federal programs' unnecessary conversion of farmland", refs := [⟨UsLaw.Usc.T7.«s4201», "b", some 8⟩], quote := "purpose of the Act is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "farmland acquisition or use for national defense purposes is exempt", refs := [⟨UsLaw.Usc.T7.«s4208», "b", some 1⟩], quote := "Acquisition or use of farmland by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "may provide or deny assistance to convert farmland after considering alternatives", refs := [⟨UsLaw.Cfr.T7.«s658.4», "", none⟩], quote := "may provide or deny the requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.3», "d", some 3⟩, rules := [{ kind := .right, who := "governor of an affected state", what := "may bring district court action to enforce farmland protection requirements", cond := ["state policy or program exists to protect farmland"], refs := [⟨UsLaw.Usc.T7.«s4202», "", none⟩, ⟨UsLaw.Usc.T7.«s4209», "", none⟩], quote := "governor of an affected state, where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s658_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s658.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "must use criteria in § 658.5 to identify adverse farmland effects", refs := [⟨UsLaw.Cfr.T7.«s658.5», "", none⟩], quote := "each Federal agency shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "must measure farmland relative value and respond within specified working days", amt := "10 to 30 working days", refs := [⟨UsLaw.Cfr.T7.«s658.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s658.5», "a", some 0⟩], quote := "NRCS will respond to these requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "includes incidental farmable land statistics on returned Form AD 1006", quote := "Form AD 1006, returned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "assigns site combined score up to 260 points", amt := "0 to 260 points", refs := [⟨UsLaw.Cfr.T7.«s658.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s658.5», "c", some 14⟩], quote := "agency will assign to the site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "c/1", some 3⟩, rules := [{ kind := .other, who := "USDA", what := "recommends sites with highest scores be regarded most suitable for protection", quote := "Sites with the highest combined scores" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "c/2", some 4⟩, rules := [{ kind := .other, who := "USDA", what := "recommends sites scoring under 160 need no further protection consideration", amt := "160 points", quote := "Sites receiving a total score of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "c/3", some 5⟩, rules := [{ kind := .other, who := "USDA", what := "recommends sites scoring 160 or more receive higher consideration", amt := "160 points", quote := "Sites receiving scores totaling 160 or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "c/4", some 6⟩, rules := [{ kind := .other, who := "USDA", what := "recommends considering non-farmland, alternative sites, and siting requirements", refs := [⟨UsLaw.Cfr.T7.«s658.4», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s658.4», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s658.4», "c/4/iii", some 9⟩], quote := "agency personnel consider:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "d", some 10⟩, rules := [{ kind := .permission, who := "Federal agency", what := "may assign alternative relative weightings to site assessment criteria", refs := [⟨UsLaw.Cfr.T7.«s658.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s658.5», "c", some 14⟩], quote := "agencies may elect to assign the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "e", some 11⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "categorical exemptions limited to pre-Act active projects and national defense", quote := "There are no other exemptions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "f", some 12⟩, rules := [{ kind := .other, who := "USDA", what := "recommends agencies use approved State or local LESA systems", quote := "USDA recommends that where sites are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "g", some 13⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "requested to return copy of Form AD-1006 to NRCS", refs := [⟨UsLaw.Usc.T7.«s4207», "", none⟩], quote := "agency is requested to return a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.4», "h", some 14⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "requires no additional FPPA analysis for additional actions on converted site", quote := "do not require additional redundant FPPA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s658_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s658.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "", none⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "evaluates sites using NRCS land evaluation score and agency site assessment", refs := [⟨UsLaw.Usc.T7.«s4202», "a", some 0⟩], quote := "land evaluation criterion, relative value, for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRCS", what := "scores relative value of farmland groups between 0 to 100", amt := "0 to 100 points", quote := "assigned a score between 0 to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "must assess site suitability using criteria scored on specified scales", refs := [⟨UsLaw.Cfr.T7.«s658.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/10", some 11⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/11", some 12⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/12", some 13⟩], quote := "Federal agencies are to use the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores nonurban land within 1.0 mile radius up to 15", amt := "0 to 15 points", quote := "More than 90 percent—15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores site perimeter bordering nonurban land up to 10", amt := "0 to 10 points", quote := "More than 90 percent—10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores site farmed more than 5 of last 10 years", amt := "0 to 20 points", quote := "More than 90 percent—20 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores site subject to farmland protection policies or programs", amt := "0 or 20 points", quote := "Site is protected—20 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores distance of site from urban built-up area", amt := "0 to 15 points", quote := "2 miles or more from an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores distance of site to water, sewer, and local services", amt := "0 to 15 points", quote := "None of the services exist nearer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores farm unit size relative to county average farm size", amt := "0 to 10 points", quote := "As large or larger—10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores remaining farm land becoming non-farmable due to interference", amt := "0 to 10 points", quote := "Acreage equal to more than 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores availability of farm support services and markets", amt := "0 to 5 points", quote := "All required services are available—5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores substantial and well-maintained on-farm investments", amt := "0 to 20 points", quote := "High amount of on-farm investment—20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores reduction in demand for farm support services jeopardizing farms", amt := "0 to 10 points", quote := "Substantial reduction in demand for support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores incompatibility of proposed use likely contributing to farmland conversion", amt := "0 to 10 points", quote := "Proposed project is incompatible with existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "c", some 14⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "applies corridor-type site criteria modifications for linear site configurations", refs := [⟨UsLaw.Cfr.T7.«s658.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s658.5», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s658.5», "c/2", some 16⟩], quote := "following criteria are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "excludes criteria 5 and 6 for corridor-type sites", refs := [⟨UsLaw.Cfr.T7.«s658.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/6", some 7⟩], quote := "Criteria 5 and 6 will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.5», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "scores criteria 8 and 11 on 0 to 25 scale", amt := "0 to 25 points", refs := [⟨UsLaw.Cfr.T7.«s658.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s658.5», "b/11", some 12⟩], quote := "Criterion 8 will be scored on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s658_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s658.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s658.6», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS", what := "lead activities treated in this part within USDA", quote := "NRCS is delegated leadership responsibility within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.6», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "make available maps and soils information", quote := "USDA will make available maps and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.6», "c", some 2⟩, rules := [{ kind := .permission, who := "public", what := "obtain additional assistance from local USDA offices", quote := "Additional assistance, within available resources, may" },
        { kind := .permission, who := "USDA agencies", what := "charge reasonable fee for aerial photos and data", quote := "A reasonable fee may be charged." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.6», "d", some 3⟩, rules := [{ kind := .permission, who := "officials", what := "obtain assistance by contacting NRCS State conservationist", quote := "Officials of State agencies, local units of" },
        { kind := .procedure, who := "officials", what := "request further assistance from Assistant Secretary", quote := "requests should be made to the Assistant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s658_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s658.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s658.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "unit of the Federal Government", what := "review provisions of law and policies with USDA", refs := [⟨UsLaw.Usc.T7.«s4203», "a", some 0⟩], quote := "Section 1542(a) of the Act, 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.7», "b", some 1⟩, rules := [{ kind := .duty, who := "unit of the Federal Government", what := "develop proposals to conform programs to Act", refs := [⟨UsLaw.Usc.T7.«s4203», "b", some 1⟩], quote := "requires, as appropriate, each department, agency," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.7», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "provide assistance to other Federal agencies", refs := [⟨UsLaw.Usc.T7.«s4203», "", none⟩], quote := "USDA will provide certain assistance to" },
        { kind := .procedure, who := "officials of Federal agencies", what := "correspond with Chief of NRCS for assistance", quote := "officials of Federal agencies should correspond with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s658.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "each Federal agency", what := "report annually to NRCS Chief by November 15", when := "by November 15th of each year", refs := [⟨UsLaw.Usc.T7.«s4207», "", none⟩], quote := "each Federal agency is requested to report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s66_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 as amended", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Agricultural Marketing Act of 1946 (7 U.S.C. 1621" },
        { kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated representative", quote := "Administrator of the Agricultural Marketing Service" },
        { kind := .definition, who := "AMS", what := "Agricultural Marketing Service of USDA", quote := "Agricultural Marketing Service of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Bioengineered food", what := "food containing rDNA-modified genetic material unobtainable through breeding or nature", refs := [⟨UsLaw.Cfr.T7.«s66.1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s66.1», "2", some 3⟩, ⟨UsLaw.Cfr.T7.«s66.9», "", none⟩], quote := "contains genetic material that has been modified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "Bioengineered food", what := "food does not contain modified genetic material if undetectable under § 66.9", refs := [⟨UsLaw.Cfr.T7.«s66.9», "", none⟩], quote := "genetic material is not detectable pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "2/i", some 4⟩, rules := [{ kind := .effect, who := "Bioengineered food", what := "insignificant incidental additive with no technical or functional effect is excluded", quote := "incidental additive present in food at an insignificant level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Bioengineered substance", what := "substance containing rDNA-modified genetic material unobtainable through breeding or nature", quote := "substance that contains genetic material that has been modified" },
        { kind := .procedure, who := "Entities responsible for bioengineered food disclosure", what := "must comply with requirements of this part by January 1, 2022", quote := "comply with the requirements of this part by January 1, 2022" },
        { kind := .procedure, who := "Entities responsible for bioengineered food disclosures", what := "must comply with updates within 18 months of effective date", when := "within 18 months after effective date", refs := [⟨UsLaw.Cfr.T7.«s66.7», "", none⟩], quote := "comply with the updates no later than 18 months" },
        { kind := .definition, who := "Food", what := "food defined under FDCA section 201 intended for human consumption", quote := "defined in section 201 of the Federal Food, Drug, and Cosmetic Act" },
        { kind := .definition, who := "Food manufacturer", what := "entity manufacturing, processing, or packing human food for US retail sale", quote := "entity that manufactures, processes, or packs human food" },
        { kind := .definition, who := "Importer", what := "CBP importer of record who imports food labeled for retail sale", refs := [⟨UsLaw.Usc.T19.«s1484», "a/2/B", some 9⟩], quote := "importer of record, as determined by U.S. Customs" },
        { kind := .definition, who := "Information panel", what := "label part immediately contiguous and right of principal display panel", exc := ["designated elsewhere because of package size or attributes"], quote := "immediately contiguous to and to the right" },
        { kind := .definition, who := "Label", what := "display of written, printed, or graphic matter upon retail package", quote := "display of written, printed, or graphic matter upon" },
        { kind := .definition, who := "Labeling", what := "all labels and other written, printed, or graphic matter", quote := "all labels and other written, printed, or graphic matter" },
        { kind := .definition, who := "List of Bioengineered Foods", what := "AMS-maintained list provided in § 66.6 of bioengineered foods", refs := [⟨UsLaw.Cfr.T7.«s66.6», "", none⟩], quote := "list, maintained and updated by AMS and provided" },
        { kind := .definition, who := "Marketing and promotional information", what := "written, printed, audiovisual, or graphic information assisting sale or promotion", quote := "distributed, broadcast, or made available to assist" },
        { kind := .definition, who := "Predominance", what := "ingredient's position in ingredient list on product label", quote := "ingredient's position in the ingredient list" },
        { kind := .definition, who := "Predominant ingredients", what := "ingredients most abundant by weight in product under 21 CFR 101.4(a)(1)", quote := "most abundant by weight in the product" },
        { kind := .definition, who := "Principal display panel", what := "label part most likely displayed or examined under customary retail display", quote := "most likely to be displayed, presented, shown" },
        { kind := .definition, who := "Processed food", what := "any food other than raw agricultural commodity, including processed raw commodity", quote := "any food other than a raw agricultural commodity" },
        { kind := .definition, who := "Raw agricultural commodity", what := "any agricultural commodity in its raw or natural state", quote := "agricultural commodity in its raw or natural state" },
        { kind := .definition, who := "Regulated entity", what := "food manufacturer, importer, or retailer responsible for disclosures under § 66.100(a)", refs := [⟨UsLaw.Cfr.T7.«s66.100», "a", some 0⟩], quote := "food manufacturer, importer, or retailer that is responsible" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated representative", quote := "United States Secretary of Agriculture or a representative" },
        { kind := .definition, who := "Similar retail food establishment", what := "cafeteria, food stand, carrier, bar, ready-to-eat retailer, or similar establishment", quote := "cafeteria, lunch room, food stand, food truck" },
        { kind := .definition, who := "Small food manufacturer", what := "food manufacturer with annual receipts of $2,500,000 to under $10,000,000", amt := "$2,500,000 to $10,000,000", quote := "annual receipts of at least $2,500,000, but less" },
        { kind := .definition, who := "Small package", what := "food package having total surface area under 40 square inches", amt := "< 40 sq in", quote := "total surface area of less than 40 square inches" },
        { kind := .definition, who := "Very small food manufacturer", what := "food manufacturer with annual receipts under $2,500,000", amt := "< $2,500,000", quote := "annual receipts of less than $2,500,000" },
        { kind := .definition, who := "Very small package", what := "food package having total surface area under 12 square inches", amt := "< 12 sq in", quote := "total surface area of less than 12 square inches" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s66_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food manufacturer or importer", what := "must ensure food label bears bioengineered disclosure for prepackaged food", refs := [⟨UsLaw.Cfr.T7.«s66.100», "a/2", some 2⟩], quote := "food manufacturer or importer is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "retailer", what := "must ensure bulk or retailer-packaged food bears bioengineered disclosure", refs := [⟨UsLaw.Cfr.T7.«s66.100», "a/1", some 1⟩], quote := "retailer is responsible for ensuring that the food bears" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "b", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "disclosure must be text, symbol, digital link, or text message", exc := ["bulk, small food manufacturer, or small packages exception"], refs := [⟨UsLaw.Cfr.T7.«s66.100», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s66.100», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s66.100», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s66.100», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s66.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.112», "", none⟩], quote := "disclosure must be in one of the forms described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "c", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "disclosure must appear prominently and conspicuously on label", quote := "of sufficient size and clarity to appear prominently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "d/1", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "disclosure may be placed adjacent to handler/manufacturer identification statement", refs := [⟨UsLaw.Cfr.T7.«s66.100», "d", some 9⟩], quote := "placed in the information panel directly adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "d/2", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "disclosure may be placed in principal display panel", refs := [⟨UsLaw.Cfr.T7.«s66.100», "d", some 9⟩], quote := "placed in the principal display panel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "d/3", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "disclosure may be placed in alternate panel if space insufficient", cond := ["insufficient space on information or principal display panel"], refs := [⟨UsLaw.Cfr.T7.«s66.100», "d", some 9⟩], quote := "placed in an alternate panel likely to be seen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.100», "e", some 13⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "disclosure may not include URL not embedded in electronic link", exc := ["small manufacturers or very small packages"], refs := [⟨UsLaw.Cfr.T7.«s66.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.112», "", none⟩], quote := "may not include an internet website URL that is not embedded" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s66_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.102», "", none⟩, rules := [{ kind := .permission, who := "regulated entity", what := "text disclosure may use plural form if product includes multiple BE foods", quote := "text disclosure may use a plural form if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "text disclosure must be “Bioengineered food”", cond := ["food is raw commodity or contains only bioengineered ingredients", "on List and records show bioengineered"], refs := [⟨UsLaw.Cfr.T7.«s66.102», "a", some 0⟩], quote := "“Bioengineered food” for bioengineered food that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "text disclosure must be “Contains a bioengineered food ingredient”", cond := ["multi-ingredient food contains one or more bioengineered ingredients", "on List and records show bioengineered"], refs := [⟨UsLaw.Cfr.T7.«s66.102», "a", some 0⟩], quote := "“Contains a bioengineered food ingredient” for multi-ingredient food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.102», "b", some 3⟩, rules := [{ kind := .permission, who := "regulated entity", what := "food distributed solely in US territory may use predominant territory language", scope := "US territory", quote := "using the predominant language used in that territory" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s66_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.104», "a", some 0⟩, rules := [{ kind := .effect, who := "symbol disclosure", what := "symbol has specified green circle, arch, leaves, sun, and “BIOENGINEERED”", refs := [⟨UsLaw.Cfr.T7.«s66.104», "", none⟩], quote := "symbol must contain the words “BIOENGINEERED.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.104», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "symbol disclosure must be the designated symbol", cond := ["food on List and records demonstrate or do not demonstrate BE"], refs := [⟨UsLaw.Cfr.T7.«s66.104», "a", some 0⟩], quote := "symbol disclosure must be the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.104», "c", some 2⟩, rules := [{ kind := .permission, who := "regulated entity", what := "symbol may be printed in black and white", quote := "symbol may be printed in black and white" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "nothing can be added to or removed from symbol design", exc := ["allowed in this part"], quote := "Nothing can be added to or removed from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s66_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "digital disclosure must be accompanied by specified scanning statement", quote := "electronic or digital disclosure must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "digital disclosure must be accompanied by 24-hour phone number and statement", quote := "accompanied by a telephone number that will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.106», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "product information page must be first screen appearing upon access", refs := [⟨UsLaw.Cfr.T7.«s66.106», "b", some 3⟩], quote := "product information page must be the first screen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.106», "b/2", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "product information page must include disclosure consistent with § 66.102 or § 66.104", refs := [⟨UsLaw.Cfr.T7.«s66.106», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s66.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.104», "", none⟩], quote := "product information page must include a bioengineered food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.106», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "product information page must exclude marketing and promotional information", refs := [⟨UsLaw.Cfr.T7.«s66.106», "b", some 3⟩], quote := "product information page must exclude marketing and promotional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.106», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "digital link disclosure must not collect, analyze, or sell consumer PII", exc := ["collected to carry out part, then deleted immediately"], refs := [⟨UsLaw.Cfr.T7.«s66.106», "b", some 3⟩], quote := "may not collect, analyze, or sell any personally identifiable" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s66_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.108», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "must not charge fee to access bioengineered food information", quote := "must not charge a person any fee to access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.108», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "label must include text statement with number sending immediate response", refs := [⟨UsLaw.Cfr.T7.«s66.108», "", none⟩], quote := "label must include this statement “Text [command word]" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.108», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "response must be one-time containing only bioengineered food disclosure", refs := [⟨UsLaw.Cfr.T7.«s66.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.116», "", none⟩], quote := "response must be a one-time response" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "response must exclude marketing and promotional information", refs := [⟨UsLaw.Cfr.T7.«s66.108», "", none⟩], quote := "response must exclude marketing and promotional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.108», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "must not collect, analyze, or sell consumer or device PII", refs := [⟨UsLaw.Cfr.T7.«s66.108», "d", some 3⟩], quote := "not collect, analyze, or sell any personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.108», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "must not use text message option information for marketing purposes", refs := [⟨UsLaw.Cfr.T7.«s66.108», "d", some 3⟩], quote := "not use any information related to the text message" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.108», "d/3", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "must delete collected information as soon as possible", cond := ["information collected to carry out purposes of this part"], refs := [⟨UsLaw.Cfr.T7.«s66.108», "d", some 3⟩], quote := "information must be deleted as soon as possible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s66_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.109», "", none⟩, rules := [{ kind := .duty, who := "food manufacturer, retailer, or importer", what := "must disclose bioengineered status if entity has actual knowledge", exc := ["very small food manufacturer"], refs := [⟨UsLaw.Cfr.T7.«s66.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.108», "", none⟩], quote := "has actual knowledge that the food is a bioengineered food" }] }],
    worded := [none] }

noncomputable def c_s66_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.11», "", none⟩, rules := [{ kind := .effect, who := "invalidity declaration", what := "does not affect validity of remainder or application to other persons", quote := "validity of the remainder of this part or the applicability" }] }],
    worded := [none] }

noncomputable def c_s66_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.110», "a", some 0⟩, rules := [{ kind := .permission, who := "small food manufacturer", what := "may disclose via telephone statement and 24-hour audio bioengineered disclosure", refs := [⟨UsLaw.Cfr.T7.«s66.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.102», "", none⟩], quote := "label bears the statement: “Call for more food information,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.110», "b", some 1⟩, rules := [{ kind := .permission, who := "small food manufacturer", what := "may disclose via website statement and online bioengineered disclosure", refs := [⟨UsLaw.Cfr.T7.«s66.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.106», "b", some 3⟩], quote := "label bears the statement: “Visit [URL of the website]" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s66_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.112», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated entity", what := "small or very small package disclosure may state “Scan for info”", refs := [⟨UsLaw.Cfr.T7.«s66.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.106», "", none⟩], quote := "replaces the statement and phone number required in § 66.106(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.112», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated entity", what := "small or very small package disclosure may state “Text for info”", refs := [⟨UsLaw.Cfr.T7.«s66.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.108», "a", some 0⟩], quote := "replaces the statement with “Text for info.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.112», "c", some 2⟩, rules := [{ kind := .permission, who := "regulated entity", what := "small or very small package disclosure may state “Call for info”", refs := [⟨UsLaw.Cfr.T7.«s66.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.110», "a", some 0⟩], quote := "replaces the statement with “Call for info.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.112», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated entity", what := "very small packages may use preexisting website or phone number", cond := ["disclosure is consistent with § 66.102 or § 66.104"], refs := [⟨UsLaw.Cfr.T7.«s66.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.104», "", none⟩], quote := "label includes a preexisting Uniform Resource Locator" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s66_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.114», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer", what := "bulk bioengineered food must use text, symbol, digital, or text disclosure", refs := [⟨UsLaw.Cfr.T7.«s66.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.108», "", none⟩], quote := "Bioengineered food sold in bulk containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.114», "b", some 1⟩, rules := [{ kind := .duty, who := "retailer", what := "disclosure must appear on signage or materials allowing easy identification", refs := [⟨UsLaw.Cfr.T7.«s66.114», "a", some 0⟩], quote := "disclosure must appear on signage or other materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "a", some 0⟩, rules := [{ kind := .permission, who := "very small food manufacturer, restaurant, or similar retail food establishment", what := "voluntarily provide bioengineered food disclosure", cond := ["food is subject to disclosure"], refs := [⟨UsLaw.Cfr.T7.«s66.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.112», "", none⟩], quote := "may voluntarily provide that disclosure" },
        { kind := .duty, who := "very small food manufacturer, restaurant, or similar retail food establishment", what := "disclose in one or more described forms", refs := [⟨UsLaw.Cfr.T7.«s66.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s66.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s66.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s66.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s66.116», "a/5", some 5⟩], quote := "The disclosure must be in one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "b", some 6⟩, rules := [{ kind := .permission, who := "regulated entities", what := "disclose foods with one described disclosure", refs := [⟨UsLaw.Cfr.T7.«s66.116», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s66.116», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s66.116», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s66.116», "b/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s66.116», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s66.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.5», "", none⟩], quote := "regulated entities may disclose such foods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "b/1", some 7⟩, rules := [{ kind := .permission, who := "regulated entities", what := "replace ingredient(s) with specific crop or food ingredient names", refs := [⟨UsLaw.Cfr.T7.«s66.116», "b", some 6⟩], quote := "word “ingredient(s)” may be replaced with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "b/3", some 9⟩, rules := [{ kind := .duty, who := "regulated entities", what := "use specified text or symbol for digital link disclosure", refs := [⟨UsLaw.Cfr.T7.«s66.116», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s66.106», "", none⟩], quote := "provided that the disclosure is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "b/4", some 10⟩, rules := [{ kind := .duty, who := "regulated entities", what := "use specified text or symbol for text message disclosure", refs := [⟨UsLaw.Cfr.T7.«s66.116», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s66.108», "", none⟩], quote := "provided that the response is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "b/5", some 11⟩, rules := [{ kind := .duty, who := "regulated entities", what := "use specified text or symbol for small package options", refs := [⟨UsLaw.Cfr.T7.«s66.116», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s66.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.112», "", none⟩], quote := "provided that the disclosure is the text described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "c", some 12⟩, rules := [{ kind := .other, who := "regulated entities", what := "size and clarify disclosure prominently and conspicuously on label", quote := "disclosure should be of sufficient size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.116», "d", some 13⟩, rules := [{ kind := .other, who := "regulated entities", what := "maintain reasonable and customary records verifying disclosures", refs := [⟨UsLaw.Cfr.T7.«s66.302», "", none⟩], quote := "Reasonable and customary records should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s66_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.118», "", none⟩, rules := [{ kind := .effect, who := "regulated entities", what := "may make other claims consistent with applicable Federal law", quote := "Nothing in this subpart will prohibit" }] }],
    worded := [none] }

noncomputable def c_s66_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regulated entities except small food manufacturers", what := "implementation date for this part is January 1, 2020", when := "January 1, 2020", quote := "implementation date for this part is January 1, 2020" },
        { kind := .procedure, who := "Small food manufacturers", what := "implementation date is January 1, 2021", when := "January 1, 2021", quote := "implementation date is January 1, 2021" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Regulated entities", what := "may voluntarily comply with part until December 31, 2021", when := "until December 31, 2021", quote := "voluntarily comply with the requirements in this part until December 31, 2021" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.13», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Regulated entities", what := "may use preempted State labeling and stickers or stamps on labels", exc := ["stickers or ink stamps obscure required label information"], when := "until December 31, 2021", refs := [⟨UsLaw.Cfr.T7.«s66.13», "b/1", some 2⟩], quote := "may use labels that meet requirements of preempted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.13», "c", some 4⟩, rules := [{ kind := .duty, who := "All regulated entities", what := "must comply with requirements of this part beginning January 1, 2022", when := "beginning January 1, 2022", quote := "must comply with the requirements of this part beginning" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s66_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.200», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit request or petition regarding bioengineered food factors", refs := [⟨UsLaw.Cfr.T7.«s66.204», "", none⟩], quote := "Any person may submit a request" },
        { kind := .duty, who := "any person", what := "submit request or petition in accordance with § 66.204", refs := [⟨UsLaw.Cfr.T7.«s66.204», "", none⟩], quote := "request or petition must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "supplement, amend, or withdraw request or petition in writing", exc := ["Administrator has responded to the request"], quote := "may be supplemented, amended, or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.200», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "initiate rulemaking amending bioengineered food definition", cond := ["request satisfies standards for consideration"], refs := [⟨UsLaw.Cfr.T7.«s66.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s66.202», "", none⟩], quote := "AMS will initiate a rulemaking that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.200», "d", some 3⟩, rules := [{ kind := .effect, who := "determination", what := "constitutes final agency action for judicial review", refs := [⟨UsLaw.Cfr.T7.«s66.202», "", none⟩], quote := "constitutes final agency action for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s66_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.202», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply applicable standards in evaluating request or petition", refs := [⟨UsLaw.Cfr.T7.«s66.202», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s66.202», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s66.202», "c", some 2⟩], quote := "the Administrator must apply the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.202», "a", some 0⟩, rules := [{ kind := .effect, who := "requested factor or condition", what := "must be within scope of statutory bioengineering definition", refs := [⟨UsLaw.Usc.T7.«s1639», "1", some 0⟩], quote := "requested factor or condition is within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate difficulty and cost of implementation and compliance", quote := "Administrator must evaluate the difficulty and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.202», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "consider other relevant information as part of evaluation", quote := "Administrator may consider other relevant information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s636_20, c_s636_21, c_s636_3, c_s636_4, c_s636_5, c_s636_6, c_s636_7, c_s636_8, c_s636_9, c_s65_100, c_s65_105, c_s65_115, c_s65_120, c_s65_125, c_s65_130, c_s65_135, c_s65_140, c_s65_145, c_s65_150, c_s65_160, c_s65_165, c_s65_170, c_s65_180, c_s65_185, c_s65_190, c_s65_195, c_s65_205, c_s65_210, c_s65_218, c_s65_220, c_s65_225, c_s65_230, c_s65_235, c_s65_240, c_s65_245, c_s65_250, c_s65_255, c_s65_260, c_s65_265, c_s65_300, c_s65_400, c_s65_500, c_s652_1, c_s652_2, c_s652_21, c_s652_22, c_s652_23, c_s652_24, c_s652_25, c_s652_26, c_s652_3, c_s652_31, c_s652_32, c_s652_33, c_s652_34, c_s652_35, c_s652_36, c_s652_37, c_s652_38, c_s652_39, c_s652_4, c_s652_40, c_s652_41, c_s652_42, c_s652_5, c_s652_6, c_s652_7, c_s653_1, c_s653_2, c_s653_3, c_s653_4, c_s654_1, c_s654_10, c_s654_11, c_s654_12, c_s654_13, c_s654_14, c_s654_15, c_s654_16, c_s654_17, c_s654_18, c_s654_19, c_s654_2, c_s654_20, c_s654_30, c_s654_31, c_s654_40, c_s654_41, c_s654_50, c_s656_1, c_s656_2, c_s656_3, c_s657_1, c_s657_2, c_s657_3, c_s657_4, c_s657_5, c_s658_1, c_s658_2, c_s658_3, c_s658_4, c_s658_5, c_s658_6, c_s658_7, c_s66_1, c_s66_100, c_s66_102, c_s66_104, c_s66_106, c_s66_108, c_s66_109, c_s66_11, c_s66_110, c_s66_112, c_s66_114, c_s66_116, c_s66_118, c_s66_13, c_s66_200, c_s66_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s636_20, c_s636_21, c_s636_3, c_s636_4, c_s636_5, c_s636_6, c_s636_7, c_s636_8, c_s636_9, c_s65_100, c_s65_105, c_s65_115, c_s65_120, c_s65_125, c_s65_130, c_s65_135, c_s65_140, c_s65_145, c_s65_150, c_s65_160, c_s65_165, c_s65_170, c_s65_180, c_s65_185, c_s65_190, c_s65_195, c_s65_205, c_s65_210, c_s65_218, c_s65_220, c_s65_225, c_s65_230, c_s65_235, c_s65_240, c_s65_245, c_s65_250, c_s65_255, c_s65_260, c_s65_265, c_s65_300, c_s65_400, c_s65_500, c_s652_1, c_s652_2, c_s652_21, c_s652_22, c_s652_23, c_s652_24, c_s652_25, c_s652_26, c_s652_3, c_s652_31, c_s652_32, c_s652_33, c_s652_34, c_s652_35, c_s652_36, c_s652_37, c_s652_38, c_s652_39, c_s652_4, c_s652_40, c_s652_41, c_s652_42, c_s652_5, c_s652_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s652_7, c_s653_1, c_s653_2, c_s653_3, c_s653_4, c_s654_1, c_s654_10, c_s654_11, c_s654_12, c_s654_13, c_s654_14, c_s654_15, c_s654_16, c_s654_17, c_s654_18, c_s654_19, c_s654_2, c_s654_20, c_s654_30, c_s654_31, c_s654_40, c_s654_41, c_s654_50, c_s656_1, c_s656_2, c_s656_3, c_s657_1, c_s657_2, c_s657_3, c_s657_4, c_s657_5, c_s658_1, c_s658_2, c_s658_3, c_s658_4, c_s658_5, c_s658_6, c_s658_7, c_s66_1, c_s66_100, c_s66_102, c_s66_104, c_s66_106, c_s66_108, c_s66_109, c_s66_11, c_s66_110, c_s66_112, c_s66_114, c_s66_116, c_s66_118, c_s66_13, c_s66_200, c_s66_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N93
