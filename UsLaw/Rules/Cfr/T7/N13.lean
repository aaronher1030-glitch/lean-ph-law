import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N13
open UsLaw

noncomputable def c_s160_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.85», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell mixture of two or more kinds of spirits of turpentine", scope := "in commerce", quote := "sale in commerce of any such mixture is prohibited" }] }],
    worded := [none] }

noncomputable def c_s160_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.86», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell under or by reference to US Standard article failing to conform", quote := "deemed unlawful under any condition to sell" },
        { kind := .definition, who := "under or by reference to United States Standards", what := "includes words, letters, brands, labels, marks on container or records", refs := [⟨UsLaw.Cfr.T7.«s160.86», "", none⟩], quote := "phrase “under or by reference to United States Standards”" }] }],
    worded := [none] }

noncomputable def c_s160_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.87», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use word turpentine or derivatives to describe mixture with oil or solvent", scope := "in commerce", quote := "deemed unlawful to use in commerce the word “turpentine”" }] }],
    worded := [none] }

noncomputable def c_s160_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.88», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use turpentine or rosin in article name or process description", exc := ["article covered by § 160.87"], refs := [⟨UsLaw.Cfr.T7.«s160.87», "", none⟩], quote := "not prohibited in the name of an article" }] }],
    worded := [none] }

noncomputable def c_s160_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.89», "", none⟩, rules := [{ kind := .exemption, who := "compound or mixture containing turpentine or rosin with drugs", what := "exempt from Naval Stores Act and part 160 regulations", cond := ["sold for medicinal purposes"], quote := "not subject to the provisions of the Naval Stores Act" }] }],
    worded := [none] }

noncomputable def c_s160_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.9», "", none⟩, rules := [{ kind := .definition, who := "destructively distilled wood turpentine", what := "spirits of turpentine prepared from distillate in destructive distillation of wood", quote := "designation “destructively distilled wood turpentine” shall refer" }] }],
    worded := [none] }

noncomputable def c_s160_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.90», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use false, misleading, or deceitful label or practice in sales", scope := "in commerce", quote := "No label or other means or practice" }] }],
    worded := [none] }

noncomputable def c_s160_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.91», "", none⟩, rules := [{ kind := .definition, who := "pine or pine tree", what := "living, growing plant of genus Pinus, family Pinaceae", exc := ["words \"wood of\" used in connection therewith"], quote := "words “pine” or “pine tree,” when used" },
        { kind := .definition, who := "oleoresin of or from the southern pine", what := "gum or oleoresin exuded by living, growing pine trees", quote := "terms “oleoresin of the southern pine”" }] }],
    worded := [none] }

noncomputable def c_s160_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.92», "", none⟩, rules := [{ kind := .definition, who := "gallon", what := "US standard gallon of 231 cubic inches of turpentine", cond := ["used on container or invoice for 10 gallons or less"], exc := ["imperial gallon on container for foreign shipment"], quote := "word “gallon,” when used on or impressed" },
        { kind := .definition, who := "measured gallon of turpentine", what := "quantity measured at temperature of not more than 75 °Fahrenheit", quote := "measured gallon of turpentine" },
        { kind := .definition, who := "weighed gallon", what := "7.2 pounds of turpentine", amt := "7.2 pounds", quote := "weighed gallon shall be construed to mean" }] }],
    worded := [none] }

noncomputable def c_s160_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.93», "", none⟩, rules := [{ kind := .duty, who := "seller of powdered or finely broken rosin", what := "state classification and grade before powdered in invoice or contract", scope := "in commerce", quote := "shall be stated in the invoice or contract" },
        { kind := .permission, who := "person", what := "incorporate limited quantity of inert foreign material to prevent coalescence", quote := "there may be incorporated in such article" },
        { kind := .duty, who := "seller", what := "state nature and quantity of inert material on label", cond := ["inert material incorporated to prevent coalescence"], quote := "nature and quantity of such inert material shall be stated" }] }],
    worded := [none] }

noncomputable def c_s160_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.94», "", none⟩, rules := [{ kind := .effect, who := "spirits of turpentine offered as medicament", what := "subject to Naval Stores Act and part 160 regulations", quote := "shall nevertheless be subject to the requirements" }] }],
    worded := [none] }

noncomputable def c_s160_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.95», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve written notice of violation and 20-day opportunity to show cause", cond := ["violation of act should be reported to Justice Department"], when := "within 20 days after notice receipt", quote := "he shall serve notice in writing" },
        { kind := .right, who := "person notified of violation", what := "apply within 20 days to present views in person or by counsel", when := "within 20 days after receipt", quote := "person so notified may within the period stated apply" },
        { kind := .duty, who := "Administrator", what := "designate time and place for hearing applicant", cond := ["Administrator deems request appropriate"], quote := "he will designate a time and place" }] }],
    worded := [none] }

noncomputable def c_s160_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.96», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of Department", what := "report alleged violation to Department of Justice for appropriate action", cond := ["failure to answer or no sufficient reason shown against prosecution"], refs := [⟨UsLaw.Cfr.T7.«s160.95», "", none⟩], quote := "General Counsel of the Department, acting for" }] }],
    worded := [none] }

noncomputable def c_s160_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.97», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "publish composite data regarding inspections, analyses, classifications, and gradings", quote := "may be published from time to time" }] }],
    worded := [none] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.1», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies only to USDA Farmers Market at headquarters in Washington, DC", scope := "USDA Farmers Market at headquarters, Washington, DC", quote := "rule applies only to the USDA Farmers Market" }] }],
    worded := [none] }

noncomputable def c_s170_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.10», "", none⟩, rules := [{ kind := .exemption, who := "participant", what := "not required to have insurance", scope := "USDA Farmers Market", quote := "There is no requirement for a participant" }] }],
    worded := [none] }

noncomputable def c_s170_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.11», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "select participants based primarily on type and secondarily on products", scope := "USDA Farmers Market", quote := "USDA reviews all applications and selects participants" }] }],
    worded := [none] }

noncomputable def c_s170_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "be member of participant groups specified in § 170.4", scope := "USDA Farmers Market", refs := [⟨UsLaw.Cfr.T7.«s170.4», "", none⟩], quote := "Member of one of the three participant groups" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "offer product that adds to product mix", scope := "USDA Farmers Market", quote := "Participant offers a product that adds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "c", some 2⟩, rules := [{ kind := .duty, who := "farmers and vendors", what := "donate surplus food and food products at market day end", when := "at the end of each market day", scope := "USDA Farmers Market", quote := "commit to supporting the USDA food gleaning/food recovery initiative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "d", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "commit to entire market season and participate regularly", scope := "USDA Farmers Market", quote := "Participants must commit to the entire market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.12», "e", some 4⟩, rules := [{ kind := .power, who := "market management", what := "select several farmers or vendors based on previous participation", scope := "USDA Farmers Market", quote := "Market management reserves the right to select" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "market management", what := "hold market in parking court #9 USDA Headquarters Complex", scope := "USDA Farmers Market", quote := "Market will be held in parking court #9" },
        { kind := .prohibition, who := "participants", what := "begin selling before 10 a.m. or continue selling after 2 p.m.", when := "each market day", scope := "USDA Farmers Market", quote := "Selling will not begin before 10 a.m." },
        { kind := .duty, who := "participants", what := "be in place, setup and ready to sell by 10 a.m.", when := "by 10 a.m.", scope := "USDA Farmers Market", quote := "All participants must be in place, setup" },
        { kind := .duty, who := "participants", what := "vacate market site with all vehicles no later than 3 p.m.", when := "no later than 3 p.m.", scope := "USDA Farmers Market", quote := "All vehicles must vacate the market site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "call USDA within 48 hours of market day if unable to attend", when := "within 48 hours of a market day", scope := "USDA Farmers Market", quote := "Each participant must call USDA within 48" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "park one vehicle per space fitting within 16w by 17d feet", scope := "USDA Farmers Market", quote := "One vehicle is permitted per space" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "d", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "clearly display farm or business name and post prices", scope := "USDA Farmers Market", quote := "Participants must clearly display the name of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "e", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "clean all trash and waste within and around allotted space", scope := "USDA Farmers Market", quote := "Participants are responsible for cleaning all trash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "f", some 5⟩, rules := [{ kind := .permission, who := "participants", what := "share space or sell another's products if pre-approved", scope := "USDA Farmers Market", quote := "Participants are permitted to share space with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "g", some 6⟩, rules := [{ kind := .power, who := "market management", what := "visit farm or business locations to verify compliance", scope := "USDA Farmers Market", quote := "Market management may visit farm/business locations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.13», "h", some 7⟩, rules := [{ kind := .duty, who := "participants", what := "comply with 41 CFR 20.3", scope := "USDA Farmers Market", quote := "Participants must comply with subpart 20.3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.14», "a", some 0⟩, rules := [{ kind := .power, who := "market management", what := "deny market participation for insufficient space, excess supply, or noncompliance", scope := "USDA Farmers Market", quote := "market management may deny participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.14», "b", some 1⟩, rules := [{ kind := .penalty, who := "participants", what := "restricted from market for next immediate market day upon second early sale", when := "following second early selling violation", scope := "USDA Farmers Market", quote := "Participants who sell before the 10 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.14», "c", some 2⟩, rules := [{ kind := .penalty, who := "participants", what := "restricted from market for next immediate market day upon second late arrival", when := "following second late arrival violation", scope := "USDA Farmers Market", quote := "Participants who arrive after the 10 a.m." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.2», "", none⟩, rules := [{ kind := .definition, who := "producer-only market", what := "market offering raw agricultural products grown by principal farmer", quote := "producer-only market is one that" },
        { kind := .effect, who := "USDA Farmers Market", what := "constitutes a producer-only market allowing certain value-added and non-produce items", quote := "USDA Farmers Market is a producer-only market" }] }],
    worded := [none] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.3», "", none⟩, rules := [{ kind := .permission, who := "vendor", what := "sell specified fresh products and inspected meats and poultry", scope := "USDA Farmers Market", quote := "Products that may be sold at the market" }] }],
    worded := [none] }

noncomputable def c_s170_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.4», "a", some 0⟩, rules := [{ kind := .permission, who := "principal farmers or producers", what := "participate by selling own agricultural products", scope := "USDA Farmers Market", quote := "Principal farmers or producers who sell their own" },
        { kind := .duty, who := "principal farmer", what := "fully control and supervise individual steps of crop production", scope := "USDA Farmers Market", quote := "principal farmer must be in full control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.4», "b", some 1⟩, rules := [{ kind := .permission, who := "principal farmers or producers", what := "participate by selling own value-added agricultural products", scope := "USDA Farmers Market", quote := "Principal farmer or producers who sell their own value-added" },
        { kind := .duty, who := "farmers and vendors", what := "prepare value-added products predominately with grown or gathered material", scope := "USDA Farmers Market", quote := "must prepare them predominately with material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s170.4», "c", some 2⟩, rules := [{ kind := .permission, who := "market management", what := "select limited number of non-produce vendors selling specialized products", scope := "USDA Farmers Market", quote := "limited number of non-produce vendors may be" },
        { kind := .exemption, who := "specialized vendors", what := "may be exempted from reselling restrictions of paragraphs a and b", scope := "USDA Farmers Market", refs := [⟨UsLaw.Cfr.T7.«s170.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s170.4», "b", some 1⟩], quote := "may be exempted from the reselling restrictions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.5», "", none⟩, rules := [{ kind := .prohibition, who := "USDA", what := "charge fees to participate in the USDA Farmers Market", scope := "USDA Farmers Market", quote := "there are no fees charged to participate" }] }],
    worded := [none] }

noncomputable def c_s170_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.6», "", none⟩, rules := [{ kind := .procedure, who := "AMS market management", what := "recruit potential market participants through local farm organizations and departments", scope := "USDA Farmers Market", quote := "Potential market participants are recruited by AMS" },
        { kind := .procedure, who := "AMS market management", what := "mail information packet with application to identified potential participants", scope := "USDA Farmers Market", quote := "an information packet, which includes an application" }] }],
    worded := [none] }

noncomputable def c_s170_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.7», "", none⟩, rules := [{ kind := .permission, who := "interested persons", what := "call, write, or visit website to request market packet", scope := "USDA Farmers Market", quote := "Interested persons may call or write USDA" }] }],
    worded := [none] }

noncomputable def c_s170_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.8», "", none⟩, rules := [{ kind := .duty, who := "prospective and returning participants", what := "submit completed application to USDA for upcoming market season", when := "in January of each year", scope := "USDA Farmers Market", quote := "must submit to USDA a completed application" },
        { kind := .duty, who := "applicant", what := "certify being owner or representative of applying farm or business", scope := "USDA Farmers Market", quote := "Each applicant also will certify that each" }] }],
    worded := [none] }

noncomputable def c_s170_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s170.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s170.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contacts, farm location, operation type, products, and business practices", scope := "USDA Farmers Market", quote := "application for participation in the USDA Farmers Market" }] }],
    worded := [none] }

noncomputable def c_s180_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure confidentiality of person identities and proprietary business information", refs := [⟨UsLaw.Cfr.T7.«s180.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s180.1», "a/2", some 2⟩], quote := "Secretary shall make information obtained under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "b", some 3⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of the United States", what := "divulge nonconsensual business facts acquired under part", exc := ["/us/cfr/t7/s180.1/b/i", "/us/cfr/t7/s180.1/b/ii", "/us/cfr/t7/s180.1/b/iii"], refs := [⟨UsLaw.Cfr.T7.«s180.1», "b/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s180.1», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s180.1», "b/iii", some 6⟩], quote := "no officer, employee, or agent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "b/i", some 4⟩, rules := [{ kind := .exemption, who := "information obtained under this part", what := "may be disclosed to USDA agents or employees in official duties", quote := "To agents or employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "b/ii", some 5⟩, rules := [{ kind := .exemption, who := "information obtained under this part", what := "may be disclosed for enforcement as directed by Secretary or AG", quote := "As directed by the Secretary or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "b/iii", some 6⟩, rules := [{ kind := .exemption, who := "information obtained under this part", what := "may be disclosed by a court of competent jurisdiction", quote := "By a court of competent jurisdiction." },
        { kind := .prohibition, who := "anyone", what := "disclose facts or information obtained under this part under 5 USC 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "no facts or information obtained under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish information obtained under this part on national or regional basis", quote := "published on a national or regional basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "make reasonable adjustments to contract information prior to publication", quote := "Secretary may make reasonable adjustments to address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "e", some 9⟩, rules := [{ kind := .duty, who := "entity required to report", what := "report information by electronic means in manner prescribed by Secretary", refs := [⟨UsLaw.Cfr.T7.«s180.1», "e", some 9⟩], quote := "shall be reported by electronic means in" },
        { kind := .permission, who := "entity required to report", what := "report in alternative manner in emergencies or if agreed with Secretary", quote := "Information may be reported in an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "f", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions necessary to verify accuracy of submitted or reported information", quote := "Secretary may take such actions as are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s180.1», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "refer instances of non-compliance to appropriate Department office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s81_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.10», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "submit completed form to Committee by June 30, 2002", when := "by June 30, 2002", quote := "producer must submit to the Committee by" },
        { kind := .duty, who := "AMS", what := "issue check for $8.50 per eligible tree", cond := ["conditions met", "certification included"], amt := "$8.50", quote := "AMS will then issue a check to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.11», "", none⟩, rules := [{ kind := .effect, who := "producer", what := "not entitled to payments if noncompliant", quote := "producer will not be entitled to diversion" },
        { kind := .duty, who := "producer", what := "refund payment with interest and damages for noncompliance", refs := [⟨UsLaw.Cfr.T7.«s81.5», "b", some 1⟩], quote := "producer must refund, with interest, any" },
        { kind := .power, who := "Committee or USDA", what := "deny participation or retain payments", cond := ["a", "b", "c"], quote := "Committee or USDA may deny any producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.11», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.12», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "permit authorized representatives access for inspection", quote := "producer must permit authorized representatives of USDA" }] }],
    worded := [none] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.13», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "keep accurate records showing tree removal details", quote := "producers participating in this program must keep" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.13», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "permit inspection and retain records for required period", quote := "producers must permit authorized representatives of USDA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.14», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "allowed without regard to State title or liens", exc := ["claim by US Government agencies"], quote := "allowed without regard to questions of title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.14», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "assign payments under 7 CFR part 1404", quote := "Payments which are earned by a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.14», "c", some 2⟩, rules := [{ kind := .effect, who := "prompt payment interest", what := "not applicable from AMS", quote := "Prompt payment interest from AMS will not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.15», "", none⟩, rules := [{ kind := .right, who := "producer", what := "request reconsideration or appeal of determination", quote := "producer who is dissatisfied with a determination" },
        { kind := .duty, who := "Deputy Administrator", what := "establish procedure for appeals", quote := "Deputy Administrator of Fruit and Vegetable Programs" }] }],
    worded := [none] }

noncomputable def c_s81_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "refund all payments with interest upon noncompliance", quote := "all payments made under this part to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "b", some 1⟩, rules := [{ kind := .effect, who := "signing producers", what := "jointly and severally liable for any refund", quote := "jointly and severally liable for any refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "c", some 2⟩, rules := [{ kind := .effect, who := "interest on refund", what := "charged at CCC rate from benefit date", quote := "interest shall be charged at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "waive interest if no intentional noncompliance", refs := [⟨UsLaw.Cfr.T7.«s81.16», "c", some 2⟩], quote := "decision to waive or not waive the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "e", some 4⟩, rules := [{ kind := .effect, who := "late payment interest", what := "assessed on refunds under 7 CFR part 792", quote := "Late payment interest shall be assessed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "f", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "refund excess payments to AMS", quote := "Producers must refund to AMS any excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.16», "g", some 6⟩, rules := [{ kind := .duty, who := "beneficiary", what := "repay benefit with interest if erroneously paid", quote := "benefit must be repaid with any applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.17», "", none⟩, rules := [{ kind := .right, who := "eligible successor", what := "receive tree-removal benefits under 7 CFR part 707", quote := "may receive the tree-removal benefits otherwise" }] }],
    worded := [none] }

noncomputable def c_s81_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.7», "a", some 0⟩, rules := [{ kind := .effect, who := "payments", what := "made to eligible producer complying with requirements", cond := ["applications do not exceed $17,000,000 less administration"], amt := "$17,000,000", refs := [⟨UsLaw.Cfr.T7.«s81.8», "", none⟩], quote := "payments will be made under this program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "approve applications in order received up to limit", cond := ["applications exceed $17,000,000 less administration"], amt := "$17,000,000", refs := [⟨UsLaw.Cfr.T7.«s81.8», "", none⟩], quote := "Committee will approve the applications (subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "set other conditions for payment", quote := "may set other conditions for payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "applications", what := "reviewed and decided by Committee office personnel", quote := "Applications will be reviewed for program compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "applications", what := "obtainable from Committee office", quote := "Applications for participation in the Prune-Plum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "application", what := "include producer identifying information", quote := "name, address, telephone number and tax" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "application", what := "include location and size of unit diverted", quote := "location and size of the production unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "application", what := "include prune/plum production during specified seasons", quote := "prune/plum production from the orchard or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "application", what := "include statement of consent from equity holders", quote := "statement that all persons with an equity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "application", what := "include agreement to comply with regulations", quote := "statement that the applicant agrees to comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "application", what := "include certification information is true and correct", quote := "certification that the information contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "application", what := "include year unit was planted", quote := "year that the unit of prune/plums was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "application", what := "include identification of handlers receiving fruit", quote := "identification of the handler(s) who received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "d", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "review applications for completeness and reliability", quote := "it shall review them to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "e", some 12⟩, rules := [{ kind := .power, who := "AMS", what := "reject any application for any reason", quote := "AMS may reject any application for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.8», "f", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "notify applicant in writing of approval or disapproval", quote := "Committee shall notify the applicant, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s81_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.9», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "notify Committee on form when removal complete", quote := "producer(s) will notify the Committee on" },
        { kind := .duty, who := "Committee", what := "certify removal and notify AMS", quote := "Committee will certify that the trees approved" }] }],
    worded := [none] }

noncomputable def c_s82_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.1», "", none⟩, rules := [{ kind := .effect, who := "AMS", what := "pay California clingstone peach growers diverting trees", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "Agricultural Marketing Service (AMS) will make" }] }],
    worded := [none] }

noncomputable def c_s82_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.10», "", none⟩, rules := [{ kind := .duty, who := "grower", what := "submit completed certified tree removal form to CCPA", when := "by December 31, 2026", quote := "grower must submit to CCPA" },
        { kind := .duty, who := "AMS", what := "issue payment authorization to grower", amt := "$150 per eligible ton", refs := [⟨UsLaw.Cfr.T7.«s82.6», "", none⟩], quote := "AMS will then issue payment authorization" },
        { kind := .other, who := "AMS", what := "lacks authority over issuance of payments by CCPA", quote := "AMS has no authority over the" }] }],
    worded := [none] }

noncomputable def c_s82_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.11», "", none⟩, rules := [{ kind := .effect, who := "grower", what := "loses entitlement to diversion payments", cond := ["AMS or CCPA determines noncompliance"], quote := "grower will not be entitled to" },
        { kind := .duty, who := "grower", what := "refund Program payments and pay resulting damages", cond := ["grower fails to comply with terms"], refs := [⟨UsLaw.Cfr.T7.«s82.5», "h", some 15⟩], quote := "grower must refund any payment made" },
        { kind := .power, who := "AMS", what := "deny participation or payments for previous diversion", cond := ["paragraph (a), (b), or (c) applies"], refs := [⟨UsLaw.Cfr.T7.«s82.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s82.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s82.11», "c", some 2⟩], quote := "AMS may deny any grower the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.11», "a", some 0⟩, rules := [{ kind := .effect, who := "AMS", what := "may find grower failed to properly remove trees", refs := [⟨UsLaw.Cfr.T7.«s82.11», "", none⟩], quote := "grower has failed to properly remove" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.11», "b", some 1⟩, rules := [{ kind := .effect, who := "AMS", what := "may find grower lacked good faith or engaged fraud", refs := [⟨UsLaw.Cfr.T7.«s82.11», "", none⟩], quote := "grower has not acted in good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.11», "c", some 2⟩, rules := [{ kind := .effect, who := "AMS", what := "may find grower failed to discharge obligations", refs := [⟨UsLaw.Cfr.T7.«s82.11», "", none⟩], quote := "grower has failed to discharge fully" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s82_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.12», "", none⟩, rules := [{ kind := .duty, who := "grower", what := "permit USDA or CCPA access to premises and records", when := "at any reasonable time", quote := "grower must permit authorized representatives" }] }],
    worded := [none] }

noncomputable def c_s82_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.13», "a", some 0⟩, rules := [{ kind := .duty, who := "participating grower", what := "keep accurate records and accounts of tree removal", quote := "growers participating in this program must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.13», "b", some 1⟩, rules := [{ kind := .duty, who := "grower", what := "permit inspection and copying of records and accounts", when := "at any reasonable time", quote := "growers must permit authorized representatives" },
        { kind := .duty, who := "grower", what := "retain records and accounts", when := "for 10 years after payment/audit", quote := "records and accounts must be retained" },
        { kind := .other, who := "grower", what := "bears risk of record destruction during known disputes", quote := "Any destruction of records by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.14», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "allowed without regard to State title questions or liens", exc := ["claims by U.S. Government agencies"], quote := "Any payment or portion thereof due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.14», "b", some 1⟩, rules := [{ kind := .permission, who := "grower", what := "assign earned Program payments", quote := "Payments which are earned by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.15», "", none⟩, rules := [{ kind := .right, who := "dissatisfied grower", what := "request reconsideration or appeal of determination", quote := "Any grower who is dissatisfied with" },
        { kind := .power, who := "Deputy Administrator of Specialty Crop Program", what := "establish procedure for grower appeals", quote := "Deputy Administrator of the Specialty Crop" }] }],
    worded := [none] }

noncomputable def c_s82_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "a", some 0⟩, rules := [{ kind := .duty, who := "grower", what := "refund all Program payments to AMS with interest", cond := ["noncompliance or refund becomes due"], quote := "all payments made under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "b", some 1⟩, rules := [{ kind := .effect, who := "signing growers", what := "jointly and severally liable for any refund due", quote := "All growers signing an application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "c", some 2⟩, rules := [{ kind := .effect, who := "refund", what := "incurs interest at Treasury CCC borrowing rate", cond := ["benefits provided to ineligible grower"], quote := "Interest shall be applicable to refunds" },
        { kind := .power, who := "AMS", what := "waive accrual of interest", cond := ["erroneous determination not due to grower"], quote := "AMS may waive the accrual of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator or delegatee", what := "waive interest on refunds", cond := ["no intentional noncompliance by grower"], refs := [⟨UsLaw.Cfr.T7.«s82.16», "c", some 2⟩], quote := "Interest determined in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "e", some 4⟩, rules := [{ kind := .duty, who := "grower", what := "refund excess payments to AMS", quote := "Growers must refund to AMS any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "repay benefit with applicable interest", cond := ["paid erroneously or on erroneous information"], refs := [⟨UsLaw.Cfr.T7.«s82.16», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s82.16», "d", some 3⟩], quote := "benefit must be repaid with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s82_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.17», "", none⟩, rules := [{ kind := .permission, who := "eligible successor under 7 CFR part 707", what := "receive deceased, incompetent, dissolved grower benefits", quote := "any person or persons who will" }] }],
    worded := [none] }

noncomputable def c_s82_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "modify deadlines to serve Program goals", quote := "Administrator or delegatee, in the Administrator's" },
        { kind := .effect, who := "payments", what := "subject to availability of funds", quote := "payments under this part are subject to" }] }],
    worded := [none] }

noncomputable def c_s82_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.3», "", none⟩, rules := [{ kind := .definition, who := "Diversion", what := "removal of clingstone peach trees under part", quote := "Diversion means the removal of clingstone peach" },
        { kind := .definition, who := "Grower", what := "person who grows clingstone peaches for canning", quote := "Grower means an individual, partnership, association, or" },
        { kind := .definition, who := "Removal", what := "trees no longer standing and crop capable", quote := "Removal or removed means that the clingstone" }] }],
    worded := [none] }

noncomputable def c_s82_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.4», "", none⟩, rules := [{ kind := .effect, who := "Program", what := "effective August 3, 2026 through May 31, 2036", when := "August 3, 2026 through May 31, 2036", quote := "Program is effective August 3, 2026" },
        { kind := .duty, who := "grower", what := "complete diversion within 60 days of approval", when := "within 60 days of approval", quote := "must complete the diversion no later than" }] }],
    worded := [none] }

noncomputable def c_s82_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "a", some 0⟩, rules := [{ kind := .effect, who := "trees", what := "eligible if clingstone peach and planted before July 1, 2025", quote := "trees to be removed must be clingstone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "b", some 1⟩, rules := [{ kind := .effect, who := "orchards", what := "ineligible if uncontracted for 2025, abandoned, or dead", quote := "Orchards that were not under contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "c", some 2⟩, rules := [{ kind := .effect, who := "growers", what := "ineligible if divesting cooperative membership after 2025 crop", quote := "divested their cooperative membership rights, will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "d", some 3⟩, rules := [{ kind := .effect, who := "block of trees", what := "eligible if definable and contains 1,000 trees or orchard", amt := "1,000 eligible trees", quote := "contain at least 1,000 eligible trees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grower", what := "remove trees prior to written approval notification", exc := ["f"], quote := "clingstone peach tree removal shall not take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f", some 5⟩, rules := [{ kind := .effect, who := "trees", what := "eligible if removed after October 1, 2025 under conditions", refs := [⟨UsLaw.Cfr.T7.«s82.5», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s82.5», "f/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s82.5», "f/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s82.5», "f/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s82.5», "f/5", some 10⟩], quote := "Trees removed by a grower after October" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "g", some 11⟩, rules := [{ kind := .effect, who := "non-bearing immature orchards", what := "eligible for minimum payment under § 82.6(a)", refs := [⟨UsLaw.Cfr.T7.«s82.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s82.5», "g/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s82.5», "g/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s82.5», "g/3", some 14⟩], quote := "Non-bearing, immature orchards previously under contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "h", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "refund all payments with interest if replanted before May 31, 2036", when := "before May 31, 2036", quote := "participants must refund all USDA payments, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "h/i", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "certify no 2026 peach production harvested or marketed", quote := "Any grower participating in the Program must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s82_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.6», "a", some 0⟩, rules := [{ kind := .effect, who := "AMS payment", what := "$150 per ton up to $3,429 per acre", amt := "$150 per ton; $3,429 per acre", quote := "Approved growers will be paid $150" },
        { kind := .right, who := "approved grower", what := "minimum payment of $1,286 per acre", amt := "$1,286 per acre", quote := "will receive a minimum of $1,286" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.6», "b", some 1⟩, rules := [{ kind := .effect, who := "AMS", what := "not guarantor of payments pledged by CCPA", quote := "AMS will not guarantee any payments that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "payment", what := "made only after removal verified by CCPA staff", refs := [⟨UsLaw.Cfr.T7.«s82.6», "a", some 0⟩], quote := "Payment under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.6», "d", some 3⟩, rules := [{ kind := .effect, who := "grower", what := "solely responsible for costs and executing removal", quote := "grower will be solely responsible for arranging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.6», "e", some 4⟩, rules := [{ kind := .effect, who := "funding", what := "limited to $9,000,000 AMS funds", exc := ["Administrator declares otherwise in writing"], amt := "$9,000,000", quote := "Total available funding under the Program is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s82_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.7», "a", some 0⟩, rules := [{ kind := .effect, who := "grower payments", what := "made to qualifying growers if applications do not exceed $9,000,000", amt := "$9,000,000", refs := [⟨UsLaw.Cfr.T7.«s82.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s82.8», "", none⟩], quote := "grower payments, as set forth in § 82.6" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.7», "b", some 1⟩, rules := [{ kind := .duty, who := "CCPA", what := "approve applications in order received up to funds available", cond := ["applications exceed $9,000,000 less administration"], amt := "$9,000,000", refs := [⟨UsLaw.Cfr.T7.«s82.8», "", none⟩], quote := "CCPA will approve the applications (subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CCPA office personnel", what := "review applications for compliance and approve or disapprove them", quote := "Applications will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "obtain Program applications from the CCPA office", quote := "Applications for participation in the Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩, rules := [{ kind := .duty, who := "grower desiring to participate", what := "file application with CCPA with two required documents", when := "prior to September 1, 2026", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/8", some 10⟩], quote := "Any grower desiring to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include grower identifying information and SAM UEI", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include location and acreage or trees diverted", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The location and total acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include net acreage to be diverted", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The net acreage to be diverted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include 2025 clingstone peach production", exc := ["eligible immature non-bearing trees"], refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The 2025 clingstone peach production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain written assent from holder of encumbrance", cond := ["land subject to mortgage lien equity"], refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "the grower must obtain from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement agreeing to comply with regulations", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "A statement that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application certifying information is true and correct", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The applicant shall sign the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include names of contracted 2025 processors", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The names of the processor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "d", some 11⟩, rules := [{ kind := .duty, who := "CCPA", what := "review each timely application for completeness and correctness", quote := "CCPA shall review each application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "e", some 12⟩, rules := [{ kind := .duty, who := "CCPA", what := "notify applicant in writing of approval status and tonnage", when := "after reviews and confirmation completed", quote := "CCPA shall notify each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "f", some 13⟩, rules := [{ kind := .duty, who := "CCPA", what := "notify applicant in writing of approval status and tonnage", when := "after reviews and confirmation completed", quote := "the CCPA shall notify the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s82_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.9», "", none⟩, rules := [{ kind := .duty, who := "grower", what := "complete removal of clingstone peach trees", when := "within 60 days of receipt", quote := "must be completed within 60 days" },
        { kind := .duty, who := "grower", what := "notify CCPA on tree removal form", when := "removal is complete", quote := "grower will notify CCPA on the" },
        { kind := .duty, who := "CCPA", what := "certify removal of approved trees and notify AMS", when := "removal of trees is complete", quote := "CCPA will certify that the trees" }] }],
    worded := [none] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.1», "", none⟩, rules := [{ kind := .purpose, who := "Science and Technology Program", what := "consolidate testing and accreditation rules and fee schedules", quote := "This part consolidates the procedural and" }] }],
    worded := [none] }

noncomputable def c_s91_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application in English orally, written, or facsimile", quote := "application for laboratory service shall be" },
        { kind := .permission, who := "laboratory involved", what := "require written confirmation of oral application", quote := "written confirmation may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish necessary product and sample information", quote := "information that may be necessary to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.100», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "provide two approved shields indicating official AMS laboratory testing", quote := "Two approved information symbols in the form" }] }],
    worded := [none] }

noncomputable def c_s91_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.101», "", none⟩, rules := [{ kind := .definition, who := "AMS", what := "Agricultural Marketing Service agency of USDA", quote := "AMS. The abbreviation for the Agricultural" },
        { kind := .definition, who := "Export", what := "send or transport US-created product to another country", quote := "Export. To send or transport a product" },
        { kind := .definition, who := "Laboratory", what := "AMS Science and Technology laboratory listed in § 91.5", refs := [⟨UsLaw.Cfr.T7.«s91.5», "", none⟩], quote := "Laboratory. An AMS Science and Technology" },
        { kind := .definition, who := "Test", what := "perform analyses on sample to determine presence and levels", quote := "Test. To perform chemical, microbiological, or" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA. The abbreviation for the United States" }] }],
    worded := [none] }

noncomputable def c_s91_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.102», "", none⟩, rules := [{ kind := .establishment, who := "AMS", what := "two information symbols indicating commodity testing at AMS laboratory", refs := [⟨UsLaw.Cfr.T7.«s91.5», "", none⟩], quote := "Two information symbols in the form of" },
        { kind := .permission, who := "person", what := "use approved red, white and blue colors for shields", quote := "standard red, white and blue colors are" },
        { kind := .permission, who := "person", what := "use shields similar in form and design to figures", quote := "Shields with the same wording that are" }] }],
    worded := [none] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.11», "", none⟩, rules := [{ kind := .effect, who := "application for laboratory service", what := "regarded as filed only when complying with part", quote := "regarded as filed only when made" }] }],
    worded := [none] }

noncomputable def c_s91_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.12», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain filing time record and record requested analyses", quote := "A record showing the date of" }] }],
    worded := [none] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "reject laboratory service application for noncompliance", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "non-compliance by the applicant with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for nonpayment of prior services", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "non-payment of previous laboratory services rendered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application when sample improperly identified", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "sample is not properly identified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application when samples received unsatisfactory", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "samples are received in an unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application when evidence of tampering exists", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "evidence or knowledge of tampering with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application against public welfare or Government", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "would not be to the best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application necessitated by prior commitments", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "prior commitments of the Department necessitate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify applicant of rejection by registered mail", quote := "promptly notified by registered mail of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "c", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "file written petition for reconsideration of rejection", when := "within 10 days after notice receipt", quote := "written petition for reconsideration of such" },
        { kind := .duty, who := "Administrator", what := "approve application or notify applicant of rejection", when := "within 20 days after petition receipt", quote := "Administrator shall approve the application or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.14», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application before analytical testing performed", quote := "application for a laboratory service may" },
        { kind := .duty, who := "applicant", what := "pay hourly time and incurred expenses upon withdrawal", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "applicant shall pay, at the hourly" }] }],
    worded := [none] }

noncomputable def c_s91_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.15», "", none⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "base testing on applicable standards or approved specifications", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Analytical testing and laboratory determination for" }] }],
    worded := [none] }

noncomputable def c_s91_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.16», "", none⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "perform services in order of application receipt", exc := ["precedence given to United States or appeals"], quote := "Laboratory service shall be performed, insofar" }] }],
    worded := [none] }

noncomputable def c_s91_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.17», "", none⟩, rules := [{ kind := .permission, who := "scientist", what := "postpone laboratory service for necessary period", cond := ["accurate analysis immediately after receipt impossible"], quote := "scientist may postpone laboratory service for" }] }],
    worded := [none] }

noncomputable def c_s91_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.18», "", none⟩, rules := [{ kind := .prohibition, who := "scientist", what := "not perform laboratory analysis on product financially interested in", quote := "No scientist shall perform a laboratory" }] }],
    worded := [none] }

noncomputable def c_s91_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative samples in sufficient quantity", quote := "Samples must be representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with product type specific description", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Product type (specific description);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with lot number or production date", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Lot number or production date;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with analyses desired", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Analyses desired;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with date and time collected", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Date/time collected;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with storage conditions prior to shipping", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Storage conditions prior to shipping;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with name of applicant", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Name of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with name of sampler", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Name of sampler;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with any other required program information", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Any other information which is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.2», "", none⟩, rules := [{ kind := .effect, who := "singular and plural words", what := "import each other as context demands", quote := "Words used in the regulations in" },
        { kind := .definition, who := "Agency", what := "Agricultural Marketing Service of USDA", quote := "Agency. The Agricultural Marketing Service agency" },
        { kind := .definition, who := "Analyses", what := "microbiological, chemical, or physical tests on commodity", quote := "Analyses. Microbiological, chemical, or physical" },
        { kind := .definition, who := "Applicant", what := "individual or business requesting S&T program services", quote := "Applicant. Any individual or business requesting" },
        { kind := .definition, who := "Legal holidays", what := "federal public holidays under 5 USC 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Legal holidays. Those days designated as" }] }],
    worded := [none] }

noncomputable def c_s91_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit samples without compromising quality and validity", quote := "Samples must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit all samples in sealed leakproof containers", quote := "All samples must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "pack perishable refrigerated samples with ice maintaining 0 to 5 C", exc := ["different temperature required for sample tested"], quote := "Containers for perishable refrigerated samples should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "pack frozen samples maintaining frozen state", quote := "Containers for frozen samples should contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide shipping containers and pay shipping costs for fee tests", quote := "The applicant is responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "f", some 5⟩, rules := [{ kind := .effect, who := "courier charge", what := "may apply for shipment of some samples", quote := "A courier charge may apply for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.21», "", none⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "protect sample from manipulation, substitution, and improper handling", when := "from receipt until completed and discarded", quote := "Laboratory personnel shall protect each sample" }] }],
    worded := [none] }

noncomputable def c_s91_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.22», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "place unused excess samples in storage for at most 30 days", when := "after reporting results of tests", quote := "Excess samples not used in analyses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.22», "b", some 1⟩, rules := [{ kind := .permission, who := "laboratory", what := "return used sample to applicant at applicant request and expense", quote := "Any sample of a processed commodity" },
        { kind := .duty, who := "laboratory", what := "destroy or dispose to charitable institution used sample not returned", exc := ["returned to applicant at request"], quote := "otherwise, it shall be destroyed or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "", none⟩, rules := [{ kind := .procedure, who := "Science and Technology laboratories", what := "perform analyses per approved standard methodology manuals or cooperative agreements", quote := "Most analyses are performed according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "AMS", what := "provide analysis results in writing or electronically to applicant", quote := "Results of analyses are provided, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.24», "b", some 1⟩, rules := [{ kind := .effect, who := "test results", what := "apply only to submitted samples not lot quality or condition", quote := "Results of test analyses and laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.24», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "call Science and Technology laboratory for advance results", quote := "Applicants may call the appropriate Science" },
        { kind := .duty, who := "requesting party", what := "bear additional expense for advance information", quote := "Any additional expense for advance information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.24», "d", some 3⟩, rules := [{ kind := .permission, who := "laboratory representative", what := "issue letter report in lieu of official certificate", cond := ["approved by Deputy Administrator"], quote := "A letter report in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "use standard printed forms approved by Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩], quote := "Certificates of analysis shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "print certificates of analysis in English", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩], quote := "Shall be printed in English;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide clearly legible typewritten, computer generated, or ink results", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩], quote := "Shall have results typewritten, computer generated," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "show test results uniformly and concisely with abbreviations identified", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩], quote := "Shall show the results of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "e", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "show information required by sections 91.26 through 91.29", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s91.26», "", none⟩, ⟨UsLaw.Cfr.T7.«s91.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s91.28», "", none⟩, ⟨UsLaw.Cfr.T7.«s91.29», "", none⟩], quote := "Shall show the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "f", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "show only information authorized by Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩], quote := "Show only such other information and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "scientist performing analysis", what := "sign and issue certificate of analysis", refs := [⟨UsLaw.Cfr.T7.«s91.26», "a", some 0⟩], quote := "The scientist who performed the analysis;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "laboratory technician", what := "sign and issue certificate under power of attorney", cond := ["power of attorney filed and authorized by Deputy Administrator"], refs := [⟨UsLaw.Cfr.T7.«s91.26», "a", some 0⟩], quote := "Another technician of the laboratory facility," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "a/3", some 3⟩, rules := [{ kind := .permission, who := "laboratory director in charge", what := "sign and issue certificate representing composite analyses", refs := [⟨UsLaw.Cfr.T7.«s91.26», "a", some 0⟩], quote := "A person designated as the “laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "b", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "prepare certificate according to official memoranda from analysis", quote := "The laboratory certificate shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "c", some 5⟩, rules := [{ kind := .duty, who := "signer under power of attorney", what := "indicate power of attorney and sign under analyzing scientist's name", quote := "Whenever a certificate is signed by" },
        { kind := .duty, who := "scientist in charge", what := "include title in connection with signature", cond := ["certificate signed by scientist in charge"], quote := "whenever a certificate issued is signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "a", some 0⟩, rules := [{ kind := .duty, who := "signer or authorized agent", what := "verify accuracy of certificate information and initial corrections", quote := "The accuracy of the statements and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "b", some 1⟩, rules := [{ kind := .permission, who := "official personnel or authorized agents", what := "make corrections, additions, or other changes to certificates", quote := "Only official personnel or their authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "not make certificate changes involving identification, quality, or quantity", quote := "No corrections, additions, or other changes" },
        { kind := .duty, who := "official personnel", what := "issue new certificate and mark incorrect certificate Void", cond := ["errors involve identification, quality, or quantity"], quote := "If such errors are found, a" },
        { kind := .duty, who := "official personnel", what := "make neat corrections initialed on original and all copies", exc := ["errors involve identification, quality, or quantity"], refs := [⟨UsLaw.Cfr.T7.«s91.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s91.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s91.27», "c/3", some 5⟩], quote := "Otherwise, errors may be corrected, provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "a", some 0⟩, rules := [{ kind := .power, who := "laboratory representative", what := "issue corrected certificate or amended letter report for errors", quote := "A corrected certificate of analysis or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "b", some 1⟩, rules := [{ kind := .effect, who := "corrected certificate or report", what := "supersedes original form and makes original null and void", quote := "Whenever a corrected certificate or amended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "laboratory representative", what := "mark corrected form Corrected Original and Corrected Copy", refs := [⟨UsLaw.Cfr.T7.«s91.28», "c", some 2⟩], quote := "The terms “Corrected Original” and “Corrected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory representative", what := "identify superseded document and corrections on corrected form", refs := [⟨UsLaw.Cfr.T7.«s91.28», "c", some 2⟩], quote := "A statement identifying the superseded certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "c/3", some 5⟩, rules := [{ kind := .duty, who := "laboratory representative", what := "show new serial number or new date of issuance", refs := [⟨UsLaw.Cfr.T7.«s91.28», "c", some 2⟩], quote := "A new serial number or new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "c/4", some 6⟩, rules := [{ kind := .duty, who := "laboratory representative", what := "include prior statements alongside corrected information on corrected form", refs := [⟨UsLaw.Cfr.T7.«s91.28», "c", some 2⟩], quote := "The same statements and information, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "d", some 7⟩, rules := [{ kind := .duty, who := "laboratory representative", what := "mark superseded form Void", cond := ["all copies of incorrect form obtained"], quote := "If all copies of the incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "e", some 8⟩, rules := [{ kind := .prohibition, who := "laboratory representative", what := "not issue corrected form for certificate already superseded", quote := "Corrected certificates or amended letter reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "a", some 0⟩, rules := [{ kind := .power, who := "laboratory", what := "issue duplicate certificate or additional report for lost original", cond := ["requested by applicant"], quote := "Upon request by an applicant, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay expense of duplicate certificate or reissued analysis report", quote := "The duplicate certificate or the reissuance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate certificate request in writing", refs := [⟨UsLaw.Cfr.T7.«s91.29», "c", some 2⟩], quote := "In writing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate request as applicant who requested original service", refs := [⟨UsLaw.Cfr.T7.«s91.29», "c", some 2⟩], quote := "By the applicant who requested the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate request with office issuing initial certificate", refs := [⟨UsLaw.Cfr.T7.«s91.29», "c", some 2⟩], quote := "With the office that issued the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "d/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "mark duplicate original Duplicate Original and copies Duplicate Copy", refs := [⟨UsLaw.Cfr.T7.«s91.29», "d", some 6⟩], quote := "The terms “Duplicate Original,” and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "state duplicate form issued in lieu of lost original", refs := [⟨UsLaw.Cfr.T7.«s91.29», "d", some 6⟩], quote := "A statement that the certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "d/3", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "include same statements and information shown on original", refs := [⟨UsLaw.Cfr.T7.«s91.29», "d", some 6⟩], quote := "The same statements and information, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "e", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "issue duplicate certificates promptly and distribute as originals", quote := "Duplicate certificates or duplicate analysis reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "f", some 11⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "not issue duplicate certificate for superseded certificate", quote := "Duplicate certificates shall not be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.3», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "administer subchapter", quote := "Deputy Administrator is charged with the" }] }],
    worded := [none] }

noncomputable def c_s91_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.30», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "file at least one copy of certificate for 3+ years", amt := "3 years", quote := "At least one copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.30», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "copy original document when condition becomes unsuitable for use", quote := "Whenever any document, because of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.30», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain true copies in durable forms with equipment available", quote := "True copies shall be retained as" },
        { kind := .effect, who := "true copy reproduction", what := "treated and considered for all purposes as original document", quote := "Such reproductions shall be treated and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.30», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "keep documents confidential and disclose only to applicants or permitted", quote := "All documents required to be maintained" },
        { kind := .permission, who := "Administrator", what := "disclose confidential documents to public in official legal proceedings", quote := "Only such information as the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.31», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "apply for appeal of laboratory service", cond := ["dissatisfied with results", "lot positively identified from original samples"], quote := "An application for an appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.31», "b", some 1⟩, rules := [{ kind := .duty, who := "interested party", what := "file appeal application within 30 days after previous analysis", exc := ["Deputy Administrator extends filing time"], amt := "30 days", quote := "An application for an appeal of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file appeal with supervisor or director of issuing laboratory", quote := "Application for an appeal of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.32», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state lot location, reasons, date, certificate serial number", quote := "The application for an appeal of" },
        { kind := .duty, who := "applicant", what := "accompany appeal application with original and available certificate copies", quote := "In addition, such application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit appeal application orally, in writing, email, fax, telegraph", quote := "Application for an appeal of a" },
        { kind := .duty, who := "applicant", what := "promptly confirm oral appeal application in writing", cond := ["appeal application made orally"], quote := "If made orally, written confirmation shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.33», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw appeal application before appealed service is performed", quote := "An application for an appeal of" },
        { kind := .duty, who := "applicant", what := "pay hourly rate and incurred expenses upon withdrawing appeal", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "Provided, That, the applicant shall pay," }] }],
    worded := [none] }

noncomputable def c_s91_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "a", some 0⟩, rules := [{ kind := .power, who := "laboratory", what := "refuse appeal application if reasons are frivolous or not substantial", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "The reasons for the appealed laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "b", some 1⟩, rules := [{ kind := .power, who := "laboratory", what := "refuse appeal if commodity underwent material quality/condition change", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "The quality or condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "c", some 2⟩, rules := [{ kind := .power, who := "laboratory", what := "refuse appeal if lot is not accessible for sampling", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "The lot in question is not," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "d", some 3⟩, rules := [{ kind := .power, who := "laboratory", what := "refuse appeal if lot cannot be positively identified", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "The lot relative to which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "e", some 4⟩, rules := [{ kind := .power, who := "laboratory", what := "refuse appeal if noncompliance with regulations in this part", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "There is noncompliance with the regulations" },
        { kind := .duty, who := "laboratory", what := "promptly notify applicant of reason for appeal refusal", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "Such applicant shall be notified promptly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.35», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "have different individuals perform appealed service whenever possible", quote := "An appealed laboratory service shall be" }] }],
    worded := [none] }

noncomputable def c_s91_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.36», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "issue appeal laboratory certificate superseding previous certificate", quote := "An appeal laboratory certificate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.36», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "identify number and date of superseded certificate on appeal certificate", quote := "Each appeal laboratory certificate shall clearly" },
        { kind := .effect, who := "superseded certificate", what := "becomes null and void upon issuance of appeal certificate", quote := "The superseded certificate shall become null" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.36», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing individual", what := "notify persons to prevent misuse of superseded certificate", cond := ["original and copies not previously delivered"], quote := "The individual issuing an appeal laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.36», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "furnish copies of appeal certificate to all interested parties", refs := [⟨UsLaw.Cfr.T7.«s91.36», "", none⟩], quote := "The provisions in the regulations in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate regular hourly rate using direct pay, hours, COLA, benefits, operating, bad debt", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "Regular rate. The total AMS laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate overtime rate using direct pay, hours, COLA multiplied by 1.5, benefits, operating, bad debt", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "Overtime rate. The total AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate holiday rate using direct pay, hours, COLA multiplied by 2, benefits, operating, bad debt", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "Holiday rate. The total AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate benefits rate component per direct benefits costs, hours, COLA", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b/1", some 5⟩], quote := "Benefits rate. The total AMS laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate operating rate component per operating costs, hours, inflation", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b/1", some 5⟩], quote := "Operating rate. The total AMS laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate bad debt allowance rate per bad debt and hours", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b/1", some 5⟩], quote := "Allowance for bad debt rate. Total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "AMS", what := "base COLA and inflation factors on OMB Presidential Economic Assumptions", quote := "The calendar year cost of living" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee covering Science and Technology costs for contracted laboratory test", quote := "When a laboratory test service is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "pay reimbursable cost fee for research and training activities", quote := "When Science and Technology staff provides" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.38», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay appeal fee based on formulas in section 91.37", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "The applicant for appeal sample testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "AMS", what := "not waive appeal fee if analytical testing was completed", quote := "The appeal fee will not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.39», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory personnel services", what := "considered overtime work when beyond tour of duty or schedule", quote := "When analytical testing in a Science" },
        { kind := .effect, who := "laboratory personnel services", what := "considered holiday work when on Federal holiday or designated day", quote := "When analytical testing in a Science" },
        { kind := .duty, who := "applicant", what := "pay fees based on section 91.37 for holiday or overtime service", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "Laboratory analyses initiated at the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.39», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "obtain overtime and holiday information from Director or facility manager", quote := "Information on legal holidays or what" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Analytical tests", what := "laboratory testing of listed products for specifications", refs := [⟨UsLaw.Cfr.T9.«s590.580», "", none⟩], quote := "Analytical laboratory testing services under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.4», "b", some 1⟩, rules := [{ kind := .duty, who := "manager of S&T program", what := "administer examinations and license laboratory analysts", quote := "manager of a particular Science and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.4», "c", some 2⟩, rules := [{ kind := .other, who := "S&T program", what := "provides Audit Verification and Accreditation Programs", refs := [⟨UsLaw.Cfr.T7.«s62.200», "", none⟩], quote := "Agricultural Marketing Service Audit Verification and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.4», "d", some 3⟩, rules := [{ kind := .duty, who := "S&T representatives", what := "provide technical advice, statistical consultation, QA assistance", quote := "Technical advice, statistical science consultation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Science and Technology laboratories", what := "have courier charge per trip to retrieve sample package", quote := "The Science and Technology laboratories have" },
        { kind := .procedure, who := "Science and Technology laboratories", what := "determine courier charge from standard mileage rate and shortest round trip", refs := [⟨UsLaw.Usc.T5.«s5704», "a/1", some 1⟩], quote := "The courier service charge is determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.40», "b", some 1⟩, rules := [{ kind := .permission, who := "Science and Technology facility", what := "offer faxing of reports or certificates at specified fee", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "The faxing of laboratory analysis reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.41», "", none⟩, rules := [{ kind := .permission, who := "AMS", what := "charge cost-based approved fees for demonstrations, samples, or instruction", cond := ["furnished upon request"], quote := "Charges, not in excess of the" }] }],
    worded := [none] }

noncomputable def c_s91_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Finance Center", what := "bill applicant using FFIS on 1st day after cycle", when := "on 1st day following end of billing cycle", quote := "applicant will be billed by the National" },
        { kind := .effect, who := "billing cycle", what := "ends on 25th of the month", when := "on the 25th of the month", quote := "Each billing cycle will end on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "Science and Technology laboratory", what := "state total charge or fee on analysis report or certificate", quote := "total charge or fee shall normally be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.42», "c", some 2⟩, rules := [{ kind := .procedure, who := "USDA, NFC Billings and Collection Branch", what := "issue actual bill for collection", quote := "actual bill for collection will be issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges by check or money order", quote := "Fees and charges for services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay fees and charges in accordance with cooperative agreement", cond := ["services under cooperative agreement"], quote := "will be paid in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.43», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "require advance payment of fees", quote := "Deputy Administrator may require that fees" },
        { kind := .effect, who := "excess fees paid", what := "offset future billings", exc := ["applicant requests refund"], quote := "Any fees paid in excess of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.44», "a", some 0⟩, rules := [{ kind := .definition, who := "overdue account", what := "account where payment is late with NFC", quote := "Accounts are considered overdue if payment" },
        { kind := .procedure, who := "National Finance Center", what := "base timeliness of payment on postmark or receipt date", quote := "timeliness of a payment will be based" },
        { kind := .effect, who := "bill", what := "payable upon receipt and delinquent 30 days from billing", when := "30 days from date of billing", quote := "Bills are payable upon receipt and become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.44», "b", some 1⟩, rules := [{ kind := .effect, who := "unpaid amount due", what := "increase by late payment charge", when := "not paid by the due date", quote := "Any amount due not paid by the" },
        { kind := .effect, who := "actual assessed rate", what := "set quarterly by Department of the Treasury", quote := "actual assessed rate applied to overdue accounts" },
        { kind := .effect, who := "late payment charge", what := "one-twelfth of one year's late penalty interest rate", amt := "1/12 * annual late penalty interest rate", quote := "This amount is one-twelfth of one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Science and Technology laboratory", what := "perform overtime or holiday service for applicant with delinquency notice", quote := "Overtime or holiday laboratory service will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.44», "d", some 3⟩, rules := [{ kind := .procedure, who := "AMS", what := "review applicant with three delinquency notices for termination", cond := ["applicant has three notices of delinquency"], quote := "Applicants with three notices of delinquency will" },
        { kind := .power, who := "AMS", what := "require advance deposit covering fees and expenses", cond := ["person fails to pay in claim status"], quote := "deposit in advance sufficient to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.44», "e", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator of S&T program and NFC personnel", what := "take necessary actions to collect delinquent amounts", refs := [⟨UsLaw.Cfr.T7.«s91.42», "", none⟩], quote := "will take such actions as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.45», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "enter into continuous laboratory service contracts", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "Deputy Administrator may enter into contracts" },
        { kind := .duty, who := "Deputy Administrator", what := "include charges that reimburse AMS full cost plus overhead", quote := "charges for such laboratory services, provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.45», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "enter into MOU or agreement for laboratory services", quote := "Deputy Administrator may enter into a written" },
        { kind := .duty, who := "Deputy Administrator", what := "provide charges reimbursing AMS full cost plus administrative overhead", quote := "on a basis that will reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.45», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to contract", what := "specify conditions and terms for renewal in contract", quote := "conditions and terms for renewal of such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "NSL", what := "performs composition, chemical, physical, and biomolecular analyses", quote := "proximate for composition, chemical, physical," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Citrus Laboratory", what := "performs aflatoxin and specialty testing in Florida", quote := "Science & Technology, Citrus Laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Blakely Laboratory", what := "performs aflatoxin and specialty testing in Georgia", quote := "Science Specialty Laboratory, 6567 Chancey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/3", some 5⟩, rules := [{ kind := .other, who := "S&T program", what := "provides services under cooperative agreements and elsewhere", quote := "Laboratory services are available in all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/4", some 6⟩, rules := [{ kind := .permission, who := "S&T program", what := "conduct laboratory analyses at alternative laboratories", quote := "Laboratory analyses may be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/5", some 7⟩, rules := [{ kind := .power, who := "PVP Office", what := "issue certificates of protection for novel plant varieties", quote := "PVP office and plant examination facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Statistics Branch office", what := "provide statistical services and consulting within USDA", quote := "Statistics Branch office of Science and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Laboratory Approval Service", what := "provide technical support, audit verification, and accreditation", quote := "Laboratory Approval Service (LAS) provides technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/9", some 11⟩, rules := [{ kind := .other, who := "Monitoring Programs Office", what := "provide PDP and MDP services", quote := "Services afforded by the Pesticide Data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/10", some 12⟩, rules := [{ kind := .other, who := "Pesticide Records Branch Office", what := "provide Federal Pesticide Record Keeping Program services", quote := "Services afforded by the Federal Pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "b", some 13⟩, rules := [{ kind := .right, who := "prospective applicant", what := "obtain address and telephone listings by inquiry", quote := "prospective applicant may obtain a current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.6», "a", some 0⟩, rules := [{ kind := .permission, who := "S&T staff", what := "furnish services when staff and facilities satisfactory", quote := "Services may be furnished whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.6», "b", some 1⟩, rules := [{ kind := .permission, who := "laboratories", what := "provide limited weekend service at premium fee", quote := "Laboratories may provide limited service on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.6», "c", some 2⟩, rules := [{ kind := .right, who := "prospective applicant", what := "obtain holiday and overtime laboratory service", when := "minimum 24 hour advance notice", quote := "Holiday and overtime laboratory service may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.7», "", none⟩, rules := [{ kind := .prohibition, who := "S&T program", what := "discriminate in providing services", quote := "provided to applicants without discrimination as" }] }],
    worded := [none] }

noncomputable def c_s91_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.8», "", none⟩, rules := [{ kind := .permission, who := "any individual or interested party", what := "apply for laboratory service", quote := "application for service may be made" }] }],
    worded := [none] }

noncomputable def c_s91_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.9», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply voluntarily by contacting laboratory or Headquarters", refs := [⟨UsLaw.Cfr.T7.«s91.5», "", none⟩], quote := "application for analysis and testing may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.9», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for mandatory analyses to administering office", quote := "In the case of mandatory analyses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.1», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "test domestic and imported citrus products under Florida Citrus Code", quote := "Domestic and imported citrus products are tested" }] }],
    worded := [none] }

noncomputable def c_s93_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.10», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "perform analyses detecting aflatoxin and proximate quality on oilseeds", quote := "Chemical analyses are performed to detect the" }] }],
    worded := [none] }

noncomputable def c_s93_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.11», "", none⟩, rules := [{ kind := .definition, who := "Aflatoxin", what := "toxic metabolite produced by specified Aspergillus molds", quote := "Aflatoxin. A toxic metabolite produced by" },
        { kind := .definition, who := "Peanut Administrative Committee (PAC)", what := "committee established under peanut marketing agreement, 7 CFR 998", quote := "Peanut Administrative Committee (PAC). The committee" },
        { kind := .definition, who := "Peanut Marketing Agreement", what := "agreement concerning peanut regulations under AMAA of 1937", quote := "Peanut Marketing Agreement. The agreement concerning" },
        { kind := .definition, who := "Peanuts", what := "seeds of Arachis hypogaea, inshell and shelled", quote := "Peanuts. The seeds of the legume" },
        { kind := .definition, who := "Seed", what := "plant ovule having embryo capable of germinating", quote := "Seed. Any vegetable or other agricultural" }] }],
    worded := [none] }

noncomputable def c_s93_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.12», "a", some 0⟩, rules := [{ kind := .establishment, who := "AMS S&T Aflatoxin Laboratories", what := "six locations performing aflatoxin testing services", quote := "aflatoxin analyses for peanuts, peanut products," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "S&T Aflatoxin Laboratories at Madill and Blakely", what := "perform other analyses for peanuts, products, and oilseeds", scope := "Madill, OK; Blakely, GA", quote := "Laboratories at Madill, Oklahoma and Blakely," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "single seed sample analyses", what := "billed at one hour per sample for all paragraph (b)(1) analyses", amt := "1 hour", refs := [⟨UsLaw.Cfr.T7.«s93.12», "b/1", some 2⟩], quote := "performed on a single seed sample are" },
        { kind := .effect, who := "single seed analysis", what := "billed at one-half hour per sample", amt := "0.5 hour", quote := "Any single seed analysis performed on a" },
        { kind := .effect, who := "standard hourly rate", what := "rate specified in § 91.37(a)", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "standard hourly rate shall be as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.12», "c", some 4⟩, rules := [{ kind := .establishment, who := "S&T Midwestern Laboratory", what := "location performing vegetable oil testing services", scope := "Chicago, IL", quote := "analyses for vegetable oils are performed at" },
        { kind := .procedure, who := "applicant", what := "obtain fee for vegetable oil analysis from Laboratory Director", quote := "fee charged for any single laboratory analysis" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s93_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "a", some 0⟩, rules := [{ kind := .effect, who := "American Association of Cereal Chemists manual", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "Approved Methods of the American Association of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "b", some 1⟩, rules := [{ kind := .effect, who := "American Spice Trade Association manual", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "ASTA's Analytical Methods Manual, American Spice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "c", some 2⟩, rules := [{ kind := .effect, who := "Analyst's Instruction for Aflatoxin", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "Analyst's Instruction for Aflatoxin (August 1994)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "d", some 3⟩, rules := [{ kind := .effect, who := "American Oil Chemists' Society manual", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "Official Methods and Recommended Practices of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "e", some 4⟩, rules := [{ kind := .effect, who := "AOAC INTERNATIONAL manual", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "Official Methods of Analysis of AOAC INTERNATIONAL," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "f", some 5⟩, rules := [{ kind := .effect, who := "Corn Industries Research Foundation manual", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "Standard Analytical Methods of the Member Companies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.13», "g", some 6⟩, rules := [{ kind := .effect, who := "U.S. Army Natick Research Center Military Specifications", what := "contains official analyses for peanuts, nuts, corn, oilseeds", quote := "U.S. Army Natick Research, Development and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain aflatoxin and mycotoxin laboratory fees from Laboratory Director", scope := "Dothan, AL", quote := "fee charged for any laboratory analysis for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.14», "b", some 1⟩, rules := [{ kind := .effect, who := "charge for raw peanut aflatoxin testing", what := "set cost per pair established by cooperative agreement", quote := "charge for the aflatoxin testing of raw" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain oilseeds laboratory fee from Dothan Laboratory Director", refs := [⟨UsLaw.Cfr.T7.«s93.14», "a", some 0⟩], quote := "fee charged for any laboratory analysis for" }] }],
    worded := [none] }

noncomputable def c_s93_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.2», "", none⟩, rules := [{ kind := .definition, who := "Acid", what := "grams of total acidity as anhydrous citric acid per 100g", quote := "Acid. The grams of total acidity," },
        { kind := .definition, who := "Brix or degrees Brix", what := "percent by weight concentration of total soluble solids", quote := "Brix or degrees Brix. The percent by" },
        { kind := .definition, who := "Brix value", what := "pure sucrose or soluble solids value determined by refractometer", quote := "Brix value. The pure sucrose or soluble" },
        { kind := .definition, who := "Brix value/acid ratio", what := "ratio of Brix value to grams of anhydrous citric acid", quote := "Brix value/acid ratio. The ratio of" },
        { kind := .definition, who := "Brix/acid ratio", what := "ratio of degrees Brix to grams of anhydrous citric acid", quote := "Brix/acid ratio. The ratio of the" },
        { kind := .definition, who := "Citrus", what := "all plants, parts and products of Rutaceae family genera", quote := "Citrus. All plants, edible parts and" },
        { kind := .definition, who := "Recoverable oil", what := "percent of oil by volume determined by bromate titration", quote := "Recoverable oil. The percent of oil" }] }],
    worded := [none] }

noncomputable def c_s93_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Science and Technology Eastern Laboratory (Citrus)", what := "location for citrus juice and product laboratory analyses", scope := "Winter Haven, FL", quote := "analyses of citrus juice and other citrus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Fruit and Vegetable Inspectors", what := "request analyses for specified contaminants and ingredients", scope := "Florida", quote := "Inspectors of the Division of Fruit and" },
        { kind := .purpose, who := "AMS", what := "perform citrus analyses satisfying Florida Citrus Code standards", scope := "Florida", quote := "Laboratory analyses of citrus fruit and products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Science and Technology Eastern (Citrus) Laboratory", what := "provides additional citrus laboratory tests upon request", scope := "Winter Haven, FL", quote := "additional laboratory tests available upon request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Science and Technology laboratory", what := "find majority of citrus analytical methods in AOAC manual", quote := "majority of analytical methods for citrus products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.4», "b", some 1⟩, rules := [{ kind := .power, who := "AMS Deputy Administrator, S&T", what := "approve other analytical methods for citrus products", quote := "Other analytical methods for citrus products may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant, State of Florida, and AMS", what := "set citrus analysis fees by mutual agreement", quote := "fees for the analyses of fresh citrus" }] }],
    worded := [none] }

noncomputable def c_s94_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.1», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "perform egg products analysis under Egg Products Inspection Act", quote := "Microbiological, chemical, and physical analysis of" }] }],
    worded := [none] }

noncomputable def c_s94_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.100», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request analyses for voluntary egg product samples", quote := "Analyses for voluntary egg product samples may" }] }],
    worded := [none] }

noncomputable def c_s94_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "words in singular import plural and vice versa", quote := "singular form will import the plural" },
        { kind := .definition, who := "Certification sample", what := "egg product sample submitted for laboratory testing to certify specifications", quote := "Certification sample. An egg product sample" },
        { kind := .definition, who := "Surveillance sample", what := "100 gram Salmonella analysis sample drawn by USDA inspector", quote := "Surveillance sample. This is a 100" },
        { kind := .definition, who := "Unofficial sample", what := "egg product samples drawn by plant personnel upon management request", quote := "Unofficial sample. These samples of egg" }] }],
    worded := [none] }

noncomputable def c_s94_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s94.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s94.102», "", none⟩, rules := [{ kind := .effect, who := "voluntary egg product samples", what := "includes surveillance, certification, and unofficial samples", quote := "Voluntary egg product samples include surveillance" },
        { kind := .permission, who := "applicant", what := "submit voluntary egg products for listed physical, chemical, microbiological tests", quote := "physical and chemical tests for voluntary" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s160_85, c_s160_86, c_s160_87, c_s160_88, c_s160_89, c_s160_9, c_s160_90, c_s160_91, c_s160_92, c_s160_93, c_s160_94, c_s160_95, c_s160_96, c_s160_97, c_s170_1, c_s170_10, c_s170_11, c_s170_12, c_s170_13, c_s170_14, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s170_6, c_s170_7, c_s170_8, c_s170_9, c_s180_1, c_s81_10, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_7, c_s81_8, c_s81_9, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_2, c_s82_3, c_s82_4, c_s82_5, c_s82_6, c_s82_7, c_s82_8, c_s82_9, c_s91_1, c_s91_10, c_s91_100, c_s91_101, c_s91_102, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_15, c_s91_16, c_s91_17, c_s91_18, c_s91_19, c_s91_2, c_s91_20, c_s91_21, c_s91_22, c_s91_23, c_s91_24, c_s91_25, c_s91_26, c_s91_27, c_s91_28, c_s91_29, c_s91_3, c_s91_30, c_s91_31, c_s91_32, c_s91_33, c_s91_34, c_s91_35, c_s91_36, c_s91_37, c_s91_38, c_s91_39, c_s91_4, c_s91_40, c_s91_41, c_s91_42, c_s91_43, c_s91_44, c_s91_45, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s93_1, c_s93_10, c_s93_11, c_s93_12, c_s93_13, c_s93_14, c_s93_15, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s94_1, c_s94_100, c_s94_101, c_s94_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s160_85, c_s160_86, c_s160_87, c_s160_88, c_s160_89, c_s160_9, c_s160_90, c_s160_91, c_s160_92, c_s160_93, c_s160_94, c_s160_95, c_s160_96, c_s160_97, c_s170_1, c_s170_10, c_s170_11, c_s170_12, c_s170_13, c_s170_14, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s170_6, c_s170_7, c_s170_8, c_s170_9, c_s180_1, c_s81_10, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_7, c_s81_8, c_s81_9, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_2, c_s82_3, c_s82_4, c_s82_5, c_s82_6, c_s82_7, c_s82_8, c_s82_9, c_s91_1, c_s91_10, c_s91_100, c_s91_101, c_s91_102, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_15, c_s91_16, c_s91_17, c_s91_18, c_s91_19, c_s91_2, c_s91_20, c_s91_21, c_s91_22, c_s91_23, c_s91_24, c_s91_25, c_s91_26, c_s91_27, c_s91_28, c_s91_29, c_s91_3, c_s91_30, c_s91_31, c_s91_32, c_s91_33, c_s91_34, c_s91_35, c_s91_36, c_s91_37, c_s91_38, c_s91_39, c_s91_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_40, c_s91_41, c_s91_42, c_s91_43, c_s91_44, c_s91_45, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s93_1, c_s93_10, c_s93_11, c_s93_12, c_s93_13, c_s93_14, c_s93_15, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s94_1, c_s94_100, c_s94_101, c_s94_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N13
