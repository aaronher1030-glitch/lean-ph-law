import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S9

namespace UsLaw.Rules.Cfr.T21.N47
open UsLaw

noncomputable def c_s1230_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.21», "", none⟩, rules := [{ kind := .duty, who := "guarantor", what := "incorporate specific guaranty in bill of sale, invoice, or schedule", quote := "it shall be incorporated in or attached" },
        { kind := .prohibition, who := "guarantor", what := "place specific guaranty on label or package", quote := "shall not appear on the label or package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.21», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantor", what := "form of specific guaranty for household and non-household use", quote := "Substances for both household use and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.21», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer or wholesaler", what := "form of specific guaranty for other than household use", refs := [⟨UsLaw.Cfr.T21.«s1230.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1230.16», "", none⟩], quote := "Substances for other than household use" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1230_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.3», "a", some 0⟩, rules := [{ kind := .definition, who := "container", what := "retail parcel/package/container holding dangerous caustic/corrosive substance", quote := "container as used in the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.3», "b", some 1⟩, rules := [{ kind := .definition, who := "suitable for household use", what := "adaptability for handling where people dwell", quote := "suitable for household use mean and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.30», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized agent of HHS", what := "collect samples for FDA examination", quote := "An authorized agent in the employ" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized state or territorial officer", what := "collect samples for FDA examination", cond := ["authorized by the Secretary"], quote := "Any officer of any State, Territory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1230_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.31», "", none⟩, rules := [{ kind := .permission, who := "authorized official", what := "sample caustic or corrosive substances wherever found", quote := "may be sampled wherever found" }] }],
    worded := [none] }

noncomputable def c_s1230_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.32», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "analyze samples at designated laboratory", refs := [⟨UsLaw.Cfr.T21.«s1230.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s1230.31», "", none⟩], quote := "shall be analyzed at the laboratory designated" },
        { kind := .duty, who := "FDA", what := "deliver one sample subdivision upon request to interested party", cond := ["available"], quote := "one subdivision of the sample, if available" }] }],
    worded := [none] }

noncomputable def c_s1230_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.33», "", none⟩, rules := [{ kind := .permission, who := "authorized HHS agents", what := "make investigations and inspect premises and transportation records", quote := "may make investigations, including the inspection" }] }],
    worded := [none] }

noncomputable def c_s1230_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.34», "a", some 0⟩, rules := [{ kind := .duty, who := "analyzing official", what := "employ AOAC methods or methods satisfactory to FDA", quote := "The methods of examination or analysis employed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.34», "b", some 1⟩, rules := [{ kind := .duty, who := "analyzing official", what := "determine percentages by weight", quote := "All percentages stated in the definitions in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.35», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "give notice of violation and contemplated criminal proceedings and hearing date", cond := ["container violates section 3 or 6"], quote := "notice shall be given to the party" },
        { kind := .duty, who := "FDA", what := "hold private hearing confined to questions of fact", quote := "The hearing shall be held at the" },
        { kind := .right, who := "notified party", what := "present oral or written evidence showing cause against prosecution", quote := "The parties notified may present evidence" }] }],
    worded := [none] }

noncomputable def c_s1230_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.36», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "no hearing is provided", cond := ["state or local officer reports violation directly to US attorney"], quote := "No hearing is provided for when the" }] }],
    worded := [none] }

noncomputable def c_s1230_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "give notice of judgment by publication", when := "after judgment of the court", quote := "notice shall be given by publication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.37», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of HHS", what := "publish in form of circular, notice, or bulletin", quote := "This publication may be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "include fact of appeal in publication", cond := ["appeal taken from judgment before publication"], quote := "If an appeal be taken from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1230_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.40», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "bear required label information and treatment directions on imported containers", exc := ["shipped by wholesaler or manufacturer for non-household use"], quote := "Containers which are offered for import shall" }] }],
    worded := [none] }

noncomputable def c_s1230_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.41», "", none⟩, rules := [{ kind := .prohibition, who := "customs official", what := "deliver containers to consignee prior to examination report", exc := ["bond given for invoice value plus duty"], quote := "Containers shall not be delivered to the" },
        { kind := .duty, who := "consignee", what := "pay bond amount and duty as liquidated damages", cond := ["consignee refuses to return containers upon demand"], quote := "the consignee shall pay an amount equal" }] }],
    worded := [none] }

noncomputable def c_s1230_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.42», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "make invoices and packages available for district inspection upon entry", when := "as soon as importer makes entry", quote := "invoices covering containers and the public stores" },
        { kind := .duty, who := "district", what := "stamp invoice with no sample desired legend", cond := ["no sample is desired"], quote := "the invoice shall be stamped by the" }] }],
    worded := [none] }

noncomputable def c_s1230_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.43», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "enforce Federal Caustic Poison Act", quote := "Federal Caustic Poison Act shall be enforced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.43», "b", some 1⟩, rules := [{ kind := .duty, who := "chief of district and customs directors", what := "direct enforcement of import provisions", quote := "The enforcement of the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.43», "c", some 2⟩, rules := [{ kind := .effect, who := "chief of district", what := "deemed a customs officer in enforcing import regulations", quote := "The chief of district shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.43», "d/1", some 4⟩, rules := [{ kind := .duty, who := "District Director of Customs", what := "notify chief of district on day expected shipment notice received", scope := "ports of entry with no FDA district", quote := "shall notify the chief of district in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.43», "d/2", some 5⟩, rules := [{ kind := .duty, who := "chief of district", what := "mail notice to District Director of Customs if no sample desired", when := "on day of receipt of notice", quote := "chief of district shall mail to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.43», "d/3", some 6⟩, rules := [{ kind := .duty, who := "chief of district", what := "immediately notify District Director of Customs if samples desired", cond := ["samples are desired"], quote := "shall immediately notify the District Director of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.43», "d/4", some 7⟩, rules := [{ kind := .duty, who := "District Director of Customs", what := "forward samples at once accompanied by description of shipment", quote := "District Director of Customs at once shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.43», "d/5", some 8⟩, rules := [{ kind := .duty, who := "chief of district", what := "furnish list of containers and required sample size", cond := ["samples desired from each shipment"], quote := "chief of district shall furnish to District" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.43», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "customs and FDA officials", what := "follow laboratory port procedure allowing for mail delivery time", scope := "nonlaboratory ports", quote := "In all other particulars the procedure shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1230_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.44», "", none⟩, rules := [{ kind := .duty, who := "District Director of Customs or appraiser", what := "notify importer samples will be taken and containers held intact", when := "same day samples are requested by district", quote := "District Director of Customs or appraiser shall" },
        { kind := .permission, who := "District Director of Customs or appraiser", what := "give notification individually or by customhouse bulletin", quote := "This notification may be given by the" }] }],
    worded := [none] }

noncomputable def c_s1230_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.45», "", none⟩, rules := [{ kind := .duty, who := "chief of district", what := "send notice of release to importer and copy to customs", cond := ["examination completed and no violation detected"], quote := "chief of the district shall send a" }] }],
    worded := [none] }

noncomputable def c_s1230_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.46», "a", some 0⟩, rules := [{ kind := .duty, who := "chief of district", what := "send notice of violation to importer and detention notice to customs", cond := ["violation of Act is disclosed"], refs := [⟨UsLaw.Cfr.T21.«s1230.41», "", none⟩], quote := "send to the importer due notice of" },
        { kind := .permission, who := "chief of district", what := "extend importer's time to secure evidence for reasonable period", quote := "may be extended at his request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.46», "b", some 1⟩, rules := [{ kind := .duty, who := "chief of district", what := "send second and last notice to importer", cond := ["importer fails to timely reply to hearing notice"], quote := "a second notice, marked “second and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.47», "a", some 0⟩, rules := [{ kind := .duty, who := "chief of district", what := "notify District Director of Customs in duplicate of admission refusal", when := "within 1 day after hearing, or 3 days after notice", quote := "chief of the district within 1 day" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.47», "b", some 1⟩, rules := [{ kind := .duty, who := "District Director of Customs", what := "transmit copy of refusal notice to importer within 1 day", when := "not later than 1 day after receipt", quote := "Not later than 1 day after receipt" },
        { kind := .duty, who := "importer", what := "return certified notice to District Director of Customs", quote := "the importer shall return his notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.48», "a", some 0⟩, rules := [{ kind := .duty, who := "chief of district", what := "send relabeling notice stating specific conditions to importer and customs", cond := ["containers are to be released after relabeling"], quote := "a notice shall be sent by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.48», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "return notice with completed certificate of compliance", quote := "The importer must return the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.48», "c", some 2⟩, rules := [{ kind := .duty, who := "inspection officer", what := "endorse inspection result on notice and return to designated official", quote := "endorse the result thereof on the back" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.48», "d", some 3⟩, rules := [{ kind := .duty, who := "chief of district", what := "release containers and send copy of release notice to customs", cond := ["relabeling conditions under district supervision are met"], quote := "he shall release the containers to the" },
        { kind := .duty, who := "chief of district", what := "give notice in duplicate of failed relabeling to customs", cond := ["containers not properly relabeled within allowed period"], quote := "chief of district shall immediately give notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.48», "e", some 4⟩, rules := [{ kind := .duty, who := "District Director of Customs", what := "notify importer of release once relabeling accomplished", cond := ["relabeling supervised by District Director of Customs"], quote := "will notify the importer that the containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.48», "f", some 5⟩, rules := [{ kind := .duty, who := "District Director of Customs", what := "effect sale after labeling or other disposition", cond := ["containers not properly relabeled within allowed period"], quote := "their sale after labeling as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.48», "g", some 6⟩, rules := [{ kind := .duty, who := "District Director of Customs", what := "send notice of final action to chief of district", when := "final action taken on containers", quote := "he shall send to the chief of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.48», "h", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "furnish satisfactory evidence of container identity before release", cond := ["relabeling is allowed"], quote := "importer must furnish satisfactory evidence as to" },
        { kind := .duty, who := "importer", what := "relabel containers at stated place apart from similar containers", quote := "The relabeling must be done at a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.48», "i", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "ship containers under customs carrier's manifest", cond := ["shipped to another port for relabeling or export"], quote := "must be shipped under customs carrier's manifest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.48», "j", some 9⟩, rules := [{ kind := .duty, who := "District Director of Customs", what := "perform inspection service for export, sale, or when district unavailable", quote := "District Directors of Customs will perform the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.48», "k", some 10⟩, rules := [{ kind := .duty, who := "District Directors of Customs and district representatives", what := "confer and arrange apportionment of inspection service", quote := "District Directors of Customs and representatives of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1230_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.49», "a", some 0⟩, rules := [{ kind := .duty, who := "District Director of Customs", what := "notify chief of district within 3 days of failure or inaction", cond := ["failure to comply with instructions occurs"], quote := "District Director of Customs shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.49», "b", some 1⟩, rules := [{ kind := .duty, who := "chief of district", what := "transmit evidence and liability recommendation to District Director of Customs", when := "upon receipt of notice or failure under supervision", quote := "chief of district, upon receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.49», "c", some 2⟩, rules := [{ kind := .duty, who := "District Director of Customs", what := "notify importer action will be taken within 30 days", when := "within 3 days of receipt of recommendation", quote := "District Director of Customs, within 3 days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "person performing bactericidal treatment", what := "immerse utensil or equipment in clean hot or boiling water", cond := ["bactericidal treatment is required"], quote := "immersion of the utensil or equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person performing bactericidal treatment", what := "immerse utensil or equipment in lukewarm chlorine bath", cond := ["bactericidal treatment is required"], quote := "immersion of the utensil or equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "person performing bactericidal treatment", what := "expose utensil or equipment in steam cabinet", cond := ["bactericidal treatment is required"], quote := "exposure of the utensil or equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "person performing bactericidal treatment", what := "expose utensil or equipment in oven or hot air cabinet", cond := ["bactericidal treatment is required"], quote := "exposure of the utensil or equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.10», "e", some 4⟩, rules := [{ kind := .permission, who := "person performing bactericidal treatment", what := "treat equipment with steam, boiling rinse water, or chlorine spray", cond := ["immersion or exposure is impractical"], quote := "equipment may be treated for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.10», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "determine other method effective to prevent spread of communicable disease", quote := "Any other method determined by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1240_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.20», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "issue certificates based upon inspections under this part and part 1250", quote := "may issue certificates based upon inspections" },
        { kind := .duty, who := "operator of conveyance", what := "prominently post inspection certificates on conveyances", quote := "certificates shall be prominently posted on" }] }],
    worded := [none] }

noncomputable def c_s1240_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Bactericidal treatment", what := "application of method or substance destroying pathogens under § 1240.10", refs := [⟨UsLaw.Cfr.T21.«s1240.10», "", none⟩], quote := "application of a method or substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Communicable diseases", what := "illnesses due to infectious agents transmitted to susceptible hosts", quote := "Illnesses due to infectious agents or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Communicable period", what := "period during which etiologic agent may be transferred between bodies", quote := "period or periods during which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Contamination", what := "presence of undesirable substance which may contain pathogenic microorganisms", quote := "presence of a certain amount of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Conveyance", what := "any land or air carrier or vessel under paragraph (p)", refs := [⟨UsLaw.Cfr.T21.«s1240.3», "p", some 22⟩], quote := "any land or air carrier, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Garbage", what := "solid animal and vegetable food waste or food waste containing pork", quote := "solid animal and vegetable waste, together" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "g", some 7⟩, rules := [{ kind := .definition, who := "Incubation period", what := "period between implanting disease organisms and appearance of clinical manifestation", quote := "period between the implanting of disease" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "h/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "h/1/i", some 10⟩, rules := [{ kind := .definition, who := "Interstate traffic", what := "movement of conveyance or persons or property interstate or inter-possession", quote := "From a point of origin in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "h/1/ii", some 11⟩, rules := [{ kind := .definition, who := "Interstate traffic", what := "movement between points in same State through another jurisdiction", quote := "Between a point of origin and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "h/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "h/2/i", some 13⟩, rules := [{ kind := .exemption, who := "Interstate traffic", what := "does not include conveyance movement solely for unloading/loading foreign transport", quote := "movement of any conveyance which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "h/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "Interstate traffic", what := "does not include conveyance movement solely for repair, reconstruction, or storage", quote := "solely for the purpose of effecting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "i", some 15⟩, rules := [{ kind := .definition, who := "Milk", what := "product defined in § 131.110 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s131.110», "", none⟩], quote := "Milk is the product defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "j", some 16⟩, rules := [{ kind := .definition, who := "Milk products", what := "food products made exclusively or principally from lacteal secretions", quote := "Food products made exclusively or principally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "k", some 17⟩, rules := [{ kind := .definition, who := "Minimum heat treatment", what := "heating all garbage particles to boiling for at least 30 minutes", quote := "heated to a boiling temperature and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "l", some 18⟩, rules := [{ kind := .definition, who := "Possession", what := "any US possession including Puerto Rico and Virgin Islands", quote := "Any of the possessions of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "m", some 19⟩, rules := [{ kind := .definition, who := "Potable water", what := "water meeting EPA primary drinking water standards and FDA sanitation requirements", quote := "Water which meets the standards prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "n", some 20⟩, rules := [{ kind := .definition, who := "State", what := "any State, District of Columbia, Puerto Rico, and Virgin Islands", quote := "Any State, the District of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "o", some 21⟩, rules := [{ kind := .definition, who := "Utensil", what := "kitchenware, tableware, cutlery, containers, or equipment contacting food or drink", quote := "Includes any kitchenware, tableware, glassware," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "p", some 22⟩, rules := [{ kind := .definition, who := "Vessel", what := "passenger-carrying, cargo, or towing vessel exclusive of excluded craft", quote := "Any passenger-carrying, cargo, or towing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "p/1", some 23⟩, rules := [{ kind := .exemption, who := "Vessel", what := "excludes fishing boats including shell-fishing boats", quote := "Fishing boats including those used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "p/2", some 24⟩, rules := [{ kind := .exemption, who := "Vessel", what := "excludes tugs operating only locally in specific harbors and waters", quote := "Tugs which operate only locally in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "p/3", some 25⟩, rules := [{ kind := .exemption, who := "Vessel", what := "excludes barges without self-propulsion", quote := "Barges without means of self-propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "p/4", some 26⟩, rules := [{ kind := .exemption, who := "Vessel", what := "excludes construction-equipment boats and dredges", quote := "Construction-equipment boats and dredges" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "p/5", some 27⟩, rules := [{ kind := .exemption, who := "Vessel", what := "excludes sand and gravel dredging and handling boats", quote := "Sand and gravel dredging and handling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "q", some 28⟩, rules := [{ kind := .definition, who := "Watering point", what := "specific place or water boat from which potable water is loaded", quote := "specific place or water boat from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "r", some 29⟩, rules := [{ kind := .definition, who := "Molluscan shellfish", what := "edible species of fresh or frozen oysters, clams, mussels, and scallops", exc := ["consists entirely of shucked adductor muscle"], quote := "Any edible species of fresh or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "s", some 30⟩, rules := [{ kind := .definition, who := "Certification number", what := "unique letter and number combination assigned by shellfish control authority", quote := "unique combination of letters and numbers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "t", some 31⟩, rules := [{ kind := .definition, who := "Shellfish control authority", what := "agency or sovereign tribal government administering molluscan shellfish programs", quote := "legally responsible for the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.3», "u", some 32⟩, rules := [{ kind := .definition, who := "Tag", what := "record of harvesting information attached to shellstock container", quote := "record of harvesting information attached to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1240_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.30», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "take measures reasonably necessary to prevent interstate spread of communicable diseases", cond := ["State or possession measures are insufficient"], quote := "may take such measures to prevent" }] }],
    worded := [none] }

noncomputable def c_s1240_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.45», "", none⟩, rules := [{ kind := .duty, who := "master of vessel or person in charge of conveyance", what := "notify local health authority of communicable disease case as soon as practicable", when := "case or suspected case develops", scope := "interstate traffic", quote := "shall, as soon as practicable, notify" },
        { kind := .duty, who := "master of vessel or person in charge of conveyance", what := "take measures to prevent disease spread as directed by health authority", scope := "interstate traffic", quote := "shall take such measures to prevent" }] }],
    worded := [none] }

noncomputable def c_s1240_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "offer for transport or transport insanitary or contaminated molluscan shellfish", scope := "interstate traffic", quote := "A person shall not offer for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.60», "b", some 1⟩, rules := [{ kind := .duty, who := "person shipping shellstock", what := "ensure all shellstock bears required harvesting tag or shipping document", quote := "All shellstock shall bear a tag" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.60», "c", some 2⟩, rules := [{ kind := .duty, who := "person packaging shucked molluscan shellfish", what := "label containers with name, address, and certification number of packer", quote := "All containers of shucked molluscan shellfish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.60», "d", some 3⟩, rules := [{ kind := .penalty, who := "noncompliant molluscan shellfish", what := "subject to seizure, refusal of entry, and destruction", cond := ["lacking required tag, shipping document, or label"], refs := [⟨UsLaw.Cfr.T21.«s1240.60», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1240.60», "c", some 2⟩], quote := "shall be subject to seizure or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver, sell, or distribute unpasteurized milk or milk products", exc := ["alternative procedures provided by regulation"], scope := "interstate commerce", quote := "No person shall cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.61», "b", some 1⟩, rules := [{ kind := .definition, who := "pasteurization", what := "heating milk product in properly operated equipment to specified temperature and time", exc := ["as provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T21.«s1240.61», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1240.61», "d", some 3⟩], quote := "terms “pasteurization,” “pasteurized,” and similar terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "person pasteurizing eggnog", what := "heat eggnog to at least specified temperature and time combinations", quote := "Eggnog shall be heated to at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.61», "d", some 3⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "other equally efficient pasteurization processes are not barred", refs := [⟨UsLaw.Cfr.T21.«s1240.61», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1240.61», "c", some 2⟩], quote := "Neither paragraph (b) nor (c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.62», "a", some 0⟩, rules := [{ kind := .definition, who := "turtles", what := "all animals of order Testudinata except marine species", quote := "term “turtles” includes all animals commonly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, hold for sale, or distribute viable eggs or small turtles", exc := ["as otherwise provided in this section"], quote := "shall not be sold, held for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.62», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "selling, holding, or distributing live turtles or eggs for bona fide scientific/educational/exhibition purposes", refs := [⟨UsLaw.Cfr.T21.«s1240.62», "b", some 1⟩], quote := "bona fide scientific, educational, or exhibitional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.62», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "selling, holding, or distributing live turtles or eggs not connected with business", refs := [⟨UsLaw.Cfr.T21.«s1240.62», "b", some 1⟩], quote := "not in connection with a business" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.62», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "selling, holding, or distributing live turtles or eggs intended solely for export", cond := ["shipping package conspicuously labeled For Export Only"], refs := [⟨UsLaw.Cfr.T21.«s1240.62», "b", some 1⟩], quote := "intended for export only, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.62», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "marine turtles and their eggs", refs := [⟨UsLaw.Cfr.T21.«s1240.62», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1240.62», "b", some 1⟩], quote := "Marine turtles excluded from this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.62», "d", some 7⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "publish proposal to amend this regulation", quote := "may publish a proposal to amend" },
        { kind := .procedure, who := "interested person", what := "submit petition supporting amendment to Dockets Management Staff", quote := "shall be submitted to the Dockets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1240_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.65», "a", some 0⟩, rules := [{ kind := .definition, who := "psittacine birds", what := "all birds commonly known as parrots and birds of psittacine family", quote := "term psittacine birds shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transport or offer for transport psittacine bird in interstate traffic", exc := ["accompanied by destination State health department permit"], quote := "No person shall transport, or offer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.65», "c", some 2⟩, rules := [{ kind := .power, who := "Surgeon General", what := "declare area of infection for psittacosis", when := "birds or humans are infected endangering public health", quote := "he may declare it an area" },
        { kind := .prohibition, who := "person", what := "transport or offer for transport psittacine bird from area of infection", exc := ["authorized for medical research with Surgeon General permit"], scope := "interstate traffic", quote := "No person shall thereafter transport, or" },
        { kind := .definition, who := "area", what := "includes specific premises or buildings", quote := "term “area” includes, but is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transport or receive garbage in interstate traffic and feed to swine", exc := ["garbage received minimum heat treatment prior to feeding"], quote := "A person shall not transport, receive," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person transporting garbage", what := "deliver garbage to person knowing intent to feed untreated garbage to swine", scope := "interstate traffic", quote := "shall not make, or agree to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1240_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.80», "", none⟩, rules := [{ kind := .duty, who := "operator of conveyance", what := "provide only approved potable water for drinking and culinary purposes", exc := ["as provided in § 1250.84(b)"], scope := "interstate traffic", refs := [⟨UsLaw.Cfr.T21.«s1250.84», "b", some 1⟩], quote := "Only potable water shall be provided" }] }],
    worded := [none] }

noncomputable def c_s1240_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "approve watering point meeting drinking water standards and sanitary delivery requirements", quote := "Commissioner of Food and Drugs shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.83», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "base watering point approval decision upon State or foreign health investigations", quote := "may base his approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.83», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "permit temporary use of unapproved watering point under necessary conditions", quote := "may permit its temporary use under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.83», "d", some 3⟩, rules := [{ kind := .duty, who := "operators of conveyances", what := "provide information as to watering points used upon request", quote := "operators of conveyances shall provide information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_86 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.86», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "connect nonpotable water system to pier potable system without backflow prevention", scope := "interstate traffic", quote := "No vessel engaged in interstate traffic" }] }],
    worded := [none] }

noncomputable def c_s1240_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "approve conveyance water treatment capable of and producing potable water", quote := "shall be approved by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.90», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "base conveyance water treatment approval upon State or foreign health investigations", quote := "may base his approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1240.90», "c", some 2⟩, rules := [{ kind := .duty, who := "person treating overboard water on vessel", what := "obtain overboard water from areas relatively free of contamination and pollution", quote := "Overboard water treated on vessels shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1240.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1240.95», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "obtain drinking or culinary water from water boat with unapproved equipment", scope := "interstate traffic", quote := "No vessel engaged in interstate traffic" }] }],
    worded := [none] }

noncomputable def c_s1250_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.20», "", none⟩, rules := [{ kind := .duty, who := "conveyances", what := "comply with requirements prescribed in this subpart and § 1240.20", scope := "interstate traffic", refs := [⟨UsLaw.Cfr.T21.«s1240.20», "", none⟩], quote := "All conveyances engaged in interstate traffic" }] }],
    worded := [none] }

noncomputable def c_s1250_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.21», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "inspect conveyance to determine compliance with this subpart and § 1240.20", refs := [⟨UsLaw.Cfr.T21.«s1240.20», "", none⟩], quote := "may inspect such conveyance to determine" }] }],
    worded := [none] }

noncomputable def c_s1250_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.22», "", none⟩, rules := [{ kind := .duty, who := "person serving food and drink on conveyances", what := "ensure food and drink is clean, wholesome, unsoiled, and properly handled", refs := [⟨UsLaw.Cfr.T21.«s1240.20», "", none⟩], quote := "All food and drink served on" }] }],
    worded := [none] }

noncomputable def c_s1250_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.25», "a", some 0⟩, rules := [{ kind := .duty, who := "operators of conveyances", what := "identify food supply vendors, distributors, or dealers when requested", quote := "Operators of conveyances shall identify, when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.25», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "inspect food supply sources and utilize State or foreign inspection results", refs := [⟨UsLaw.Cfr.T21.«s1240.20», "", none⟩], quote := "may inspect any source of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.26», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "pasteurize and obtain milk products from approved source", scope := "conveyances", quote := "shall be pasteurized and obtained from" },
        { kind := .duty, who := "Commissioner of Food and Drugs", what := "approve sanitary source of milk supply", quote := "The Commissioner of Food and Drugs shall approve" },
        { kind := .power, who := "Commissioner of Food and Drugs", what := "permit temporary use of unapproved milk source", cond := ["source of supply has not been approved"], quote := "may permit its temporary use under" },
        { kind := .duty, who := "packager of milk", what := "plainly label milk containers with required details", quote := "Containers of milk and fluid milk products shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.26», "b", some 1⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "use pasteurized or heat-treated milk products for desserts", scope := "conveyances", quote := "shall be manufactured from milk or milk products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.26», "c", some 2⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "serve or sell compliant cheese on conveyances", scope := "conveyances", quote := "Cheese shall be (1) pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.26», "d", some 3⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "serve milk from original individual or approved bulk containers", scope := "conveyances", quote := "Milk, buttermilk, and milk beverages shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.26», "e", some 4⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "purchase shellfish from certified dealers", scope := "conveyances", quote := "Shellfish purchased for consumption on any conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.26», "f", some 5⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "purchase and keep shucked shellfish in plant containers", scope := "conveyances", quote := "Shucked shellfish shall be purchased in" },
        { kind := .duty, who := "shellfish packer", what := "permanently record State abbreviation and certificate number on container", quote := "shall be permanently recorded on the container" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1250_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.27», "", none⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "keep perishable food or drink at or below 50 °F", exc := ["being prepared or kept hot for serving"], quote := "All perishable food or drink shall be kept" }] }],
    worded := [none] }

noncomputable def c_s1250_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.28», "", none⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "obtain contact ice from approved sources", cond := ["not manufactured on the conveyance"], quote := "shall be obtained from sources approved" },
        { kind := .duty, who := "conveyance operator", what := "store and handle contact ice to avoid contamination", quote := "shall be stored and handled in such manner" }] }],
    worded := [none] }

noncomputable def c_s1250_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Bactericidal treatment", what := "application of method or substance destroying pathogens under § 1240.10", refs := [⟨UsLaw.Cfr.T21.«s1240.10», "", none⟩], quote := "application of a method or substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Communicable diseases", what := "illnesses due to infectious agents transmitted to susceptible hosts", quote := "Illnesses due to infectious agents or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Communicable period", what := "period during which etiologic agent may be transferred between bodies", quote := "period or periods during which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Contamination", what := "presence of undesirable substance which may contain pathogenic microorganisms", quote := "presence of a certain amount of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Conveyance", what := "any land or air carrier or vessel under paragraph (m)", refs := [⟨UsLaw.Cfr.T21.«s1250.3», "m", some 17⟩], quote := "any land or air carrier, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Existing vessel", what := "vessel construction of which started prior to effective date of regulations", quote := "construction of which was started prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Garbage", what := "solid animal and vegetable food waste or food waste containing pork", quote := "solid animal and vegetable waste, together" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "h/1", some 9⟩, rules := [{ kind := .definition, who := "Interstate traffic", what := "movement of conveyance, persons, or property between States or through jurisdictions", quote := "movement of any conveyance or the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "h/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "h/2/i", some 11⟩, rules := [{ kind := .exemption, who := "Interstate traffic", what := "excludes conveyance movement solely for unloading or loading foreign transport", quote := "movement of any conveyance which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "h/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "Interstate traffic", what := "excludes conveyance movement solely for repair, reconstruction, or storage", quote := "solely for the purpose of effecting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "i", some 13⟩, rules := [{ kind := .definition, who := "Possession", what := "any US possession including Puerto Rico and Virgin Islands", quote := "Any of the possessions of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "j", some 14⟩, rules := [{ kind := .definition, who := "Potable water", what := "water meeting EPA primary drinking water standards and FDA sanitation regulations", quote := "Water which meets the standards prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "k", some 15⟩, rules := [{ kind := .definition, who := "State", what := "any State, District of Columbia, Puerto Rico, and Virgin Islands", quote := "Any State, the District of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "l", some 16⟩, rules := [{ kind := .definition, who := "Utensil", what := "kitchenware, tableware, cutlery, containers, or equipment contacting food or drink", quote := "Includes any kitchenware, tableware, glassware," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "m", some 17⟩, rules := [{ kind := .definition, who := "Vessel", what := "passenger-carrying, cargo, or towing vessel exclusive of excluded craft", quote := "Any passenger-carrying, cargo, or towing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "m/1", some 18⟩, rules := [{ kind := .exemption, who := "Vessel", what := "excludes fishing boats including shell-fishing boats", quote := "Fishing boats including those used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "m/2", some 19⟩, rules := [{ kind := .exemption, who := "Vessel", what := "excludes tugs operating only locally in specific harbors and waters", quote := "Tugs which operate only locally in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "m/3", some 20⟩, rules := [{ kind := .exemption, who := "Vessel", what := "excludes barges without self-propulsion", quote := "Barges without means of self-propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "m/4", some 21⟩, rules := [{ kind := .exemption, who := "Vessel", what := "excludes construction-equipment boats and dredges", quote := "Construction-equipment boats and dredges" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "m/5", some 22⟩, rules := [{ kind := .exemption, who := "Vessel", what := "excludes sand and gravel dredging and handling boats", quote := "Sand and gravel dredging and handling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "n", some 23⟩, rules := [{ kind := .definition, who := "Wash water", what := "water suitable for domestic uses other than drinking, culinary, and hydrotherapy", quote := "Water suitable for domestic uses other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.3», "o", some 24⟩, rules := [{ kind := .definition, who := "Shellfish", what := "fresh, frozen, or incompletely cooked oysters, clams, or mussels and products", quote := "Any fresh, frozen, or incompletely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1250_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.30», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "adequately light and ventilate food places", exc := ["cold storage rooms"], quote := "adequately lighted and ventilated: Provided, however" },
        { kind := .duty, who := "conveyance operator", what := "construct and maintain food places clean and vermin-free", quote := "clean and free from flies, rodents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "conveyance operator", what := "use food places for sleeping or living quarters", quote := "Such places shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.30», "c", some 2⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "provide accessible satisfactory water to food and cleaning rooms", quote := "Water of satisfactory sanitary quality, under head" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.30», "d", some 3⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "design, install, and maintain plumbing to prevent contamination", quote := "All plumbing shall be so designed, installed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.32», "a", some 0⟩, rules := [{ kind := .duty, who := "food handler", what := "accomplish food handling to minimize contamination possibility", quote := "All food-handling operations shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.32», "b", some 1⟩, rules := [{ kind := .duty, who := "food handler", what := "keep hands clean while handling food, drink, utensils", quote := "hands of all persons shall be kept clean" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.33», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "construct easily cleanable utensils and surfaces and maintain repair", quote := "All utensils and working surfaces used in" },
        { kind := .duty, who := "conveyance operator", what := "provide adequate facilities for cleaning and bactericidal treatment", quote := "Adequate facilities shall be provided for the" },
        { kind := .duty, who := "conveyance operator", what := "provide indicating thermometer where hot water used for bactericidal", quote := "An indicating thermometer, suitably located, shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.33», "b", some 1⟩, rules := [{ kind := .duty, who := "food handler", what := "clean and treat multiuse utensils after each use", quote := "subjected to an effective bactericidal treatment after" },
        { kind := .duty, who := "food handler", what := "treat other food-contact utensils immediately following operation", quote := "immediately following the day's operation" },
        { kind := .duty, who := "food handler", what := "keep all equipment clean", quote := "All equipment shall be kept clean." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.33», "c", some 2⟩, rules := [{ kind := .duty, who := "food handler", what := "store and handle treated utensils to prevent contamination", quote := "utensils shall be stored and handled in such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.34», "", none⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "equip refrigerator with thermometer in warmest portion", quote := "Each refrigerator shall be equipped with a" },
        { kind := .duty, who := "conveyance operator", what := "install waste water drains to prevent backflow", quote := "Waste water drains from ice boxes, refrigerating" }] }],
    worded := [none] }

noncomputable def c_s1250_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "communicable person or carrier", what := "engage in preparing, handling, or serving food or drink", quote := "shall not be permitted to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person with gastrointestinal disturbance or open lesion", what := "engage in preparing, handling, or serving food or drink", quote := "shall not be permitted to engage in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.38», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "provide toilet and lavatory facilities for food-handling employees", refs := [⟨UsLaw.Cfr.T21.«s1250.45», "", none⟩], quote := "Toilet and lavatory facilities of suitable design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.38», "b", some 1⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "post handwashing signs observable by food-handling employees", quote := "Signs directing food-handling employees to wash" },
        { kind := .duty, who := "conveyance operator", what := "provide soap, sanitary towels, and running water in lavatories", quote := "Hand washing facilities shall include soap, sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.38», "c", some 2⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "maintain all toilet rooms in clean condition", quote := "All toilet rooms shall be maintained in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.39», "", none⟩, rules := [{ kind := .duty, who := "conveyance operator", what := "use watertight nonabsorbent covered containers for garbage", quote := "Watertight, readily cleanable nonabsorbent containers with" },
        { kind := .duty, who := "conveyance operator", what := "dispose of garbage and refuse frequently", quote := "Garbage and refuse shall be disposed of" }] }],
    worded := [none] }

noncomputable def c_s1250_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.40», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with sanitary equipment requirements in this subpart", scope := "land and air conveyances in interstate traffic", quote := "shall comply with the requirements prescribed in" }] }],
    worded := [none] }

noncomputable def c_s1250_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.41», "", none⟩, rules := [{ kind := .duty, who := "conveyance owner or operator", what := "submit construction or major reconstruction plans to Commissioner", exc := ["satisfactory reconstruction inspection arrangements made"], quote := "Plans for the construction or major reconstruction" }] }],
    worded := [none] }

noncomputable def c_s1250_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.42», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain water system complete, closed, and protected against backflow", quote := "water system, whether of the pressure or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.42», "b", some 1⟩, rules := [{ kind := .duty, who := "railway carrier", what := "provide cleanable and protected filling pipes on both sides", when := "new conveyances or heavy repairs", quote := "Filling pipes or connections through which water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.42», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "integrate water coolers into closed system", scope := "new or reconstructed conveyances", quote := "water coolers shall be an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.42», "d", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "use water filters on conveyances", cond := ["operated and maintained to prevent water contamination"], quote := "Water filters if used on dining cars" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.42», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "keep constant temperature bottles clean and bactericidally treat", quote := "Constant temperature bottles and other containers used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.43», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "permit ice to contact water in coolers or bottles", quote := "Ice shall not be permitted to come" }] }],
    worded := [none] }

noncomputable def c_s1250_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "provide multiuse drinking utensil without thorough cleaning and treatment", quote := "No cup, glass, or other drinking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "provide towels, combs, or brushes for common use", quote := "Towels, combs, or brushes for common" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.45», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "equip new or reconstructed kitchens and pantries with double sinks", quote := "Both kitchens and pantries of cars hereafter" },
        { kind := .duty, who := "railroad carrier", what := "provide 3-compartment sinks if chemicals used for bactericidal treatment", cond := ["chemicals are used for bactericidal treatment"], quote := "If chemicals are used for bactericidal treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.45», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "provide dedicated sink for cracked ice used in food", quote := "A sink shall be provided for washing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.45», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "provide convenient lavatory on dining car for crew", quote := "Lavatory facilities for the use of the" },
        { kind := .duty, who := "railroad carrier", what := "provide lavatory in kitchen and pantry if passage impeded", cond := ["kitchen and pantry separated to impede passage"], quote := "lavatory facilities shall be provided in both" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.45», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "provide employee lavatory on dining car when facilities elsewhere", cond := ["facilities required by paragraph (c) not on car"], refs := [⟨UsLaw.Cfr.T21.«s1250.45», "c", some 2⟩], quote := "Wherever toilet and lavatory facilities required by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.49», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "keep conveyances clean and free of flies and mosquitoes", when := "in transit", quote := "Conveyances while in transit shall be kept" },
        { kind := .duty, who := "carrier", what := "place conveyance infected with vermin out of service | until: effectively treated for destruction of vermin", quote := "shall be placed out of service until" }] }],
    worded := [none] }

noncomputable def c_s1250_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.50», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "design toilet and lavatory facilities to permit ready cleaning", quote := "they shall be so designed as to" },
        { kind := .duty, who := "carrier", what := "design and locate hoppers to prevent spattering hydrants", cond := ["conveyance not equipped with retention facilities"], quote := "toilet hoppers shall be of such design" }] }],
    worded := [none] }

noncomputable def c_s1250_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new railroad conveyance", what := "discharge polluting materials except at approved servicing areas", exc := ["suitably treated to prevent communicable diseases"], quote := "Human wastes, garbage, waste water, or" },
        { kind := .definition, who := "new railroad conveyance", what := "any railroad conveyance placed into service after July 1, 1972", quote := "“new railroad conveyance” means any such conveyance" },
        { kind := .definition, who := "waste water or other polluting materials", what := "drainage excluding drinking water taps or lavatory facilities", quote := "terms “waste water or other polluting materials”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "nonnew railroad conveyance", what := "discharge polluting materials except at approved servicing areas", exc := ["suitably treated to prevent communicable diseases"], refs := [⟨UsLaw.Cfr.T21.«s1250.51», "f", some 12⟩], quote := "Human wastes, garbage, waste water, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad company", what := "keep toilets locked at station or servicing area", exc := ["means provided to prevent contamination"], when := "occupied or open to occupancy by travelers", quote := "toilets shall be kept locked unless means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad company", what := "submit annual report on conveyance modification accomplishments | until: 100 percent of conveyances comply", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "b", some 1⟩], quote := "Each railroad company shall submit to the" },
        { kind := .duty, who := "railroad company", what := "comply with nonpassenger conveyance compliance schedule percentages", amt := "10%, 40%, 70%, 100%", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1250.51», "f", some 12⟩], quote := "Every railroad company shall have not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "e", some 4⟩, rules := [{ kind := .procedure, who := "railroad company", what := "submit annual report within 60 days of calendar yearend", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩], quote := "shall be submitted within 60 days of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "e/1", some 5⟩, rules := [{ kind := .duty, who := "railroad company", what := "include company name and address in annual report", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩], quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "e/2", some 6⟩, rules := [{ kind := .duty, who := "railroad company", what := "include chief operating official information in annual report", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩], quote := "Name, title, and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "e/3", some 7⟩, rules := [{ kind := .duty, who := "railroad company", what := "include compliance official information in annual report", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩], quote := "Name, title, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "e/4", some 8⟩, rules := [{ kind := .duty, who := "railroad company", what := "include statement of post-July 1, 1972 conveyance compliance", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩], quote := "A statement that all new railroad conveyances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "e/5", some 9⟩, rules := [{ kind := .duty, who := "railroad company", what := "include narrative explanation of incomplete retrofitting", cond := ["retrofitting is incomplete"], refs := [⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩], quote := "narrative statement explaining why retrofitting of noncomplying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "e/6", some 10⟩, rules := [{ kind := .duty, who := "railroad company", what := "include percentage retrofitted and percentage expected next year", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩], quote := "A statement of the percentage of conveyances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "e/7", some 11⟩, rules := [{ kind := .duty, who := "railroad company", what := "include specified tabular report on toilets and retrofitting", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩], quote := "A tabular report with the following vertical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "f", some 12⟩, rules := [{ kind := .power, who := "Director, Center for Food Safety and Applied Nutrition", what := "grant variance from nonpassenger conveyance compliance schedule", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩], quote := "may grant a variance from the compliance" },
        { kind := .power, who := "Director, Center for Food Safety and Applied Nutrition", what := "grant passenger conveyance compliance extension beyond December 31, 1977", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "b", some 1⟩], quote := "may grant an extension of time for" },
        { kind := .procedure, who := "railroad company", what := "submit variance or extension application with required info", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1250.51», "e", some 4⟩], quote := "Application for variances or extensions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "f/i", some 13⟩, rules := [{ kind := .duty, who := "applicant railroad company", what := "include detailed description of proposed deviation in application", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1250.51», "d", some 3⟩], quote := "detailed description of the proposed deviation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "f/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant railroad company", what := "include current report containing paragraph (e) information", refs := [⟨UsLaw.Cfr.T21.«s1250.51», "e", some 4⟩], quote := "report, current to the date of the" },
        { kind := .duty, who := "Director, Center for Food Safety and Applied Nutrition", what := "provide written notification of grant or refusal", quote := "Written notification of the granting or refusal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.51», "ii", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain public file of requested variances and extensions", quote := "A public file of requested variances and" },
        { kind := .power, who := "Director, Center for Food Safety and Applied Nutrition", what := "withdraw variance or extension prior to scheduled termination", cond := ["necessary to protect public health"], quote := "may be withdrawn prior to its scheduled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1250_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.52», "", none⟩, rules := [{ kind := .prohibition, who := "highway conveyance", what := "discharge excrement, garbage, or waste water", exc := ["at servicing areas approved by Commissioner"], quote := "There shall be no discharge of excrement" }] }],
    worded := [none] }

noncomputable def c_s1250_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.53», "", none⟩, rules := [{ kind := .prohibition, who := "air conveyance", what := "discharge excrement or garbage", exc := ["at servicing areas approved by Commissioner"], quote := "There shall be no discharge of excrement" }] }],
    worded := [none] }

noncomputable def c_s1250_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.60», "", none⟩, rules := [{ kind := .duty, who := "land and air conveyances", what := "use only approved servicing areas within United States", scope := "interstate traffic", quote := "Land and air conveyances engaged in interstate" }] }],
    worded := [none] }

noncomputable def c_s1250_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.61», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "inspect servicing areas to determine approval", quote := "Commissioner of Food and Drugs may inspect" },
        { kind := .permission, who := "Commissioner of Food and Drugs", what := "base approval or disapproval on State health investigations", quote := "base his approval or disapproval on investigations" }] }],
    worded := [none] }

noncomputable def c_s1250_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.62», "", none⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "submit plans for sanitation facilities construction or reconstruction", quote := "Plans for construction or major reconstruction of" }] }],
    worded := [none] }

noncomputable def c_s1250_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.63», "", none⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "provide, operate, and maintain necessary sanitary facilities", quote := "Servicing areas shall be provided with all" }] }],
    worded := [none] }

noncomputable def c_s1250_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.65», "", none⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "adequately drain water or food loading platforms", quote := "All platforms and other places at which" }] }],
    worded := [none] }

noncomputable def c_s1250_67 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.67», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "design and operate watering equipment to prevent contamination", quote := "All servicing area piping systems, hydrants, taps" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.67», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "provide distinct fittings and warning signs on nonpotable outlets", quote := "Outlets for nonpotable water shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.67», "c", some 2⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "provide dedicated equipment for handling bulk ice", cond := ["bulk ice used for cooling or preservation"], quote := "equipment constructed so as not to become" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.70», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "provide and maintain accessible employee sanitary facilities", quote := "There shall be adequate toilet, washroom, locker" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.70», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad carrier", what := "make adequate toilet facilities available within 500 feet", amt := "500 feet", scope := "diners not in train with crew", quote := "adequate toilet facilities shall be available to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.70», "c", some 2⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "construct cleanable fountains and coolers with slanting guarded jet", quote := "Drinking fountains and coolers shall be constructed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.75», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or servicing area operator", what := "conduct passenger operations to avoid human waste contamination", scope := "servicing areas and stations", quote := "operations shall be so conducted as to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.75», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "dispose of toilet wastes sanitarily and clean containers", quote := "Toilet wastes shall be disposed of through" },
        { kind := .duty, who := "servicing area operator", what := "design container cleaning equipment to prevent water line backflow", quote := "Equipment for cleaning such containers and for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.75», "c", some 2⟩, rules := [{ kind := .duty, who := "waste-handling person", what := "wash hands and change soiled garments before handling food", quote := "All persons who have handled soil cans" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_79 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.79», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "use watertight nonabsorbent covered containers for garbage", quote := "Water-tight, readily cleanable, nonabsorbent containers with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.79», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "provide can washing and draining facilities", quote := "Can washing and draining facilities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.79», "c", some 2⟩, rules := [{ kind := .duty, who := "servicing area operator", what := "empty garbage cans daily and wash before reuse", quote := "Garbage cans shall be emptied daily and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.80», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with sanitation requirements in this subpart", exc := ["major structural change required on existing vessels"], scope := "vessels engaged in interstate traffic", quote := "The sanitation facilities and the sanitary conditions" }] }],
    worded := [none] }

noncomputable def c_s1250_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.81», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "inspect vessels to determine subpart compliance", quote := "Commissioner of Food and Drugs may inspect" }] }],
    worded := [none] }

noncomputable def c_s1250_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.82», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel water system operator", what := "keep potable water system separate and use for no other purposes", refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "shall be separate and distinct from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.82», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel water system operator", what := "ensure potable water tanks are independent of nonpotable tanks", refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "independent of any tanks holding nonpotable" },
        { kind := .duty, who := "vessel water system operator", what := "ensure potable water tanks are independent of ship shell", exc := ["bottom 2 feet above waterline", "continuously welded seams", "no rivets in tank shell"], refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "independent of the shell of the ship" },
        { kind := .permission, who := "vessel water system operator", what := "use deck as top of potable water tank", cond := ["no access or inspection openings or rivets", "seams continuously welded"], refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "deck may be used as the top" },
        { kind := .prohibition, who := "vessel water system operator", what := "install toilet or urinal immediately above deck forming tank top", refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "No toilet or urinal shall be installed" },
        { kind := .duty, who := "vessel water system operator", what := "locate potable water tanks at sufficient height above bilge", refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "located at a sufficient height above" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.82», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel water system operator", what := "provide each potable water tank with means of drainage", refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "provided with a means of drainage" },
        { kind := .duty, who := "vessel water system operator", what := "prevent entrance of contaminating substance through tank openings", cond := ["tank equipped with manhole, overflow, vent, or measuring device"], refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "provision shall be made to prevent entrance" },
        { kind := .prohibition, who := "vessel water system operator", what := "pass deck drain, sanitary drain, or nonpotable pipe through tank", refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "No deck or sanitary drain or pipe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.82», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel water system operator", what := "bear clear marks of identification on tanks and piping", refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "Tanks and piping shall bear clear marks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.82», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel water system operator", what := "allow backflow or cross connection between potable and other systems", refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "There shall be no backflow or cross" },
        { kind := .duty, who := "vessel water system operator", what := "install potable water pipes and fittings to prevent backflow", refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "installed in such way that backflow will" },
        { kind := .duty, who := "vessel water system operator", what := "suitably protect waste pipes discharging to drain against backflow", refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "suitably protected against backflow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.82», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel water system operator", what := "clean, disinfect, and flush water systems", when := "Commissioner finds necessary to prevent communicable diseases", refs := [⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "Water systems shall be cleaned, disinfected, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1250_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.83», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure water storage tank prior to treatment is free of leakage", refs := [⟨UsLaw.Cfr.T21.«s1240.90», "", none⟩], quote := "shall be free of apparent leakage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.83», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "pass sanitary drain through water storage tank prior to treatment", refs := [⟨UsLaw.Cfr.T21.«s1240.90», "", none⟩], quote := "No sanitary drain shall pass through the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.83», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "protect tank against backflow and discharge of bilge or contaminated water", refs := [⟨UsLaw.Cfr.T21.«s1240.90», "", none⟩], quote := "adequately protected against both the backflow and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1250_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.84», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "make hot and cold potable water available in galley and pantry", exc := ["potable storage inadequate, nonpotable piped for washing/garbage"], quote := "Potable water, hot and cold, shall" },
        { kind := .duty, who := "vessel operator", what := "limit nonpotable tap height to 18 inches and mark it", cond := ["nonpotable tap installed for deck washing"], amt := "18 inches", quote := "not be more than 18 inches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.84», "b", some 1⟩, rules := [{ kind := .permission, who := "existing vessel operator", what := "continue using heat-treated wash water for utensils", cond := ["used prior to effective date", "heated to 170 °F before discharge"], amt := "170 °F", quote := "such water may continue to be so" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.84», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "make hot and cold potable water available in medical care spaces", quote := "Potable water, hot and cold, shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.85», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct drinking fountains and coolers of impervious, nonoxidizing material easily cleaned", quote := "constructed of impervious, nonoxidizing material, and" },
        { kind := .duty, who := "vessel operator", what := "provide slanting jet on drinking fountain with protective guard", quote := "jet of a drinking fountain shall be" },
        { kind := .duty, who := "vessel operator", what := "locate orifice of fountain jet sufficient distance above basin rim", quote := "located a sufficient distance above the rim" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.85», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "permit ice to come in contact with water in coolers or bottles", quote := "Ice shall not be permitted to come" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.85», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep constant temperature bottles and potable water containers clean", quote := "shall be kept clean at all times" },
        { kind := .duty, who := "vessel operator", what := "bactericidally treat containers after each space occupancy and weekly", when := "after each occupancy and within one week", quote := "subjected to effective bactericidal treatment after each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_86 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.86», "", none⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "pipe nonpotable water into freezer for ice for drinking or culinary use", quote := "Only potable water shall be piped into" }] }],
    worded := [none] }

noncomputable def c_s1250_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.87», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct noncompliant wash water systems to minimize contamination", cond := ["wash water systems do not comply with § 1250.82"], refs := [⟨UsLaw.Cfr.T21.«s1250.3», "n", some 23⟩, ⟨UsLaw.Cfr.T21.«s1250.82», "", none⟩], quote := "constructed so as to minimize the possibility" },
        { kind := .duty, who := "vessel operator", what := "ensure wash water storage tanks comply with § 1250.83", refs := [⟨UsLaw.Cfr.T21.«s1250.83», "", none⟩], quote := "storage tanks shall comply with the requirements" },
        { kind := .prohibition, who := "vessel operator", what := "cross connect wash water distribution system to lower sanitary quality water", quote := "shall not be cross connected to a" },
        { kind := .duty, who := "vessel operator", what := "label all wash water faucets \"Unfit for drinking\"", quote := "All faucets shall be labeled “Unfit for" }] }],
    worded := [none] }

noncomputable def c_s1250_89 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.89», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "install or use fill and draw swimming pools", quote := "Fill and draw swimming pools shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.89», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip recirculation pool for complete circulation, replacement, filtration every 6 hours", amt := "6 hours", quote := "complete circulation, replacement, and filtration of" },
        { kind := .duty, who := "vessel operator", what := "maintain pool residual chlorine at least 0.4 ppm and pH at least 7.0", amt := "0.4 ppm, 7.0 pH", quote := "residual chlorine in the pool water at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1250.89», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate flow-through salt water pool for complete turnover every 6 hours", amt := "6 hours", quote := "complete circulation and replacement of the water" },
        { kind := .duty, who := "vessel operator", what := "ensure salt water pool delivery pipe is independent and originates at flushing point", quote := "water delivery pipe to the pool shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.90», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain toilet and lavatory equipment and spaces clean", quote := "maintained in a clean condition" }] }],
    worded := [none] }

noncomputable def c_s1250_93 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.93», "", none⟩, rules := [{ kind := .prohibition, who := "freshwater vessel operator", what := "discharge sewage, ballast, or bilge water in designated domestic intake areas", scope := "fresh water lakes or rivers", quote := "shall not discharge sewage, or ballast or" }] }],
    worded := [none] }

noncomputable def c_s1250_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.95», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain vessels free of insect infestation", quote := "maintained free of infestation by flies, mosquitoes" }] }],
    worded := [none] }

noncomputable def c_s1250_96 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1250.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1250.96», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain vessels free of rodent infestation", quote := "maintained free of rodent infestation through the" }] }],
    worded := [none] }

noncomputable def c_s1271_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "create electronic registration and listing system and tissue practice standards", refs := [⟨UsLaw.Cfr.T21.«s207.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s210.1», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s210.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s807.20», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s820.1», "a", some 0⟩], quote := "create an electronic registration and listing system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "section 361 HCT/P establishment", what := "register, list HCT/Ps with CBER, and comply with this part", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "", none⟩], quote := "register and list your HCT/P's with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drug, device, or biological HCT/P establishment", what := "register and list HCT/Ps under part 207 or part 807", quote := "register and list your HCT/P's following" },
        { kind := .duty, who := "drug, device, or biological HCT/P establishment", what := "comply with donor-eligibility and CGTP procedures", quote := "comply with the donor-eligibility procedures in" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1271_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩, rules := [{ kind := .effect, who := "HCT/P", what := "regulated solely under section 361 and this part", cond := ["minimally manipulated", "homologous use", "no unapproved combination", "nonsystemic or autologous/allogeneic/reproductive"], refs := [⟨UsLaw.Cfr.T21.«s1271.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a/4", some 4⟩], quote := "regulated solely under section 361 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.10», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.10», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.10», "b", some 7⟩, rules := [{ kind := .duty, who := "section 361 HCT/P establishment", what := "register with FDA", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "b/1", some 8⟩], quote := "You must register with FDA" },
        { kind := .duty, who := "section 361 HCT/P establishment", what := "submit list of each manufactured HCT/P to FDA", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "b/2", some 9⟩], quote := "submit to FDA a list of each" },
        { kind := .duty, who := "section 361 HCT/P establishment", what := "comply with all other applicable requirements in this part", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "b/3", some 10⟩], quote := "comply with the other requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.10», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.10», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.10», "b/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1271_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.145», "", none⟩, rules := [{ kind := .duty, who := "person recovering, processing, storing, labeling, packaging, distributing, screening, or testing HCT/Ps", what := "handle HCT/Ps and donors to prevent communicable disease introduction or spread", quote := "You must recover, process, store, label" }] }],
    worded := [none] }

noncomputable def c_s1271_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "establishment", what := "not comply with this part", cond := ["uses HCT/Ps solely for nonclinical purposes"], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "establishment", what := "not comply with this part", cond := ["autologous removal and implant during same surgery"], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "carrier", what := "not comply with this part", cond := ["acts in usual course of business"], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.15», "d", some 3⟩, rules := [{ kind := .exemption, who := "establishment", what := "not comply with this part", cond := ["only receives or stores for internal facility use"], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.15», "e", some 4⟩, rules := [{ kind := .exemption, who := "establishment", what := "not comply with this part", cond := ["recovers and immediately transfers to intimate partner"], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.15», "f", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "not register or list HCT/Ps independently", cond := ["sole recovery under contract for registered establishment"], refs := [⟨UsLaw.Cfr.T21.«s1271.15», "f", some 5⟩], quote := "not required to register or list" },
        { kind := .duty, who := "individual", what := "comply with all other applicable part requirements", cond := ["sole recovery under contract for registered establishment"], refs := [⟨UsLaw.Cfr.T21.«s1271.15», "f", some 5⟩], quote := "must comply with all other applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1271_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "follow current good tissue practice requirements to prevent communicable disease transmission", refs := [⟨UsLaw.Cfr.T21.«s1271.150», "b", some 1⟩], quote := "You must follow CGTP requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "c", some 12⟩, rules := [{ kind := .duty, who := "establishment", what := "comply only with requirements applicable to performed operations", cond := ["engaging in only some operations under subparts C and D"], quote := "need only comply with those requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.150», "ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturing contractor", what := "comply with requirements applicable to that manufacturing step", quote := "that establishment is responsible for complying" },
        { kind := .duty, who := "establishment engaging contractor", what := "ensure contractor complies with CGTP before contracting", quote := "you must ensure that the establishment" },
        { kind := .duty, who := "establishment engaging contractor", what := "take reasonable compliance steps or terminate contract if noncompliant", quote := "you must terminate your contract, agreement" },
        { kind := .duty, who := "releasing establishment", what := "review manufacturing and tracking records for compliance before making HCT/P available", quote := "you are responsible for reviewing manufacturing" },
        { kind := .exemption, who := "reproductive HCT/Ps and establishments", what := "subpart D regulations", exc := ["1271.150(c) or 1271.155 applies"], refs := [⟨UsLaw.Cfr.T21.«s1271.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.150», "c", some 12⟩, ⟨UsLaw.Cfr.T21.«s1271.155», "", none⟩], quote := "the regulations in this subpart are" },
        { kind := .effect, who := "CGTP and CGMP/QS regulations", what := "regulations supplement each other with more specific superseding more general", scope := "HCT/Ps that are drugs or devices", quote := "supplement, and do not supersede, each" },
        { kind := .definition, who := "appropriate", what := "nonimplementation could reasonably result in HCT/P failing requirements or impediment", quote := "A requirement is “appropriate” if nonimplementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1271_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to subpart C or D", what := "request exemption from or alternative to subpart C or D requirement", quote := "You may request an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit request to Center Director with supporting documentation and justification/alternative", refs := [⟨UsLaw.Cfr.T21.«s1271.155», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.155», "b/2", some 3⟩], quote := "Submit your request under this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "c", some 4⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exemption or alternative consistent with public health goals", refs := [⟨UsLaw.Cfr.T21.«s1271.155», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.155», "c/2", some 6⟩], quote := "The Director may grant an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "d", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "make request for exemption or alternative in writing", exc := ["circumstances make written submission difficult"], quote := "You must ordinarily make your request" },
        { kind := .permission, who := "requester", what := "make request orally", cond := ["circumstances make written submission difficult"], quote := "you may make the request orally" },
        { kind := .power, who := "Center Director", what := "orally grant exemption or alternative", cond := ["oral request made"], quote := "the Director may orally grant an" },
        { kind := .duty, who := "requester", what := "follow oral request with immediate written request", cond := ["oral request made"], quote := "You must follow your oral request" },
        { kind := .duty, who := "Center Director", what := "respond in writing to follow-up written request", cond := ["oral request followed in writing"], quote := "to which the Director will respond" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "e", some 8⟩, rules := [{ kind := .prohibition, who := "requester", what := "operate under requested exemption or alternative until granted", quote := "You must not begin operating under" },
        { kind := .permission, who := "holder of exemption or alternative", what := "apply for extension beyond expiration date", quote := "You may apply for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "f", some 9⟩, rules := [{ kind := .duty, who := "person operating under exemption or alternative", what := "maintain documentation of FDA grant and start date", refs := [⟨UsLaw.Cfr.T21.«s1271.155», "f/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1271.155», "f/2", some 11⟩], quote := "you must maintain documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.155», "g", some 12⟩, rules := [{ kind := .power, who := "Center Director", what := "issue exemption or alternative to part 1271 requirements", cond := ["public health emergency and necessary for HCT/P availability"], quote := "the Director may issue an exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1271_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment performing HCT/P manufacture", what := "establish and maintain quality program addressing core CGTP requirements", refs := [⟨UsLaw.Cfr.T21.«s1271.150», "b", some 1⟩], quote := "must establish and maintain a quality program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "quality program", what := "establish and maintain procedures relating to core CGTP requirements", refs := [⟨UsLaw.Cfr.T21.«s1271.180», "", none⟩], quote := "Establishing and maintaining appropriate procedures relating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/2", some 3⟩, rules := [{ kind := .duty, who := "quality program", what := "ensure procedures exist for handling core CGTP info and sharing", refs := [⟨UsLaw.Cfr.T21.«s1271.160», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s1271.160», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.160», "b/2/iii", some 6⟩], quote := "Ensuring that procedures exist for receiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "quality program", what := "share info with establishments recovering HCT/Ps from same donor", refs := [⟨UsLaw.Cfr.T21.«s1271.160», "b/2", some 3⟩], quote := "Other establishments that are known to have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "quality program", what := "share info with establishments manufacturing the same HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.160», "b/2", some 3⟩], quote := "Other establishments that are known to have performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "quality program", what := "include post-distribution risk assessment, followup, notification, quarantine, recall, or reporting", refs := [⟨UsLaw.Cfr.T21.«s1271.160», "b/2", some 3⟩], quote := "procedures must include provisions for assessing risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/3", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure, document, and verify appropriate corrective actions", refs := [⟨UsLaw.Cfr.T21.«s1271.160», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s1271.160», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s1271.160», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s1271.160», "b/3/iv", some 11⟩], quote := "Ensuring that appropriate corrective actions relating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "establishment", what := "include HCT/P identification and disposition in corrective action documentation", refs := [⟨UsLaw.Cfr.T21.«s1271.160», "b/3", some 7⟩], quote := "Identification of the HCT/P affected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "include nature of problem in corrective action documentation", refs := [⟨UsLaw.Cfr.T21.«s1271.160», "b/3", some 7⟩], quote := "The nature of the problem requiring corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "include description of action in corrective action documentation", refs := [⟨UsLaw.Cfr.T21.«s1271.160», "b/3", some 7⟩], quote := "A description of the corrective action taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "establishment", what := "include date of corrective action in documentation", refs := [⟨UsLaw.Cfr.T21.«s1271.160», "b/3", some 7⟩], quote := "The date(s) of the corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/4", some 12⟩, rules := [{ kind := .duty, who := "quality program", what := "ensure proper training and education of core CGTP personnel", quote := "Ensuring the proper training and education" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/5", some 13⟩, rules := [{ kind := .duty, who := "quality program", what := "establish and maintain appropriate monitoring systems", quote := "Establishing and maintaining appropriate monitoring systems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "b/6", some 14⟩, rules := [{ kind := .duty, who := "quality program", what := "investigate and document deviations and trends, and make reports", refs := [⟨UsLaw.Cfr.T21.«s1271.350», "b", some 10⟩], quote := "Investigating and documenting HCT/P deviations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "c", some 15⟩, rules := [{ kind := .duty, who := "establishment", what := "periodically perform quality audit of core CGTP activities for management", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "gg", some 77⟩], quote := "must periodically perform for management review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.160», "d", some 16⟩, rules := [{ kind := .duty, who := "establishment", what := "validate or verify software performance for intended use before implementation", quote := "must validate the performance of computer software" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1271_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.170», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "have personnel sufficient to ensure compliance with this part", quote := "must have personnel sufficient to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.170», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "have qualified personnel performing only authorized activities", quote := "must have personnel with the necessary education" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.170», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "train and retrain personnel to perform assigned responsibilities adequately", quote := "must train all personnel, and retrain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1271_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.180», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "establish and maintain procedures to meet core CGTP requirements", quote := "must establish and maintain procedures appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.180», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible person", what := "review and approve procedures before implementation", quote := "responsible person must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.180», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure procedures are readily available to personnel in area", quote := "must be readily available to the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.180», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "verify adopted standard procedures meet requirements and are appropriate", cond := ["adopt current standard procedures from another organization"], quote := "must verify that the procedures meet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1271_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.190», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "provide suitable facility with adequate lighting, ventilation, plumbing, and drainage", quote := "must be of suitable size, construction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.190», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain facility in clean, sanitary, and orderly manner", quote := "must maintain any facility used in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.190», "b/2", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "dispose of refuse in timely, safe, and sanitary manner", quote := "must dispose of sewage, trash, and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.190», "c", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "divide facility into defined areas or maintain control systems", quote := "must divide a facility used in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.190», "d/1", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "establish and maintain procedures for facility cleaning and sanitation", quote := "must establish and maintain procedures for facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.190», "d/2", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "document cleaning activities and retain records for 3 years", amt := "3 years", quote := "must document, and maintain records of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1271_195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.195», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "adequately control environmental conditions and provide proper operating conditions", cond := ["environmental conditions could cause contamination"], refs := [⟨UsLaw.Cfr.T21.«s1271.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.195», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1271.195», "a/4", some 4⟩], quote := "adequately control environmental conditions and provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.195», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "provide temperature and humidity controls where appropriate", refs := [⟨UsLaw.Cfr.T21.«s1271.195», "a", some 0⟩], quote := "Temperature and humidity controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.195», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "provide ventilation and air filtration where appropriate", refs := [⟨UsLaw.Cfr.T21.«s1271.195», "a", some 0⟩], quote := "Ventilation and air filtration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.195», "a/3", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "provide cleaning and disinfecting of rooms and equipment where appropriate", refs := [⟨UsLaw.Cfr.T21.«s1271.195», "a", some 0⟩], quote := "Cleaning and disinfecting of rooms and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.195», "a/4", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain equipment used to control aseptic processing conditions where appropriate", refs := [⟨UsLaw.Cfr.T21.«s1271.195», "a", some 0⟩], quote := "Maintenance of equipment used to control conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.195», "b", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "inspect each environmental control system periodically and take corrective action", quote := "must inspect each environmental control system periodically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.195», "c", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "monitor environmental conditions where contamination could reasonably be expected", quote := "must monitor environmental conditions where environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.195», "d", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "document and maintain records of environmental control and monitoring", quote := "must document, and maintain records of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1271_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.20», "", none⟩, rules := [{ kind := .effect, who := "HCT/P", what := "regulated as drug, device, or biological product", cond := ["fails 1271.10(a) criteria", "no 1271.15 exception applies"], refs := [⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.15», "", none⟩], quote := "will be regulated as a drug" }] }],
    worded := [none] }

noncomputable def c_s1271_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.200», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "provide appropriate equipment and clean, sanitize, and maintain it scheduled", quote := "must be of appropriate design for its use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.200», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "establish and maintain procedures for cleaning, sanitizing, and maintaining equipment", quote := "must establish and maintain procedures for cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.200», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "routinely calibrate automated, mechanical, electronic, or test equipment where appropriate", quote := "must routinely calibrate according to established procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.200», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "routinely inspect equipment for cleanliness, sanitation, calibration, and maintenance", quote := "must routinely inspect equipment for cleanliness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.200», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "document, maintain, and display records of equipment activities and use", quote := "must document and maintain records of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1271_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.21», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "register and submit HCT/P list", when := "within 5 days of operating or 30 days", quote := "must register and submit a list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.21», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "update establishment registration annually", exc := ["required by 1271.26"], when := "in December", refs := [⟨UsLaw.Cfr.T21.«s1271.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.21», "c", some 2⟩], quote := "must update your establishment registration annually" },
        { kind := .permission, who := "establishment", what := "accomplish annual registration in conjunction with listing update", refs := [⟨UsLaw.Cfr.T21.«s1271.21», "c", some 2⟩], quote := "may accomplish your annual registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.21», "c/i", some 3⟩, rules := [{ kind := .exemption, who := "establishment", what := "not update HCT/P listing", cond := ["no 1271.25(c) change occurred since prior list"], refs := [⟨UsLaw.Cfr.T21.«s1271.25», "c", some 11⟩], quote := "not required to update your listing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.21», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "update HCT/P listing with new information", cond := ["a 1271.25(c) change has occurred"], when := "at change or next June or December", refs := [⟨UsLaw.Cfr.T21.«s1271.25», "c", some 11⟩], quote := "must update your HCT/P listing" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1271_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "establishment", what := "use supplies and reagents before verification to meet specifications", quote := "must not use supplies and reagents until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.210», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure reagents used in processing and preservation are sterile where appropriate", quote := "Reagents used in processing and preservation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.210», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "validate or verify processes used for production of in-house reagents", quote := "must validate and/or verify the processes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.210», "d/1", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain records of receipt of each supply or reagent", refs := [⟨UsLaw.Cfr.T21.«s1271.210», "d", some 3⟩], quote := "Records of the receipt of each supply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.210», "d/2", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain records of verification of each supply or reagent", refs := [⟨UsLaw.Cfr.T21.«s1271.210», "d", some 3⟩], quote := "Records of the verification of each supply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.210», "d/3", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain records of lot of supply or reagent used per HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.210», "d", some 3⟩], quote := "Records of the lot of supply or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1271_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.215», "", none⟩, rules := [{ kind := .duty, who := "establishment recovering HCT/Ps", what := "recover each HCT/P without causing contamination or communicable disease risk", quote := "must recover each HCT/P in a way" }] }],
    worded := [none] }

noncomputable def c_s1271_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.22», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use specified electronic registration and listing system", refs := [⟨UsLaw.Cfr.T21.«s1271.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.22», "a/3", some 3⟩], quote := "must use the electronic registration and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.22», "b", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "periodically issue guidance on electronic format procedures", quote := "FDA will periodically issue guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.22», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide registration and listing info under part 11", exc := ["under 11.10(b), (c), (e) or 11.30"], refs := [⟨UsLaw.Cfr.T21.«s1271.22», "a", some 0⟩], quote := "must provide the information under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1271_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.220», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment processing HCT/Ps", what := "process each HCT/P without contamination and preventing communicable disease transmission", quote := "must process each HCT/P in a way" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "establishment", what := "pool human cells or tissue from multiple donors during manufacturing", quote := "must not be pooled (placed in physical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.220», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure in-process control requirements are met and evaluate representative samples", refs := [⟨UsLaw.Cfr.T21.«s1271.220», "a", some 0⟩], quote := "must ensure that specified requirements, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.220», "d/1", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "use published validated process or equivalent validated process for dura mater", exc := ["following process adversely affects clinical utility"], quote := "you must use this process for dura" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.220», "d/2", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "verify published validated process in establishment", cond := ["using a published validated process"], refs := [⟨UsLaw.Cfr.T21.«s1271.220», "d/1", some 4⟩], quote := "must verify such a process in your" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1271_225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.225», "", none⟩, rules := [{ kind := .duty, who := "establishment", what := "verify or validate, approve, and communicate any process change", refs := [⟨UsLaw.Cfr.T21.«s1271.230», "", none⟩], quote := "Any change to a process must be" }] }],
    worded := [none] }

noncomputable def c_s1271_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.23», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request waiver from electronic format requirements", refs := [⟨UsLaw.Cfr.T21.«s1271.22», "", none⟩], quote := "may request a waiver from the" },
        { kind := .effect, who := "waiver request submission", what := "does not excuse timely compliance", quote := "does not excuse timely compliance with" },
        { kind := .duty, who := "FDA", what := "grant waiver request", cond := ["electronic means submission is not reasonable"], quote := "FDA will grant a waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waiver request in writing with required contents", refs := [⟨UsLaw.Cfr.T21.«s600.2», "", none⟩], quote := "must be submitted in writing and" },
        { kind := .permission, who := "applicant", what := "send waiver request to CBER Document Control Center", refs := [⟨UsLaw.Cfr.T21.«s600.2», "", none⟩], quote := "may be sent to the Center" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.23», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "limit duration and specify terms of granted waiver", cond := ["FDA grants waiver request"], quote := "FDA may limit its duration and" },
        { kind := .duty, who := "FDA", what := "provide submission instructions when waiver granted", cond := ["FDA grants waiver request"], quote := "will specify terms of the waiver" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1271_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.230», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "validate, approve, and document process when results cannot be fully verified", refs := [⟨UsLaw.Cfr.T21.«s1271.220», "", none⟩], quote := "must validate and approve the process according" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.230», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "base written representation reducing communicable disease risk on verified process", quote := "must be based on a fully verified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.230», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "review, evaluate, revalidate, and document changes to validated processes", refs := [⟨UsLaw.Cfr.T21.«s1271.230», "a", some 0⟩], quote := "must review and evaluate the process and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1271_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "include specified items in registration", refs := [⟨UsLaw.Cfr.T21.«s1271.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1271.25», "a/4", some 4⟩], quote := "establishment registration must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "submit contact information for importers and persons importing", quote := "must also submit the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "submit contact information for United States agent", refs := [⟨UsLaw.Cfr.T21.«s1271.25», "a/6/i", some 7⟩], quote := "must also submit the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "United States agent", what := "reside or maintain business place in United States", scope := "United States", quote := "must reside or maintain a place" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "United States agent", what := "assist FDA in communications and inspection scheduling", cond := ["upon request from FDA"], quote := "must assist FDA in communications with" },
        { kind := .power, who := "FDA", what := "provide information to agent if foreign establishment unreachable", quote := "FDA may provide information or documents" },
        { kind := .effect, who := "providing info to agent", what := "equivalent to providing same to foreign establishment", quote := "equivalent to providing the same information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "foreign establishment or United States agent", what := "report changes in agent contact information to FDA", when := "within 30 calendar days of change", quote := "must report changes in the United" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "b", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "include all handled HCT/Ps and 1271.10 status", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "", none⟩], quote := "listing must include all HCT/P's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "c", some 11⟩, rules := [{ kind := .duty, who := "establishment", what := "include specified changes in HCT/P listing update", refs := [⟨UsLaw.Cfr.T21.«s1271.25», "c/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s1271.25», "c/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1271.25», "c/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s1271.25», "c/4", some 15⟩], quote := "listing update must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.25», "d", some 16⟩, rules := [{ kind := .duty, who := "establishment", what := "submit required part 207 info via subpart E", cond := ["HCT/P described under 1271.20 and BLA-regulated"], refs := [⟨UsLaw.Cfr.T21.«s1271.20», "", none⟩], quote := "must submit the information required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1271_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.250», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "establish and maintain procedures to control labeling of HCT/Ps", quote := "must establish and maintain procedures to control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.250», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "include verification of label accuracy, legibility, and integrity in procedures", quote := "Procedures must include verification of label accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.250», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure HCT/Ps are labeled per requirements and accompanied by donor eligibility", refs := [⟨UsLaw.Cfr.T21.«s1271.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.290», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.370», "", none⟩], quote := "Procedures must ensure that each HCT/P is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1271_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.26», "", none⟩, rules := [{ kind := .duty, who := "establishment", what := "submit registration amendment", cond := ["ownership, location, or US agent details change"], when := "within 30 calendar days of change", quote := "must submit an amendment to registration" }] }],
    worded := [none] }

noncomputable def c_s1271_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.260», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "control storage areas and stock rooms to prevent mix-ups and release", refs := [⟨UsLaw.Cfr.T21.«s1271.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.260», "a/2", some 2⟩], quote := "must control your storage areas and stock" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.260», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "prevent mix-ups, contamination, and cross-contamination in storage", refs := [⟨UsLaw.Cfr.T21.«s1271.260», "a", some 0⟩], quote := "Mix-ups, contamination, and cross-contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.260», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "prevent HCT/P from being improperly made available for distribution", refs := [⟨UsLaw.Cfr.T21.«s1271.260», "a", some 0⟩], quote := "An HCT/P from being improperly made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.260», "b", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "store HCT/Ps at an appropriate temperature", quote := "must store HCT/Ps at an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.260», "c", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "assign expiration date to each HCT/P based on specified factors", refs := [⟨UsLaw.Cfr.T21.«s1271.260», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.260», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1271.260», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s1271.260», "c/4", some 8⟩], quote := "must assign an expiration date to each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.260», "c/1", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "consider HCT/P type when assigning expiration date", refs := [⟨UsLaw.Cfr.T21.«s1271.260», "c", some 4⟩], quote := "HCT/P type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.260», "c/2", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "consider processing and preservation when assigning expiration date", refs := [⟨UsLaw.Cfr.T21.«s1271.260», "c", some 4⟩], quote := "Processing, including the method of preservation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.260», "c/3", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "consider storage conditions when assigning expiration date", refs := [⟨UsLaw.Cfr.T21.«s1271.260», "c", some 4⟩], quote := "Storage conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.260», "c/4", some 8⟩, rules := [{ kind := .duty, who := "establishment", what := "consider packaging when assigning expiration date", refs := [⟨UsLaw.Cfr.T21.«s1271.260», "c", some 4⟩], quote := "Packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.260», "d", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "take and document corrective action whenever proper storage conditions fail", quote := "must take and document corrective action whenever" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.260», "e", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "establish, maintain, record, and periodically review storage temperature limits", quote := "must establish acceptable temperature limits for storage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1271_265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "evaluate incoming HCT/P and determine accept, reject, or quarantine status", quote := "must evaluate each incoming HCT/P for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "determine criteria compliance, document, and ship in quarantine", cond := ["shipping predistribution HCT/P"], refs := [⟨UsLaw.Cfr.T21.«s1271.265», "c", some 2⟩], quote := "must first determine and document whether pre-established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible person", what := "review records, verify criteria met, and document availability for distribution", quote := "responsible person must document and date the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "establishment", what := "make available for distribution quarantined, contaminated, or ineligible HCT/Ps", refs := [⟨UsLaw.Cfr.T21.«s1271.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "", none⟩], quote := "must not make available for distribution an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "establishment", what := "release HCT/P manufactured under departure unless determined safe, and record departure", quote := "must not make available for distribution any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "d", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "design protective packaging and establish shipping transit conditions", quote := "Packaging and shipping containers must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "e", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "establish and maintain procedures and document receipt, shipping, and distribution", refs := [⟨UsLaw.Cfr.T21.«s1271.265», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.265», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.265», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.265», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s1271.265», "e/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1271.265», "e/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s1271.265», "e/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s1271.265», "e/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s1271.265», "e/5", some 12⟩], quote := "must establish and maintain procedures, including release" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "e/1", some 8⟩, rules := [{ kind := .duty, who := "establishment", what := "document identification of HCT/P and supplying establishment", refs := [⟨UsLaw.Cfr.T21.«s1271.265», "e", some 7⟩], quote := "Identification of the HCT/P and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "e/2", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "document activities performed and results", refs := [⟨UsLaw.Cfr.T21.«s1271.265», "e", some 7⟩], quote := "Activities performed and the results of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "e/3", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "document date of activity", refs := [⟨UsLaw.Cfr.T21.«s1271.265», "e", some 7⟩], quote := "Date(s) of activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "e/4", some 11⟩, rules := [{ kind := .duty, who := "establishment", what := "document quantity of HCT/P subject to activity", refs := [⟨UsLaw.Cfr.T21.«s1271.265», "e", some 7⟩], quote := "Quantity of HCT/P subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "e/5", some 12⟩, rules := [{ kind := .duty, who := "establishment", what := "document disposition of HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.265», "e", some 7⟩], quote := "Disposition of the HCT/P (e.g., identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.265», "f", some 13⟩, rules := [{ kind := .duty, who := "establishment", what := "establish and maintain procedures to determine return to inventory suitability", quote := "must establish and maintain procedures to determine" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1271_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.27», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "assign each location a permanent registration number", quote := "FDA will assign each location a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.27», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA acceptance of form", what := "does not determine compliance or FDA approval", quote := "does not constitute a determination that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1271_270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.270», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain accurate, indelible, legible records concurrently with required steps", quote := "must maintain records concurrently with the performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.270», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "establish and maintain records management system for core CGTP", quote := "must establish and maintain a records management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.270», "c", some 2⟩, rules := [{ kind := .permission, who := "establishment", what := "maintain records electronically, as original paper records, or as true copies", quote := "You may maintain records required under this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.270», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "retain records for 10 years after creation, administration, distribution, or disposition", amt := "10 years", quote := "must retain all records for 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.270», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain name, address, and responsibilities of manufacturing contractors for inspection", refs := [⟨UsLaw.Cfr.T21.«s1271.400», "", none⟩], quote := "must maintain the name and address and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1271_290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.290», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment performing manufacturing step handling HCT/P", what := "track each HCT/P in accordance with this section", quote := "you must track each such HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.290», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.290», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "establish and maintain HCT/P tracking system from donor to consignee", refs := [⟨UsLaw.Cfr.T21.«s1271.290», "b/1", some 2⟩], quote := "establish and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.290», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "establish and maintain HCT/P tracking system from consignee to donor", refs := [⟨UsLaw.Cfr.T21.«s1271.290», "b/1", some 2⟩], quote := "establish and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.290», "b/2", some 5⟩, rules := [{ kind := .permission, who := "establishment performing some manufacturing steps", what := "participate in tracking system established by another establishment for HCT/P", cond := ["tracking system complies with all section requirements"], quote := "you may participate in a system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.290», "c", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "assign and label each manufactured HCT/P with distinct tracking code", quote := "you must ensure: That each HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.290», "d", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "record distinct identification code and type of distributed HCT/P", quote := "you must establish and maintain a method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.290», "e", some 8⟩, rules := [{ kind := .duty, who := "establishment", what := "document disposition of each HCT/P to permit prompt consignee identification", quote := "you must establish and maintain a method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.290», "f", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "inform consignee in writing of tracking requirements and system", when := "at or before distribution", quote := "you must inform the consignee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.290», "g", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "archive appropriate specimens from each dura mater donor", quote := "You must archive appropriate specimens" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1271_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "a", some 0⟩, rules := [{ kind := .definition, who := "autologous use", what := "implantation, transplantation, infusion, or transfer back into same individual", quote := "autologous use means the implantation, transplantation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "b", some 1⟩, rules := [{ kind := .definition, who := "establishment", what := "place of business at one location manufacturing HCT/Ps", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "b/2", some 3⟩], quote := "establishment means a place of business under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "c", some 4⟩, rules := [{ kind := .definition, who := "homologous use", what := "repair, reconstruction, replacement, or supplementation performing same basic function", quote := "homologous use means the repair, reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, rules := [{ kind := .definition, who := "human cells, tissues, or cellular or tissue-based products", what := "articles containing human cells or tissues intended for human transfer", exc := ["organ, blood, secretions, minimally manipulated bone marrow, ancillary, animal, IVD, certain vessels"], refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "d/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "d/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "d/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "d/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "d/6", some 11⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "d/7", some 12⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "d/8", some 13⟩], quote := "articles containing or consisting of human cells" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "e", some 14⟩, rules := [{ kind := .definition, who := "manufacture", what := "any steps in recovery, processing, storage, labeling, packaging, distribution, screening, testing", quote := "any or all steps in the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "f/1", some 16⟩, rules := [{ kind := .definition, who := "minimal manipulation", what := "structural tissue processing not altering original characteristics relating to utility", scope := "structural tissue", quote := "processing that does not alter the original" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "f/2", some 17⟩, rules := [{ kind := .definition, who := "minimal manipulation", what := "cells or nonstructural tissues processing not altering relevant biological characteristics", scope := "cells or nonstructural tissues", quote := "processing that does not alter the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "g", some 18⟩, rules := [{ kind := .definition, who := "transfer", what := "placement of human reproductive cells or tissues into recipient", quote := "placement of human reproductive cells or tissues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "h", some 19⟩, rules := [{ kind := .effect, who := "biohazard legend", what := "marks HCT/Ps that present known or suspected communicable disease risk", quote := "used to mark HCT/Ps that present" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "i", some 20⟩, rules := [{ kind := .definition, who := "blood component", what := "product containing part of human blood separated physically or mechanically", quote := "product containing a part of human blood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "j", some 21⟩, rules := [{ kind := .definition, who := "colloid", what := "protein or polysaccharide solution maintaining intravascular pressure, or blood components", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "j/1", some 22⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "j/2", some 23⟩], quote := "protein or polysaccharide solution, such as albumin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "j/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "j/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "k", some 24⟩, rules := [{ kind := .definition, who := "crystalloid", what := "isotonic salt or glucose solution used for replacement or volume", quote := "isotonic salt and/or glucose solution used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "l", some 25⟩, rules := [{ kind := .definition, who := "directed reproductive donor", what := "reproductive donor to specific known recipient excluding sexually intimate partner", refs := [⟨UsLaw.Cfr.T21.«s1271.90», "", none⟩], quote := "directed reproductive donor means a donor of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "m", some 26⟩, rules := [{ kind := .definition, who := "donor", what := "living or dead person who is source of HCT/P cells", quote := "person, living or dead, who is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "n", some 27⟩, rules := [{ kind := .definition, who := "donor medical history interview", what := "documented dialog about donor's medical history and relevant social behavior", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "n/1", some 28⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "n/2", some 29⟩], quote := "documented dialog about the donor's medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "n/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "n/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "o", some 30⟩, rules := [{ kind := .definition, who := "physical assessment of a cadaveric donor", what := "limited autopsy or physical examination assessing communicable disease signs or risks", quote := "limited autopsy or recent antemortem or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "p", some 31⟩, rules := [{ kind := .definition, who := "plasma dilution", what := "decrease in plasma protein and antibody concentration from transfusion or infusion", quote := "decrease in the concentration of the donor's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "q", some 32⟩, rules := [{ kind := .definition, who := "quarantine", what := "storage or identification of HCT/P preventing improper release", quote := "storage or identification of an HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/i", some 35⟩, rules := [{ kind := .definition, who := "relevant communicable disease agent or disease", what := "HIV 1 and 2, HBV, HCV, human TSE, Treponema pallidum", scope := "all human cells and tissues", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "r/1/i/A", some 36⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/i/B", some 37⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/i/C", some 38⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/i/D", some 39⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/i/E", some 40⟩], quote := "communicable disease or disease agent listed as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/i/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/ii", some 41⟩, rules := [{ kind := .definition, who := "relevant communicable disease agent or disease", what := "HTLV type I and HTLV type II", scope := "viable, leukocyte-rich cells and tissues", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "r/1/ii/A", some 42⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/ii/B", some 43⟩], quote := "cell-associated disease agent or disease listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/iii", some 44⟩, rules := [{ kind := .definition, who := "relevant communicable disease agent or disease", what := "Chlamydia trachomatis and Neisseria gonorrhea", scope := "reproductive cells or tissues", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "r/1/iii/A", some 45⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/iii/B", some 46⟩], quote := "disease agent or disease of the genitourinary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/iii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/1/iii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/2", some 47⟩, rules := [{ kind := .definition, who := "relevant communicable disease agent or disease", what := "unlisted disease agent transmissible by HCT/P with severe consequences and screening", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "r/2/i", some 48⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "r/2/ii", some 53⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "r/2/iii", some 54⟩], quote := "disease agent or disease not listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/2/i/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/2/i/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/2/i/B/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/2/i/B/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "r/2/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "s", some 55⟩, rules := [{ kind := .definition, who := "relevant medical records", what := "collection including donor interview, physical assessment report, and available medical records", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "s/1", some 56⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "s/2", some 57⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "s/3", some 58⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "s/4", some 59⟩], quote := "collection of documents that includes a current" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "s/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "s/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "s/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "s/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "t", some 60⟩, rules := [{ kind := .definition, who := "responsible person", what := "person authorized and qualified to perform designated functions", quote := "person who is authorized to perform designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "u", some 61⟩, rules := [{ kind := .definition, who := "urgent medical need", what := "situation where no comparable HCT/P is available and serious harm likely", quote := "no comparable HCT/P is available and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "v", some 62⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "w", some 63⟩, rules := [{ kind := .definition, who := "PHS Act", what := "Public Health Service Act", quote := "Public Health Service Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "x", some 64⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "y", some 65⟩, rules := [{ kind := .definition, who := "adverse reaction", what := "noxious unintended response to HCT/P reasonably possibly caused by it", quote := "noxious and unintended response to any HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "z", some 66⟩, rules := [{ kind := .definition, who := "available for distribution", what := "status when HCT/P has met all release criteria", quote := "determined to meet all release criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "aa", some 67⟩, rules := [{ kind := .definition, who := "complaint", what := "written, oral, or electronic communication alleging disease transmission or CGTP failure", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "aa/1", some 68⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "aa/2", some 69⟩], quote := "communication about a distributed HCT/P that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "aa/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "aa/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "bb", some 70⟩, rules := [{ kind := .definition, who := "distribution", what := "conveyance or shipment of release-eligible HCT/P by entity taking physical possession", quote := "any conveyance or shipment (including importation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "cc", some 71⟩, rules := [{ kind := .definition, who := "establish and maintain", what := "define, document, implement, follow, review, and revise on ongoing basis", quote := "define, document (in writing or electronically)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "dd", some 72⟩, rules := [{ kind := .definition, who := "HCT/P deviation", what := "departure from standards or unexpected event relating to communicable disease contamination", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "dd/1", some 73⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "dd/2", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "dd/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "dd/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "ee", some 75⟩, rules := [{ kind := .definition, who := "importer of record", what := "entity responsible for making entry of imported goods under applicable laws", quote := "responsible for making entry of imported goods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "ff", some 76⟩, rules := [{ kind := .definition, who := "processing", what := "activity on HCT/P other than recovery, screening, testing, storage, labeling, distribution", quote := "any activity performed on an HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "gg", some 77⟩, rules := [{ kind := .definition, who := "quality audit", what := "documented independent inspection and review of core CGTP compliance", quote := "documented, independent inspection and review of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "hh", some 78⟩, rules := [{ kind := .definition, who := "quality program", what := "comprehensive system for manufacturing and tracking HCT/Ps to prevent contamination", quote := "organization's comprehensive system for manufacturing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "ii", some 79⟩, rules := [{ kind := .definition, who := "recovery", what := "obtaining cells or tissues from human donor for transplantation", quote := "obtaining from a human donor cells or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "jj", some 80⟩, rules := [{ kind := .definition, who := "storage", what := "holding HCT/Ps for future processing and/or distribution", quote := "holding HCT/Ps for future processing and/or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "kk", some 81⟩, rules := [{ kind := .definition, who := "validation", what := "confirmation by objective evidence that requirements or process consistently produce results", quote := "confirmation by examination and provision of objective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "ll", some 82⟩, rules := [{ kind := .definition, who := "verification", what := "confirmation by examination and objective evidence that specified requirements were fulfilled", quote := "confirmation by examination and provision of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "mm", some 83⟩, rules := [{ kind := .definition, who := "importer", what := "United States owner, consignee, or recipient of imported HCT/P", scope := "United States", quote := "company or individual in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.3», "nn", some 84⟩, rules := [{ kind := .definition, who := "United States agent", what := "physically present US resident or entity designated as foreign establishment's agent", scope := "United States", quote := "person residing or maintaining a place of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s1271_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.320», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "establish and maintain procedures for complaint review evaluation documentation and investigation", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "aa", some 67⟩], quote := "You must establish and maintain procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.320», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain complaint record in designated file and make available to FDA", quote := "You must maintain a record of complaints" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.320», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "review and evaluate complaints and investigate reportable events", refs := [⟨UsLaw.Cfr.T21.«s1271.350», "", none⟩], quote := "You must review and evaluate each complaint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1271_330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.330», "", none⟩, rules := [{ kind := .other, who := "nonreproductive HCT/P described in 1271.10", what := "subpart applies to 1271.10 HCT/Ps not regulated as drugs devices biologicals", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "", none⟩], quote := "The provisions set forth in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1271_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "investigate adverse reaction involving communicable disease and report serious cases", refs := [⟨UsLaw.Cfr.T21.«s1271.350», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.350», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1271.350», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1271.350», "a/1/iv", some 5⟩], quote := "You must investigate any adverse reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "a/2", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "submit adverse reaction report on Form FDA-3500A", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T21.«s1271.350», "a/5", some 9⟩], quote := "You must submit each report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "a/3", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "investigate 15-day report reactions and submit followup reports", when := "within 15 calendar days of new info", quote := "you must, as soon as practical, investigate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "a/4", some 8⟩, rules := [{ kind := .permission, who := "establishment", what := "obtain copies of Form FDA-3500A from CBER or online", refs := [⟨UsLaw.Cfr.T21.«s1271.350», "a/5", some 9⟩], quote := "You may obtain copies of the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "a/5", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "submit two copies of adverse reaction report to CBER", exc := ["FDA waives second copy requirement"], quote := "You must submit two copies of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "b/1", some 11⟩, rules := [{ kind := .duty, who := "establishment", what := "investigate all HCT/P deviations related to distributed manufactured HCT/P", quote := "You must investigate all HCT/P deviations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "b/2", some 12⟩, rules := [{ kind := .duty, who := "establishment", what := "report core CGTP HCT/P deviations occurring in own or contracted facility", quote := "You must report any such HCT/P deviation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.350», "b/3", some 13⟩, rules := [{ kind := .duty, who := "establishment", what := "report core CGTP deviation on Form FDA 3486", when := "within 45 days of discovery", quote := "You must report each such HCT/P deviation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1271_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.37», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "make filed Form FDA 3356 available publicly", refs := [⟨UsLaw.Cfr.T21.«s20.120», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1271.37», "a/4", some 4⟩], quote := "will be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.37», "b", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "direct other HCT/P registration info requests to CBER", refs := [⟨UsLaw.Cfr.T21.«s1271.37», "b", some 5⟩], quote := "should direct your other requests for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1271_370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "label each HCT/P made available for distribution clearly and accurately", quote := "You must label each HCT/P made available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "include distinct identification code on HCT/P container label", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.290», "c", some 6⟩], quote := "Distinct identification code affixed to the HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "b/2", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "include description of HCT/P type on HCT/P label", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "b", some 1⟩], quote := "Description of the type of HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "b/3", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "include expiration date if any on HCT/P label", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "b", some 1⟩], quote := "Expiration date, if any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "b/4", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "include required warnings on label or accompany HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.60», "d/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "c", some 8⟩], quote := "Warnings required under § 1271.60(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "c/1", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "include determining establishment name and address on label or accompanying HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "c", some 6⟩], quote := "Name and address of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "c/2", some 8⟩, rules := [{ kind := .duty, who := "establishment", what := "include storage temperature on label or accompanying HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "c", some 6⟩], quote := "Storage temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "c/3", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "include other warnings where appropriate on label or accompanying HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "c", some 6⟩], quote := "Other warnings, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "c/4", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "include disease prevention instructions for use on label or accompanying HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "c", some 6⟩], quote := "Instructions for use when related to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1271_390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.390», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "subpart applies solely to section 361 non-drug non-device non-biological HCT/Ps", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "", none⟩], quote := "The provisions set forth in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1271_400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.400», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment manufacturing 1271.10 HCT/Ps", what := "permit FDA to inspect manufacturing locations at reasonable time and manner", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "", none⟩], quote := "you must permit the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.400», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA", what := "inspection frequency is at agency discretion", quote := "frequency of inspection will be at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.400», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "call upon most responsible person and question establishment personnel", quote := "FDA will call upon the most responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.400», "d", some 3⟩, rules := [{ kind := .power, who := "FDA representatives", what := "take samples review and copy records and record inspection evidence", quote := "FDA's representatives may take samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.400», "e", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "disclose donor or recipient identification records under parts 20 and 21", quote := "public disclosure of records containing the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1230_21, c_s1230_3, c_s1230_30, c_s1230_31, c_s1230_32, c_s1230_33, c_s1230_34, c_s1230_35, c_s1230_36, c_s1230_37, c_s1230_40, c_s1230_41, c_s1230_42, c_s1230_43, c_s1230_44, c_s1230_45, c_s1230_46, c_s1230_47, c_s1230_48, c_s1230_49, c_s1240_10, c_s1240_20, c_s1240_3, c_s1240_30, c_s1240_45, c_s1240_60, c_s1240_61, c_s1240_62, c_s1240_65, c_s1240_75, c_s1240_80, c_s1240_83, c_s1240_86, c_s1240_90, c_s1240_95, c_s1250_20, c_s1250_21, c_s1250_22, c_s1250_25, c_s1250_26, c_s1250_27, c_s1250_28, c_s1250_3, c_s1250_30, c_s1250_32, c_s1250_33, c_s1250_34, c_s1250_35, c_s1250_38, c_s1250_39, c_s1250_40, c_s1250_41, c_s1250_42, c_s1250_43, c_s1250_44, c_s1250_45, c_s1250_49, c_s1250_50, c_s1250_51, c_s1250_52, c_s1250_53, c_s1250_60, c_s1250_61, c_s1250_62, c_s1250_63, c_s1250_65, c_s1250_67, c_s1250_70, c_s1250_75, c_s1250_79, c_s1250_80, c_s1250_81, c_s1250_82, c_s1250_83, c_s1250_84, c_s1250_85, c_s1250_86, c_s1250_87, c_s1250_89, c_s1250_90, c_s1250_93, c_s1250_95, c_s1250_96, c_s1271_1, c_s1271_10, c_s1271_145, c_s1271_15, c_s1271_150, c_s1271_155, c_s1271_160, c_s1271_170, c_s1271_180, c_s1271_190, c_s1271_195, c_s1271_20, c_s1271_200, c_s1271_21, c_s1271_210, c_s1271_215, c_s1271_22, c_s1271_220, c_s1271_225, c_s1271_23, c_s1271_230, c_s1271_25, c_s1271_250, c_s1271_26, c_s1271_260, c_s1271_265, c_s1271_27, c_s1271_270, c_s1271_290, c_s1271_3, c_s1271_320, c_s1271_330, c_s1271_350, c_s1271_37, c_s1271_370, c_s1271_390, c_s1271_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1230_21, c_s1230_3, c_s1230_30, c_s1230_31, c_s1230_32, c_s1230_33, c_s1230_34, c_s1230_35, c_s1230_36, c_s1230_37, c_s1230_40, c_s1230_41, c_s1230_42, c_s1230_43, c_s1230_44, c_s1230_45, c_s1230_46, c_s1230_47, c_s1230_48, c_s1230_49, c_s1240_10, c_s1240_20, c_s1240_3, c_s1240_30, c_s1240_45, c_s1240_60, c_s1240_61, c_s1240_62, c_s1240_65, c_s1240_75, c_s1240_80, c_s1240_83, c_s1240_86, c_s1240_90, c_s1240_95, c_s1250_20, c_s1250_21, c_s1250_22, c_s1250_25, c_s1250_26, c_s1250_27, c_s1250_28, c_s1250_3, c_s1250_30, c_s1250_32, c_s1250_33, c_s1250_34, c_s1250_35, c_s1250_38, c_s1250_39, c_s1250_40, c_s1250_41, c_s1250_42, c_s1250_43, c_s1250_44, c_s1250_45, c_s1250_49, c_s1250_50, c_s1250_51, c_s1250_52, c_s1250_53, c_s1250_60, c_s1250_61, c_s1250_62, c_s1250_63, c_s1250_65, c_s1250_67, c_s1250_70, c_s1250_75, c_s1250_79, c_s1250_80, c_s1250_81, c_s1250_82, c_s1250_83, c_s1250_84, c_s1250_85, c_s1250_86, c_s1250_87, c_s1250_89, c_s1250_90, c_s1250_93, c_s1250_95, c_s1250_96, c_s1271_1, c_s1271_10, c_s1271_145, c_s1271_15, c_s1271_150, c_s1271_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1271_160, c_s1271_170, c_s1271_180, c_s1271_190, c_s1271_195, c_s1271_20, c_s1271_200, c_s1271_21, c_s1271_210, c_s1271_215, c_s1271_22, c_s1271_220, c_s1271_225, c_s1271_23, c_s1271_230, c_s1271_25, c_s1271_250, c_s1271_26, c_s1271_260, c_s1271_265, c_s1271_27, c_s1271_270, c_s1271_290, c_s1271_3, c_s1271_320, c_s1271_330, c_s1271_350, c_s1271_37, c_s1271_370, c_s1271_390, c_s1271_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N47
