import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N24
open UsLaw

noncomputable def c_s4_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.52», "", none⟩, rules := [{ kind := .effect, who := "photoprints or other reproductions", what := "not acceptable as substitutes for an original or duplicate original", scope := "/us/cfr/t27/s4.50../us/cfr/t27/s4.52", refs := [⟨UsLaw.Cfr.T27.«s4.50», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.52», "", none⟩], quote := "not acceptable, for the purposes of" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue duplicate originals of certificates of label approval or exemption", cond := ["wine bottled at multiple plants by same person", "necessity shown and plant listed"], quote := "issue duplicate originals of certificates" }] }],
    worded := [none] }

noncomputable def c_s4_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.53», "", none⟩, rules := [{ kind := .permission, who := "bottler", what := "remove imported bulk wine for consumption from bottling premises", cond := ["bottler possesses required certificate of origin or cellar treatment"], refs := [⟨UsLaw.Cfr.T27.«s4.45», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.140», "", none⟩], quote := "may be removed for consumption" },
        { kind := .duty, who := "bottler of wine imported in bulk", what := "retain copies of required certificates for five years following removal", amt := "5 years", refs := [⟨UsLaw.Cfr.T27.«s4.45», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.45», "b", some 1⟩], quote := "must retain for five years" },
        { kind := .duty, who := "bottler of wine imported in bulk", what := "provide certificates upon request of appropriate TTB officer", quote := "must provide them upon request" }] }],
    worded := [none] }

noncomputable def c_s4_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.54», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants for label approval", what := "obtain permission from TTB to personalize labels without resubmission", quote := "may obtain permission from TTB" },
        { kind := .definition, who := "personalized label", what := "alcohol beverage label meeting minimum requirements customized for customers", quote := "personalized label is an alcohol beverage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.54», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending to offer personalized labels", what := "submit template and note description of specific personalized information", refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.50», "", none⟩], quote := "must submit a template for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.54», "c", some 2⟩, rules := [{ kind := .duty, who := "TTB", what := "issue COLA with qualification allowing personalization of labels", cond := ["application complies with regulations"], quote := "TTB will issue a certificate of" },
        { kind := .permission, who := "certificate holder", what := "add or change items on personalized label without new COLA", quote := "allow the certificate holder to add" },
        { kind := .duty, who := "certificate holder", what := "ensure all items on personalized labels comply with regulations", quote := "personalized labels must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.54», "d", some 3⟩, rules := [{ kind := .effect, who := "approval of application to personalize labels", what := "does not authorize adding information on beverage characteristics or violations", quote := "does not authorize the addition of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.6», "", none⟩, rules := [{ kind := .effect, who := "27 CFR Part 4", what := "apply to wine containing 7 to 24 percent alcohol", quote := "apply to wine containing not less" }] }],
    worded := [none] }

noncomputable def c_s4_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.60», "", none⟩, rules := [{ kind := .prohibition, who := "person in wine business", what := "publish or disseminate wine advertisement in interstate commerce or mail", exc := ["advertisement conforms with §§ 4.60-4.65"], quote := "No person engaged in the business" },
        { kind := .exemption, who := "outdoor advertising in place on September 7, 1984", what := "sections 4.60-4.65 do not apply", exc := ["replacement, restoration, or renovation occurs"], when := "on September 7, 1984", quote := "not apply to outdoor advertising in" },
        { kind := .exemption, who := "retailer or publisher or broadcaster", what := "sections 4.60-4.65 do not apply", exc := ["engaged in wine business as producer, importer, or wholesaler"], quote := "not apply to a retailer or" }] }],
    worded := [none] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.61», "", none⟩, rules := [{ kind := .definition, who := "advertisement", what := "written or verbal statement, illustration, or depiction inducing wine sales", scope := "/us/cfr/t27/s4.60../us/cfr/t27/s4.65", refs := [⟨UsLaw.Cfr.T27.«s4.61», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s4.61», "b", some 1⟩], quote := "advertisement includes any written or verbal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.61», "a", some 0⟩, rules := [{ kind := .exemption, who := "container label or wrapper constituting labeling under §§ 4.30-4.39", what := "excluded from term advertisement", quote := "Any label affixed to any container" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "unpaid and undirected editorial or reading material", what := "excluded from term advertisement", quote := "Any editorial or other reading material" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.62», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible advertiser", what := "display name and contact information in advertisement", quote := "advertisement must display the responsible advertiser's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.62», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "display conspicuous statement of class, type, or distinctive designation", quote := "advertisement shall contain a conspicuous statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.62», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "general wine line advertisement", what := "only mandatory information necessary is name and address of advertiser", exc := ["only one type of wine is marketed"], quote := "only mandatory information necessary is the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.62», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "consumer specialty items", what := "only information necessary is company name or brand name", quote := "only information necessary is the company" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s4_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.63», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "use lettering or type size sufficient to be conspicuous", scope := "/us/cfr/t27/s4.60../us/cfr/t27/s4.65", quote := "shall be in lettering or type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.63», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee responsible for advertisement", what := "use smaller type size on signs, billboards, and displays", cond := ["information can be ascertained upon closer examination"], quote := "may appear in type size of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.63», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory information clearly as part of advertisement", quote := "Mandatory information shall be so stated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.63», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "state mandatory information for multiple products unless clearly separated", quote := "shall not be stated unless clearly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.63», "e", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory information readily apparent in print and audio-visual media", quote := "readily apparent to the persons viewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain false, untrue, or misleading statements", quote := "Any statement that is false or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain statements disparaging of a competitor's products", quote := "disparaging of a competitor's products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain obscene or indecent representations", quote := "obscene or indecent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain analyses, standards, or tests likely to mislead consumer", quote := "likely to mislead the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain guarantees likely to mislead consumer", exc := ["money-back guarantees"], quote := "likely to mislead the consumer. Money-back" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain claims of government authorization or extra statements with permit", quote := "accordance with, any municipal, State" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "state bonded numbers unless directly conjoined with name and address", quote := "Any statement of bonded winecellar and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "relate to alcohol content or imply spirits or intoxicating qualities", refs := [⟨UsLaw.Cfr.T27.«s4.64», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T27.«s4.64», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T27.«s4.64», "a/8/iii", some 11⟩], quote := "relates to alcohol content or which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/8/iii", some 11⟩, rules := [{ kind := .permission, who := "advertiser", what := "include distilled spirits reference in required composition, label, or bottle", quote := "statement of composition may include a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "use distilled spirits names simulating products made with spirits base", quote := "name of a distilled spirits product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain statement inconsistent with labeling", quote := "inconsistent with any statement on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "b/2", some 15⟩, rules := [{ kind := .duty, who := "advertiser", what := "depict label on bottle only as reproduction of approved label", quote := "shall be a reproduction of an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "c", some 16⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain statement of age or age representation", exc := ["vintage wine", "§ 4.38(f) reference", "\"old\" in brand name"], refs := [⟨UsLaw.Cfr.T27.«s4.27», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.38», "f", some 8⟩], quote := "No statement of age or representation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "d", some 17⟩, rules := [{ kind := .effect, who := "statement of bottling date", what := "not deemed age representation if without undue emphasis in specified form", quote := "not be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "e", some 18⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "state miscellaneous date without explanatory statement in direct conjunction", exc := ["vintage year or bottling date"], quote := "No date, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "f", some 19⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain misleading or unauthorized insignia, flags, crests, or military seals", quote := "No advertisement shall contain any statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "g", some 20⟩, rules := [{ kind := .prohibition, who := "advertisement of wine", what := "contain origin impression unless label has appellation conjoined with designation", quote := "No statement, design, device, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "h", some 21⟩, rules := [{ kind := .prohibition, who := "advertisement of wine of domestic wine", what := "use \"importer\" unless bona fide name with negating statement", quote := "word importer or similar words shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "i/1/i", some 24⟩, rules := [{ kind := .definition, who := "health-related statement", what := "statement suggesting relationship between alcohol/wine consumption and health", quote := "Health-related statement means any statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "i/1/ii", some 25⟩, rules := [{ kind := .definition, who := "specific health claim", what := "health-related statement characterizing relationship of wine to disease", quote := "Specific health claim is a type" },
        { kind := .definition, who := "health-related directional statement", what := "statement directing consumers to source regarding health effects of consumption", quote := "Health-related directional statement is a" },
        { kind := .prohibition, who := "advertisement of wine", what := "contain untrue or misleading health-related statement", quote := "advertisements may not contain any health-related" },
        { kind := .power, who := "TTB", what := "require disclaimer or qualifying statement on health-related statement", quote := "may require as part of the" },
        { kind := .effect, who := "specific health claim", what := "not considered misleading if truthful, substantiated, detailed, and qualified", quote := "will not be considered misleading if" },
        { kind := .effect, who := "health-related directional statement", what := "presumed misleading unless directed neutrally with required disclaimer", refs := [⟨UsLaw.Cfr.T27.«s4.64», "i/2/iii/A", some 31⟩, ⟨UsLaw.Cfr.T27.«s4.64», "i/2/iii/B/1", some 33⟩, ⟨UsLaw.Cfr.T27.«s4.64», "i/2/iii/B/2", some 34⟩], quote := "is presumed misleading unless it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "i/2/iii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "i/2/iii/B/1", some 33⟩, rules := [{ kind := .duty, who := "advertiser", what := "include specified health disclaimer as part of directional statement", quote := "This statement should not encourage you" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.64», "i/2/iii/B/2", some 34⟩, rules := [{ kind := .permission, who := "advertiser", what := "include approved alternative qualifying statement dispelling misleading impression", quote := "Includes as part of the health-related" },
        { kind := .prohibition, who := "advertiser", what := "advertise different brands or lots creating misleadingly transferred representations", quote := "Two or more different brands or" },
        { kind := .prohibition, who := "advertiser", what := "use subliminal or similar advertising techniques", quote := "Subliminal or similar techniques are prohibited" },
        { kind := .definition, who := "subliminal or similar techniques", what := "device or technique conveying message via brief images or sounds", quote := "Subliminal or similar techniques,” as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 31, some 33, some 34] }

noncomputable def c_s4_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "use comparative advertising disparaging of a competitor's product", quote := "Comparative advertising shall not be disparaging" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.65», "b/1", some 2⟩, rules := [{ kind := .permission, who := "advertiser", what := "use taste test results comparing competitors' products", exc := ["disparaging, deceptive, or likely to mislead consumer"], quote := "Taste test results may be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advertiser", what := "use taste test procedure meeting scientifically accepted procedures", quote := "taste test procedure used shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "provide name and address of testing administrator in advertisement", quote := "statement shall appear in the advertisement" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.7», "", none⟩, rules := [{ kind := .purpose, who := "wine products not meeting definition", what := "are not subject to this part", quote := "are thus not subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "products containing less than 7 percent alcohol", what := "not covered by regulations in this part", cond := ["would otherwise meet definition of wine"], quote := "The regulations in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.7», "b", some 1⟩, rules := [{ kind := .effect, who := "products containing over 24 percent alcohol", what := "classified as distilled spirits and labeled under part 5", cond := ["would otherwise meet definition of wine"], quote := "classified as distilled spirits and must be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person in wine business", what := "introduce or receive wine in commerce unless in standard containers", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s4.70», "b", some 1⟩], quote := "no person engaged in business as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "sake", what := "sections 4.71 and 4.72 do not apply", refs := [⟨UsLaw.Cfr.T27.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "Sections 4.71 and 4.72 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "wine packed in containers of 18 liters or more", what := "sections 4.71 and 4.72 do not apply", amt := ">= 18 L", refs := [⟨UsLaw.Cfr.T27.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "packed in containers of 18 liters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "imported wine in original containers bottled before January 1, 1979", what := "sections 4.71 and 4.72 do not apply", when := "before January 1, 1979", refs := [⟨UsLaw.Cfr.T27.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "bottled or packed before January 1," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "certified imported wine bottled before January 1, 1979", what := "sections 4.71 and 4.72 do not apply", when := "before January 1, 1979", refs := [⟨UsLaw.Cfr.T27.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "certified as to such in a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "domestic wine bottled before October 24, 1943", what := "sections 4.71 and 4.72 do not apply", cond := ["container bears net contents and capacity not misleading"], when := "before October 24, 1943", refs := [⟨UsLaw.Cfr.T27.«s4.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "before October 24, 1943, if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.70», "c", some 7⟩, rules := [{ kind := .exemption, who := "domestic wine bottled before January 1, 1979 under prior standards", what := "section 4.72 does not apply", when := "before January 1, 1979", refs := [⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "Section 4.72 of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "standard wine container", what := "be made and formed so as not to mislead purchaser", quote := "so made and formed as not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "standard wine container", what := "contain quantity specified in standard of fill under § 4.72", refs := [⟨UsLaw.Cfr.T27.«s4.72», "", none⟩], quote := "contain the quantity of wine specified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "standard wine container", what := "have headspace not exceeding 6 percent of total capacity", cond := ["stated net contents are 187 mL or more"], amt := "<= 6%", quote := "headspace must not exceed 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "standard wine container", what := "have headspace not exceeding 10 percent of total capacity", cond := ["stated net contents are less than 187 mL"], exc := ["described in (a)(3)(iii)"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T27.«s4.71», "a/3/iii", some 6⟩], quote := "headspace must not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.71», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "clear container with net contents 100 mL or less", what := "have headspace not exceeding 30 percent of total capacity", amt := "<= 30%", quote := "headspace that does not exceed 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/1", some 1⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "3 liters", quote := "(1) 3 liters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/2", some 2⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "2.25 liters", quote := "(2) 2.25 liters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/3", some 3⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "1.8 liters", quote := "(3) 1.8 liters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/4", some 4⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "1.5 liters", quote := "(4) 1.5 liters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/5", some 5⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "1 liter", quote := "(5) 1 liter." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/6", some 6⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "750 milliliters", quote := "(6) 750 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/7", some 7⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "720 milliliters", quote := "(7) 720 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/8", some 8⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "700 milliliters", quote := "(8) 700 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/9", some 9⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "620 milliliters", quote := "(9) 620 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/10", some 10⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "600 milliliters", quote := "(10) 600 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/11", some 11⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "568 milliliters", quote := "(11) 568 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/12", some 12⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "550 milliliters", quote := "(12) 550 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/13", some 13⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "500 milliliters", quote := "(13) 500 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/14", some 14⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "473 milliliters", quote := "(14) 473 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/15", some 15⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "375 milliliters", quote := "(15) 375 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/16", some 16⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "360 milliliters", quote := "(16) 360 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/17", some 17⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "355 milliliters", quote := "(17) 355 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/18", some 18⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "330 milliliters", quote := "(18) 330 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/19", some 19⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "300 milliliters", quote := "(19) 300 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/20", some 20⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "250 milliliters", quote := "(20) 250 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/21", some 21⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "200 milliliters", quote := "(21) 200 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/22", some 22⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "187 milliliters", quote := "(22) 187 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/23", some 23⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "180 milliliters", quote := "(23) 180 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/24", some 24⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "100 milliliters", quote := "(24) 100 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "a/25", some 25⟩, rules := [{ kind := .definition, who := "standard of fill for wine", what := "50 milliliters", quote := "(25) 50 milliliters." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "b", some 26⟩, rules := [{ kind := .permission, who := "bottler or packer", what := "bottle or pack wine in containers of 4 liters or larger", cond := ["filled and labeled in even liters"], quote := "Wine may be bottled or packed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.72», "c", some 27⟩, rules := [{ kind := .effect, who := "tolerances in fill", what := "same as allowed by 27 CFR 4.37", refs := [⟨UsLaw.Cfr.T27.«s4.37», "", none⟩], quote := "tolerances in fill are the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.80», "", none⟩, rules := [{ kind := .exemption, who := "wine exported in bond", what := "regulations in 27 CFR part 4 do not apply", scope := "/us/cfr/t27/p4", quote := "regulations in this part shall not apply" }] }],
    worded := [none] }

noncomputable def c_s4_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.91», "", none⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use listed grape variety names as type designations for American wines", quote := "grape variety names have been approved" }] }],
    worded := [none] }

noncomputable def c_s4_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.92», "a", some 0⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use listed alternative names in lieu of designated grape variety names", when := "bottled prior to January 1, 1997", quote := "may be used as the type designation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.92», "b", some 1⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use listed alternative names in lieu of designated grape variety names", when := "bottled prior to January 1, 1999", quote := "Alternative Name/Name Cabernet—Cabernet Sauvignon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.92», "c", some 2⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use Johannisberg Riesling in lieu of Riesling", when := "bottled prior to January 1, 2006", quote := "Alternative Name/Name Johannisberg Riesling—Riesling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.92», "d", some 3⟩, rules := [{ kind := .permission, who := "person labeling wine", what := "use Agwam in lieu of Agawam", when := "bottled prior to October 29, 2012", quote := "Alternative Name/Name Agwam—Agawam" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s4.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "petition the Administrator for approval of a grape variety name", quote := "Any interested person may petition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "b", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit listed forms of documentation to establish variety items", quote := "documentation submitted with the petition to establish" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve grape variety name meeting listed disqualifying conditions", quote := "Administrator will not approve a grape variety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "d", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "determine if names containing geographic, place, or foreign words are misleading", refs := [⟨UsLaw.Cfr.T27.«s4.39», "", none⟩], quote := "Administrator may determine if the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s4.93», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish list of approved grape variety names in Federal Register", when := "at least annually", quote := "Administrator shall publish the list of approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.1», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR Part 40", what := "relates to tobacco products, papers, tubes, and processed tobacco", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.101», "", none⟩, rules := [{ kind := .duty, who := "fiduciary taking over business", what := "apply for permit, file bond, furnish documents, make inventory", cond := ["taking over business as continuing operation"], when := "before commencing operations", refs := [⟨UsLaw.Cfr.T27.«s40.201», "", none⟩], quote := "fiduciary shall, before commencing operations, make" },
        { kind := .permission, who := "fiduciary successor", what := "adopt predecessor diagram", cond := ["diagram complete and accurate"], refs := [⟨UsLaw.Cfr.T27.«s40.69», "", none⟩], quote := "successor may adopt such diagram if it" },
        { kind := .exemption, who := "fiduciary intending only to liquidate", what := "qualification as manufacturer not required", cond := ["promptly files statement and bond extension"], refs := [⟨UsLaw.Cfr.T27.«s40.137», "", none⟩], quote := "qualification as a manufacturer of tobacco products" }] }],
    worded := [none] }

noncomputable def c_s40_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.102», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "give written notice of transfer to TTB", cond := ["transfer in ownership to be made"], quote := "manufacturer shall give notice, in writing, to" },
        { kind := .duty, who := "proposed successor", what := "qualify as manufacturer under subpart E", when := "before commencing operations", quote := "proposed successor shall, before commencing operations, qualify" },
        { kind := .permission, who := "proposed successor", what := "adopt manufacturer's diagram", cond := ["diagram complete and accurate"], refs := [⟨UsLaw.Cfr.T27.«s40.69», "", none⟩], quote := "proposed successor may adopt such diagram if" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "give notice of transfer in ample time", quote := "manufacturer shall give such notice of transfer" },
        { kind := .duty, who := "proposed successor", what := "apply for permit and file bond in ample time", quote := "proposed successor shall make application for permit" },
        { kind := .duty, who := "predecessor", what := "make concluding inventory and report, surrender permit", refs := [⟨UsLaw.Cfr.T27.«s40.201», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.202», "", none⟩], quote := "predecessor shall make a concluding inventory and" },
        { kind := .duty, who := "successor", what := "make commencing inventory and report", refs := [⟨UsLaw.Cfr.T27.«s40.201», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.202», "", none⟩], quote := "successor shall make a commencing inventory and" }] }],
    worded := [none] }

noncomputable def c_s40_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.103», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "notify TTB in writing of person elected or acquiring stock", when := "within 30 days of election or acquisition", quote := "manufacturer shall, within 30 days of" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "notify TTB in writing of corporate authority change", when := "immediately upon change", refs := [⟨UsLaw.Cfr.T27.«s40.63», "", none⟩], quote := "manufacturer shall immediately so notify the appropriate" }] }],
    worded := [none] }

noncomputable def c_s40_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.104», "", none⟩, rules := [{ kind := .duty, who := "corporate manufacturer of tobacco products", what := "apply on TTB F 5200.3 for new permit", cond := ["stock transaction changes principal controlling stockholders"], when := "within 30 days after change occurs", quote := "corporate manufacturer shall, within 30 days" },
        { kind := .effect, who := "permit", what := "automatically terminated", cond := ["application not made within 30-day period"], when := "at expiration of 30-day period", quote := "present permit shall be automatically terminated at" },
        { kind := .duty, who := "manufacturer", what := "dispose of products, make concluding inventory/report, surrender permit", cond := ["permit automatically terminated"], refs := [⟨UsLaw.Cfr.T27.«s40.201», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.202», "", none⟩], quote := "manufacturer shall dispose of all tobacco products" },
        { kind := .effect, who := "present permit", what := "continues in effect pending final action", cond := ["application for new permit timely made"], quote := "present permit shall continue in effect pending" }] }],
    worded := [none] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.40", quote := "" },
        { kind := .definition, who := "Bank", what := "any commercial bank", quote := "" },
        { kind := .definition, who := "Banking day", what := "day bank is open for substantially all banking functions", quote := "" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "" },
        { kind := .definition, who := "Chewing tobacco", what := "leaf tobacco not intended to be smoked", quote := "" },
        { kind := .definition, who := "Cigar", what := "roll of tobacco wrapped in leaf tobacco or tobacco substance", refs := [⟨UsLaw.Cfr.T27.«s40.11», "2", some 0⟩], quote := "" },
        { kind := .definition, who := "Cigarette", what := "roll of tobacco wrapped in paper or non-tobacco substance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.11», "2", some 0⟩, rules := [{ kind := .definition, who := "Cigarette", what := "roll of tobacco wrapped in tobacco likely offered as cigarette", refs := [⟨UsLaw.Cfr.T27.«s40.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Cigarette paper", what := "paper or non-tobacco material prepared as cigarette wrapper", quote := "" },
        { kind := .definition, who := "Cigarette tube", what := "cigarette paper made into hollow cylinder for cigarettes", quote := "" },
        { kind := .definition, who := "Commercial bank", what := "bank with access to FRCS or Fedwire", quote := "" },
        { kind := .definition, who := "Determine", what := "establish enough information at removal to calculate tax", quote := "" },
        { kind := .definition, who := "Director of the service center", what := "Director, Internal Revenue Service Center", quote := "" },
        { kind := .definition, who := "District director", what := "district director of internal revenue", quote := "" },
        { kind := .definition, who := "Electronic fund transfer or EFT", what := "transfer of funds via FRCS or Fedwire", quote := "" },
        { kind := .definition, who := "Export warehouse", what := "bonded warehouse for untaxpaid storage for export or non-jurisdiction consumption", quote := "" },
        { kind := .definition, who := "Export warehouse proprietor", what := "any person who operates an export warehouse", quote := "" },
        { kind := .definition, who := "Factory", what := "premises of manufacturer described in permit or conducting business", quote := "" },
        { kind := .definition, who := "Fiscal year", what := "period beginning October 1 and ending September 30", quote := "" },
        { kind := .definition, who := "In bond", what := "status of articles under bond securing unpaid tax", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩, ⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "" },
        { kind := .definition, who := "Large cigarettes", what := "cigarettes weighing more than three pounds per thousand", amt := ">3 pounds per 1,000 cigarettes", quote := "" },
        { kind := .definition, who := "Large cigars", what := "cigars weighing more than three pounds per thousand", amt := ">3 pounds per 1,000 cigars", quote := "" },
        { kind := .definition, who := "Manufacturer of cigarette papers and tubes", what := "person manufacturing cigarette paper or tubes except for personal use", quote := "" },
        { kind := .definition, who := "Manufacturer of processed tobacco", what := "person processing tobacco other than tobacco products", quote := "" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing cigars, cigarettes, smokeless tobacco, pipe, or roll-your-own", exc := ["2/i, 2/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.11», "2/i", some 1⟩, rules := [{ kind := .exemption, who := "person producing tobacco products", what := "excluded from manufacturer of tobacco products", cond := ["solely for own consumption or use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.11», "2/ii", some 2⟩, rules := [{ kind := .exemption, who := "customs bonded manufacturing warehouse proprietor", what := "excluded from manufacturer of tobacco products", scope := "operation of such warehouse", quote := "" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person commercially making available machine making tobacco products", refs := [⟨UsLaw.Cfr.T27.«s40.11», "2/i", some 1⟩], quote := "" },
        { kind := .effect, who := "person making tobacco product machine available", what := "deemed person making removal of products manufactured by machine", quote := "" },
        { kind := .exemption, who := "person selling machine directly to consumer at retail", what := "not making machine available for commercial purposes", cond := ["not used at retail premises", "personal use quantities"], quote := "" },
        { kind := .definition, who := "Package", what := "immediate container put up by manufacturer for ultimate consumer", refs := [⟨UsLaw.Cfr.T27.«s40.25a», "", none⟩], quote := "" },
        { kind := .effect, who := "container of processed tobacco weighing <= 10 pounds removed", what := "deemed package offered for sale or delivery to ultimate consumer", exc := ["destruction, export, manufacturer sample, or scientific testing"], amt := "<=10 pounds", refs := [⟨UsLaw.Cfr.T27.«s40.25a», "", none⟩], quote := "" },
        { kind := .definition, who := "Packaging", what := "act of placing processed tobacco or product in package", quote := "" },
        { kind := .definition, who := "Permit number", what := "identifying number or letters assigned to TTB permit", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, company, corporation, estate, or trust", quote := "" },
        { kind := .definition, who := "Pipe tobacco", what := "tobacco suitable and likely purchased to be smoked in pipe", quote := "" },
        { kind := .definition, who := "Processed tobacco", what := "tobacco undergoing processing, excluding tobacco products", quote := "" },
        { kind := .definition, who := "Removal or remove", what := "removal from factory or release from customs custody", quote := "" },
        { kind := .definition, who := "Roll-your-own tobacco", what := "tobacco suitable and likely purchased for making cigarettes or cigars", quote := "" },
        { kind := .definition, who := "Sale price", what := "price for which large cigars are sold by U.S. manufacturer", refs := [⟨UsLaw.Cfr.T27.«s40.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Service center", what := "Internal Revenue Service Center in Internal Revenue region", quote := "" },
        { kind := .definition, who := "Service center director", what := "director of an internal revenue service center", quote := "" },
        { kind := .definition, who := "Sets", what := "collection, grouping, or packaging of cigarette papers as unit", quote := "" },
        { kind := .definition, who := "Small cigarettes", what := "cigarettes weighing not more than three pounds per thousand", amt := "<=3 pounds per 1,000 cigarettes", quote := "" },
        { kind := .definition, who := "Small cigars", what := "cigars weighing not more than three pounds per thousand", amt := "<=3 pounds per 1,000 cigars", quote := "" },
        { kind := .definition, who := "Smokeless tobacco", what := "any snuff or chewing tobacco", quote := "" },
        { kind := .definition, who := "Snuff", what := "finely cut, ground, or powdered non-smoking tobacco", quote := "" },
        { kind := .definition, who := "Special tax", what := "special occupational tax imposed by 26 U.S.C. 5731", refs := [⟨UsLaw.Usc.T26.«s5731», "", none⟩], quote := "" },
        { kind := .definition, who := "This chapter", what := "Title 27, Code of Federal Regulations, chapter I", quote := "" },
        { kind := .definition, who := "Tobacco products", what := "cigars, cigarettes, smokeless tobacco, pipe tobacco, and roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "Treasury Account", what := "Department of the Treasury's General Account at FRB NY", quote := "" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "The United States Code", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.111», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "apply on TTB F 5200.16 and obtain amended permit", cond := ["intends to relocate factory"], when := "before commencing operations at new location", quote := "manufacturer shall, before commencing operations at" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "support relocation application with bond coverage", quote := "application shall be supported by bond coverage" }] }],
    worded := [none] }

noncomputable def c_s40_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.112», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "apply on TTB F 5200.16 for amended permit", cond := ["factory address changes by local authority action"], when := "within 30 days of change", quote := "manufacturer shall, within 30 days of" }] }],
    worded := [none] }

noncomputable def c_s40_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.114», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "apply on TTB F 5200.16 and obtain amended permit", cond := ["factory change makes existing description inaccurate"], when := "before making change", quote := "manufacturer shall first make an application on" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "describe change and furnish new diagram if required", refs := [⟨UsLaw.Cfr.T27.«s40.69», "", none⟩], quote := "application shall describe the proposed change in" }] }],
    worded := [none] }

noncomputable def c_s40_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.131», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "give surety bond with non-certified corporate surety", quote := "may be given only with corporate sureties" },
        { kind := .duty, who := "surety", what := "accompany bond and extension with power of attorney", when := "at time of filing", quote := "Each bond and each extension of coverage" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional evidence of agent or officer authority", when := "whenever deemed necessary", quote := "may, whenever he deems it necessary, require" },
        { kind := .duty, who := "surety", what := "prepare power of attorney under corporate seal", quote := "power of attorney shall be prepared on" },
        { kind := .duty, who := "person submitting bond", what := "accompany non-manually signed power with validity certificate", cond := ["power of attorney other than manually signed"], quote := "shall be accompanied by a certificate of" },
        { kind := .prohibition, who := "surety", what := "have any interest in business covered by bond", quote := "surety shall have no interest whatever in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.131», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of the Fiscal Service", what := "publish Treasury Department Circular 570", when := "annually on first business day in July", quote := "Circular 570 is published in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.132», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "pledge and deposit US-guaranteed securities for bond", quote := "manufacturer of tobacco products may pledge and" }] }],
    worded := [none] }

noncomputable def c_s40_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.133», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "maintain bond amount not less than monthly tax liability", amt := ">= $1,000", quote := "bond of a manufacturer of tobacco products" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "immediately file strengthening or superseding bond", cond := ["bond amount insufficient and less than maximum"], quote := "manufacturer shall immediately file a strengthening or" },
        { kind := .effect, who := "bond amount", what := "maximum ceiling applicable", amt := "<= $250,000 (cigarettes/combo); <= $150,000 (others)", quote := "need not exceed $250,000 for" }] }],
    worded := [none] }

noncomputable def c_s40_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.134», "", none⟩, rules := [{ kind := .effect, who := "blanket bond amount", what := "equals total amount of required individual bonds", cond := ["total individual bonds <= $250,000"], amt := ">= total individual bonds", refs := [⟨UsLaw.Cfr.T27.«s40.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.133», "", none⟩], quote := "blanket bond shall be not less than" },
        { kind := .effect, who := "blanket bond amount", what := "$250,000 + 0.5 * (total individual bonds - $250,000)", cond := ["total individual bonds > $250,000 and <= $500,000"], amt := ">= $250,000 + 50% of excess", quote := "amount of the blanket bond shall be" },
        { kind := .effect, who := "blanket bond amount", what := "$375,000 + 0.25 * (total individual bonds - $500,000)", cond := ["total individual bonds > $500,000"], amt := ">= $375,000 + 25% of excess", quote := "shall be not less than $375,000" }] }],
    worded := [none] }

noncomputable def c_s40_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.135», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "immediately file strengthening bond with same surety", cond := ["bond insufficient under § 40.133 or § 40.134"], exc := ["superseding bond filed under § 40.136"], refs := [⟨UsLaw.Cfr.T27.«s40.133», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.134», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.136», "", none⟩], quote := "manufacturer shall immediately file a strengthening bond" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "approve strengthening bond with release or limiting notation", quote := "Strengthening bonds will not be approved where" }] }],
    worded := [none] }

noncomputable def c_s40_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "immediately file superseding bond", cond := ["any condition in paragraphs (a) through (e) occurs"], refs := [⟨UsLaw.Cfr.T27.«s40.136», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.136», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.136», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.136», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.136», "e", some 4⟩], quote := "shall immediately file a new bond to" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "discontinue factory operations forthwith", cond := ["superseding bond not filed as required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_137 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.137», "", none⟩, rules := [{ kind := .duty, who := "manufacturer and surety", what := "manifest extension of bond coverage on TTB F 5000.18", quote := "extension of coverage of bond shall be" }] }],
    worded := [none] }

noncomputable def c_s40_138 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.138», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commence or extend operations under bond", exc := ["receives notice of approval of bond or extension"], quote := "No person shall commence operations under any" }] }],
    worded := [none] }

noncomputable def c_s40_139 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.139», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "terminate bond liability for future operations", cond := ["surety applies, superseding bond approved, or operations discontinued"], quote := "Any bond required by this part may" },
        { kind := .effect, who := "surety", what := "remains bound for prior unpaid taxes, penalties, interest", when := "after bond is terminated", amt := "<= amount of bond", quote := "surety shall remain bound with respect to" }] }],
    worded := [none] }

noncomputable def c_s40_140 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.140», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "release pledged securities", exc := ["bond liability terminated"], refs := [⟨UsLaw.Cfr.T27.«s40.132», "", none⟩], quote := "securities will not be released by the" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release date for pledged securities", when := "satisfied securities may be released", quote := "he shall fix the date or dates" },
        { kind := .power, who := "appropriate TTB officer", what := "extend release date for pledged securities", when := "prior to release of securities", quote := "may extend the date of release for" }] }],
    worded := [none] }

noncomputable def c_s40_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.161», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine tax at removal and pay by return", exc := ["removals in bond and transfers in bond"], refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "taxes imposed on tobacco products by section" }] }],
    worded := [none] }

noncomputable def c_s40_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.162», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "file semimonthly tax return on Form 5000.24", exc := ["TTB grants specific authorization when no tax due"], when := "at time specified in § 40.165", refs := [⟨UsLaw.Cfr.T27.«s40.165», "", none⟩], quote := "Every manufacturer of tobacco products shall file" },
        { kind := .power, who := "appropriate TTB officer", what := "grant authorization to omit return when no tax due", cond := ["manufacturer requests by letter"], quote := "appropriate TTB officer grants specific authorization" }] }],
    worded := [none] }

noncomputable def c_s40_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.163», "", none⟩, rules := [{ kind := .definition, who := "semimonthly tax return periods", what := "1st through 15th, and 16th through end of month", exc := ["otherwise provided in § 40.164"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "", none⟩], quote := "periods to be covered by semimonthly tax" }] }],
    worded := [none] }

noncomputable def c_s40_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "September second semimonthly period divided into two payment periods", exc := ["/us/cfr/t27/s40.164/a/2"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/2", some 2⟩], quote := "the second semimonthly period for the month" },
        { kind := .duty, who := "manufacturer", what := "file Form 5000.24 and remit for September 16-26", exc := ["/us/cfr/t27/s40.164/a/2"], when := "no later than September 29", refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/2", some 2⟩], quote := "file a return on TTB F 5000.24," },
        { kind := .duty, who := "manufacturer", what := "file Form 5000.24 and remit for September 27-30", exc := ["/us/cfr/t27/s40.164/a/2"], when := "no later than October 14", refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/2", some 2⟩], quote := "make remittance, for the period September 27-30," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "September second semimonthly period divided into September 16-25 and 26-30", cond := ["remittance by EFT not required"], refs := [⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "remittance by electronic fund transfer (EFT) is" },
        { kind := .duty, who := "manufacturer", what := "file Form 5000.24 and remit for September 16-25", cond := ["remittance by EFT not required"], when := "no later than September 28", refs := [⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "make remittance, for the period September 16-25," },
        { kind := .duty, who := "manufacturer", what := "file Form 5000.24 and remit for September 26-30", cond := ["remittance by EFT not required"], when := "no later than October 14", refs := [⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "make remittance, for the period September 26-30," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "b/1", some 4⟩, rules := [{ kind := .effect, who := "taxpayers", what := "satisfy paragraph (a)(1) via safe harbor payment", cond := ["paid >= 11/15ths period liability by Sept 29", "underpayment paid by Oct 14"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/1", some 1⟩], quote := "considered to have met the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "b/2", some 5⟩, rules := [{ kind := .effect, who := "taxpayers", what := "satisfy paragraph (a)(2) via safe harbor payment", cond := ["paid >= 2/3rds period liability by Sept 28", "underpayment paid by Oct 14"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/2", some 2⟩], quote := "considered to have met the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "c", some 6⟩, rules := [{ kind := .effect, who := "manufacturer", what := "return and remittance due immediately preceding day", cond := ["due date falls on Saturday or legal holiday"], quote := "falls on a Saturday or legal holiday," },
        { kind := .effect, who := "manufacturer", what := "return and remittance due immediately following day", cond := ["due date falls on Sunday"], quote := "falls on a Sunday, the return and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "d/1", some 8⟩, rules := [{ kind := .other, who := "X", what := "illustrative tax liabilities incurred during September", quote := "incurred tax liability in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "d/2", some 9⟩, rules := [{ kind := .other, who := "X", what := "illustrative application of due dates and safe harbor payment", refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.164», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.165», "a", some 0⟩], quote := "safe harbor rule to determine the amount" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s40_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.165», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file semimonthly returns on TTB F 5000.24", exc := ["/us/cfr/t27/s40.164", "/us/cfr/t27/s40.165/b"], when := "<= 14 days after return period ends", refs := [⟨UsLaw.Cfr.T27.«s40.164», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.165», "b", some 1⟩], quote := "semimonthly returns on TTB F 5000.24 must" },
        { kind := .effect, who := "taxpayer", what := "return and remittance due immediately preceding business day", cond := ["due date on Saturday, Sunday, or holiday"], exc := ["/us/cfr/t27/s40.164/c"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "c", some 6⟩], quote := "due on the immediately preceding day that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "USPS postmark deemed delivery date of return and remittance", quote := "considered the date of delivery of the" },
        { kind := .duty, who := "manufacturer", what := "prove when postmark was made", cond := ["postmark is illegible"], quote := "manufacturer shall prove when the postmark was" },
        { kind := .effect, who := "proprietor", what := "registry or certified receipt date treated as delivery date", cond := ["sent by registered or certified mail"], quote := "treated as the date of delivery of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_165a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.165a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use commercial bank to pay taxes by EFT", cond := ["calendar year gross taxes >= $5,000,000"], when := "during succeeding calendar year", amt := "$5,000,000", quote := "shall use a commercial bank in making" },
        { kind := .prohibition, who := "taxpayer", what := "pay taxes by cash, check, or money order", cond := ["required to make remittances by EFT"], refs := [⟨UsLaw.Cfr.T27.«s40.168», "", none⟩], quote := "is not authorized for a taxpayer who" },
        { kind := .definition, who := "dollar amount of tax liability", what := "gross tax liability on all taxable withdrawals and importations", scope := "/us/cfr/t27/s40.165a", quote := "dollar amount of tax liability is defined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxpayer", what := "includes controlled group of corporations with >50% control", scope := "/us/cfr/t27/s40.165a", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1563-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1563-4», "", none⟩], quote := "taxpayer includes a controlled group of corporations," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make separate EFT remittance and Form 5000.24 per factory", cond := ["required to remit by EFT"], quote := "separate EFT remittance and file a separate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "notify appropriate TTB officer in writing agreeing to EFT", exc := ["already remitting tax by EFT"], when := "on or before January 10", amt := "$5,000,000", quote := "shall notify, in writing, the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "direct bank to transfer tax to Treasury Account", when := "by close of business on filing deadline", refs := [⟨UsLaw.Cfr.T27.«s40.165a», "e", some 13⟩, ⟨UsLaw.Cfr.T27.«s40.165», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.167», "", none⟩], quote := "direct the taxpayer's bank to make an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "b/3", some 7⟩, rules := [{ kind := .permission, who := "taxpayer", what := "continue remitting by EFT or remit with return", cond := ["preceding year gross taxes < $5,000,000"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s40.168», "", none⟩], quote := "may choose either to continue remitting the" },
        { kind := .duty, who := "taxpayer", what := "notify appropriate TTB officer via Form 5000.24 attachment", cond := ["discontinuing EFT remittances"], quote := "notify the appropriate TTB officer by attaching" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show EFT remittance information on Form 5000.24 and file", quote := "show on the return, Form 5000.24," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "remittances considered made when received by Treasury Account", quote := "considered as made when the taxpayment by" },
        { kind := .effect, who := "taxpayer", what := "EFT taxpayment considered received when paid to Federal Reserve Bank", quote := "considered as received by the Treasury Account" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "c/3", some 11⟩, rules := [{ kind := .effect, who := "transfer data record", what := "serves as record of payment and must be retained", quote := "will serve as the record of payment," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "d", some 12⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "penalties under 26 U.S.C. 5761, 6651, or 6656", cond := ["failing to make EFT taxpayment by deadline"], refs := [⟨UsLaw.Usc.T26.«s5761», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "subject to a penalty imposed by 26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "e", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue Payment of Tax by Electronic Fund Transfer procedure", when := "upon notification under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s40.165a», "b/1", some 5⟩], quote := "appropriate TTB officer will issue to the" },
        { kind := .duty, who := "U.S. Customs and Border Protection", what := "provide instructions for preparing EFT remittances for CBP payments", quote := "U.S. Customs and Border Protection (CBP) will" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.166», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "remove tobacco products subject to tax without prepayment", cond := ["check dishonored, tax unpaid, or in default"], exc := ["appropriate TTB officer finds revenue not jeopardized"], refs := [⟨UsLaw.Cfr.T27.«s40.167», "", none⟩], quote := "no tobacco products shall be removed subject" },
        { kind := .duty, who := "manufacturer", what := "remit during default by cash, specified check, money order, or EFT", cond := ["remitting during period of default"], refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "remittance made during the period of a" }] }],
    worded := [none] }

noncomputable def c_s40_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.167», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file prepayment return on Form 5000.24 showing tax", when := "prior to removal of tobacco products", quote := "file a prepayment tax return on Form" },
        { kind := .duty, who := "manufacturer", what := "continue filing semimonthly returns", cond := ["prepaying taxes on tobacco products"], refs := [⟨UsLaw.Cfr.T27.«s40.162», "", none⟩], quote := "shall continue to file semimonthly returns" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.167», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepay tax via Form 5000.24 and direct EFT", cond := ["required by § 40.165a to pay by EFT"], when := "before tobacco products removed for consumption", refs := [⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "prepay the tax before any tobacco products" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_168 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.168», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "remit tax in full with return", exc := ["EFT made under § 40.165a for full tax"], refs := [⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "paid by remittance in full with the" },
        { kind := .permission, who := "taxpayer", what := "remit via form acceptable to appropriate TTB officer", exc := ["/us/cfr/t27/s40.166"], refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.166», "", none⟩], quote := "remittance may be in the form which" },
        { kind := .duty, who := "taxpayer", what := "make checks and money orders payable to specified bureau", quote := "made payable to the “Alcohol and Tobacco" },
        { kind := .effect, who := "taxpayer", what := "disregard cent fractions under half cent, increase others to cent", quote := "fractional part of a cent shall be" }] }],
    worded := [none] }

noncomputable def c_s40_169 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.169», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show assigned employer identification number on Form 5000.24", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "assigned such a number shall be shown" },
        { kind := .penalty, who := "manufacturer", what := "penalty specified in § 70.113 for failing to include EIN", refs := [⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "collection of the penalty specified in §" }] }],
    worded := [none] }

noncomputable def c_s40_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.170», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file Form SS-4 for employer identification number", cond := ["neither secured EIN nor made application"], when := "<= 7 days after filing tax return", quote := "shall file an application on Form SS-4." },
        { kind := .duty, who := "manufacturer", what := "apply for and be assigned only one EIN", quote := "assigned only one employer identification number for" }] }],
    worded := [none] }

noncomputable def c_s40_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.171», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Form SS-4 and supplementary statement per instructions", quote := "prepared in accordance with the form, instructions," },
        { kind := .duty, who := "applicant", what := "file Form SS-4 with service center director or district director", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "", none⟩], quote := "application shall be filed with the service" },
        { kind := .duty, who := "applicant", what := "sign Form SS-4 by individual, principal officer, member, or fiduciary", quote := "application shall be signed by (a) the" }] }],
    worded := [none] }

noncomputable def c_s40_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.181», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep daily records reflecting §§ 40.182 and 40.183 information", refs := [⟨UsLaw.Cfr.T27.«s40.182», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.183», "", none⟩], quote := "keep records of his operations and transactions" },
        { kind := .definition, who := "day", what := "calendar day", scope := "/us/cfr/t27/s40.181", quote := "day shall mean calendar day," },
        { kind := .power, who := "appropriate TTB officer", what := "authorize factory 24-hour cycle other than calendar day", quote := "authorize as such day for a factory" },
        { kind := .permission, who := "manufacturer", what := "use commercial records to ascertain required information", quote := "manufacturer may use commercial records from which" },
        { kind := .duty, who := "manufacturer", what := "keep auxiliary, supplemental, and supporting transfer/removal records", refs := [⟨UsLaw.Cfr.T27.«s40.184», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.186», "", none⟩], quote := "manufacturer shall keep the auxiliary and supplemental" },
        { kind := .duty, who := "manufacturer", what := "enter commercial records by close of next business day", exc := ["/us/cfr/t27/s40.184", "/us/cfr/t27/s40.186"], refs := [⟨UsLaw.Cfr.T27.«s40.184», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.186», "", none⟩], quote := "made not later than the close of" },
        { kind := .definition, who := "business day", what := "any day other than weekend or specified legal holiday", scope := "/us/cfr/t27/s40.181", quote := "business day shall mean any day other" }] }],
    worded := [none] }

noncomputable def c_s40_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain monthly record of processed and unprocessed tobacco pounds", exc := ["/us/cfr/t27/s40.182/b"], refs := [⟨UsLaw.Cfr.T27.«s40.182», "b", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/7", some 7⟩], quote := "maintain a record that shows the total" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records as prescribed in § 40.521", cond := ["authorized to engage in another business"], refs := [⟨UsLaw.Cfr.T27.«s40.47», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.521», "", none⟩], quote := "must keep records as prescribed in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record date and quantities by kind of tobacco products", refs := [⟨UsLaw.Cfr.T27.«s40.183», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.183», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.183», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s40.183», "d", some 7⟩, ⟨UsLaw.Cfr.T27.«s40.183», "e", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.183», "f", some 9⟩, ⟨UsLaw.Cfr.T27.«s40.183», "g", some 16⟩, ⟨UsLaw.Cfr.T27.«s40.183», "h", some 23⟩, ⟨UsLaw.Cfr.T27.«s40.183», "h/i", some 24⟩], quote := "record of a manufacturer of tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "h/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "h/i/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "h/i/2", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s40_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record tobacco products removed from factory subject to tax", when := "at time of removal", refs := [⟨UsLaw.Cfr.T27.«s40.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.184», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.184», "a/4", some 4⟩], quote := "keep a record of tobacco products removed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "b/1", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use commercial documents as record of removal", quote := "record of removal may consist of the" },
        { kind := .duty, who := "manufacturer", what := "keep commercial removal documents at factory", cond := ["using commercial documents for removal record"], quote := "commercial documents are used, they must be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "consumer name and address requirement", cond := ["delivered within factory directly to consumer"], refs := [⟨UsLaw.Cfr.T27.«s40.184», "a/2", some 2⟩], quote := "record need not show the name and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s40_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.185», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain required records for three years following calendar year", when := "for 3 years following close of calendar year", quote := "retained by the manufacturer for three years" },
        { kind := .duty, who := "manufacturer", what := "keep records in or convenient to factory", quote := "kept in the factory or a place" },
        { kind := .duty, who := "manufacturer", what := "make records available for inspection upon TTB request", quote := "made available for inspection by any appropriate" }] }],
    worded := [none] }

noncomputable def c_s40_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.186», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep supporting record of in-bond transfers and receipts", when := "at time of each receipt or removal", quote := "keep a supporting record of tobacco products" },
        { kind := .effect, who := "copies of invoices", what := "considered supporting transfer record if required info kept orderly", quote := "copies will be considered the supporting record" }] }],
    worded := [none] }

noncomputable def c_s40_187 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.187», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep continuing records of large cigar sales prices", cond := ["removing large cigars from factory"], refs := [⟨UsLaw.Cfr.T27.«s40.22», "", none⟩], quote := "keep such records as are necessary to" }] }],
    worded := [none] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply in the several States and District of Columbia", scope := "United States and District of Columbia", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.201», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make true and accurate inventories on Form 5210.9", when := "commencing, transferring, moving, concluding, or TTB requires", quote := "make true and accurate inventories on Form" },
        { kind := .duty, who := "manufacturer", what := "prepare inventory in duplicate and submit original to TTB", quote := "original of each such inventory shall be" },
        { kind := .duty, who := "manufacturer", what := "retain duplicate inventory", quote := "duplicate shall be retained by the manufacturer." },
        { kind := .effect, who := "inventory", what := "subject to verification by appropriate TTB officer", quote := "subject to verification by an appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s40_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "make report on Form 5210.5 in duplicate", when := "monthly", refs := [⟨UsLaw.Cfr.T27.«s40.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/9", some 9⟩], quote := "shall make a report on Form 5210.5" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "submit original report to appropriate TTB officer", when := "not later than 20th succeeding month", quote := "submitted to the appropriate TTB officer" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "retain duplicate of monthly report", quote := "duplicate shall be retained by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "b", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "make and submit reports prescribed in section 40.522", cond := ["required to obtain authorization under 40.47(b) and 40.72(b)"], refs := [⟨UsLaw.Cfr.T27.«s40.47», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.522», "", none⟩], quote := "must also make and submit reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.21», "a", some 0⟩, rules := [{ kind := .effect, who := "small cigars", what := "taxed at $50.33 per thousand", when := "April 1, 2009 and after", amt := "$50.33 per 1,000", refs := [⟨UsLaw.Usc.T26.«s5701», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "large cigars", what := "taxed at 52.750% of sale price, maximum $0.4026 per cigar", when := "April 1, 2009 and after", amt := "52.750%, max $0.4026 per cigar", refs := [⟨UsLaw.Usc.T26.«s5701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.21», "c", some 2⟩, rules := [{ kind := .effect, who := "nonexempt cigars removed but not intended for sale", what := "taxed at same rate as similar cigars removed for sale", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.211», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "put tobacco products in secure packaging maintaining mark and notice", when := "before removal subject to tax", quote := "All tobacco products shall, before removal" },
        { kind := .prohibition, who := "any person", what := "include lottery devices, indecent pictures, or tax-paid statements on package", quote := "No package of tobacco products shall have" },
        { kind := .prohibition, who := "any person", what := "purchase, receive, possess, offer, or sell nonconforming packaged products", exc := ["personal consumption"], when := "after removal", quote := "No person may purchase, receive, possess" }] }],
    worded := [none] }

noncomputable def c_s40_212 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.212», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint mark or securely affix label on package", when := "before removal subject to tax", scope := "packaged in domestic factory", quote := "shall, before removal subject to tax" },
        { kind := .permission, who := "manufacturer", what := "use approved trade name or factory permit number in mark", refs := [⟨UsLaw.Cfr.T27.«s40.65», "", none⟩], quote := "Any trade name of the manufacturer" },
        { kind := .duty, who := "manufacturer", what := "notify TTB officer in writing before using alternative mark", when := "before using the alternative", quote := "manufacturer shall notify the appropriate TTB officer" },
        { kind := .duty, who := "appropriate TTB officer", what := "return approved notice copies if approved", cond := ["approved by him"], quote := "appropriate TTB officer shall return approved copies" },
        { kind := .duty, who := "manufacturer", what := "retain approved notice copy in factory records at each factory", quote := "shall be retained as part of the" }] }],
    worded := [none] }

noncomputable def c_s40_213 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.213», "", none⟩, rules := [{ kind := .effect, who := "tobacco products labeled for export", what := "are ineligible for removal for U.S. domestic market", quote := "ineligible for removal from the factory" },
        { kind := .prohibition, who := "manufacturer of tobacco products", what := "sell, transfer, or deliver export-labeled products into U.S. market", exc := ["repackaged in conforming new package"], quote := "may not be sold, transferred, or delivered" }] }],
    worded := [none] }

noncomputable def c_s40_214 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.214», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint designation cigars on cigar package or affixed label", when := "before removal subject to tax", quote := "The designation “cigars”;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.214», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint quantity of cigars on package or affixed label", when := "before removal subject to tax", quote := "The quantity of cigars contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.214», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint tax classification small or little for small cigars", when := "before removal subject to tax", quote := "classification of the product for tax purposes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_215 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.215», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint on package designation, quantity, and tax classification", when := "before removal subject to tax", quote := "Every package of cigarettes shall, before removal" }] }],
    worded := [none] }

noncomputable def c_s40_216 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.216», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint product designation on chewing tobacco or snuff package", when := "before removal subject to tax", quote := "have adequately imprinted thereon, or on a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.216», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint product weight in pounds and ounces on package", when := "before removal subject to tax", quote := "clear statement of the actual pounds and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_216a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.216a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.216a», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint designation pipe tobacco on pipe tobacco package", when := "before removal subject to tax", quote := "Every package of pipe tobacco shall, before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.216a», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint actual pounds and ounces on pipe tobacco package", when := "before removal subject to tax", quote := "clear statement of the actual pounds and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_216b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.216b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.216b», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint applicable designation on roll-your-own tobacco package", when := "before removal subject to tax", quote := "Every package of roll-your-own tobacco, before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.216b», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint actual weight in pounds and ounces on package", when := "before removal subject to tax", quote := "roll-your-own tobacco must have a clear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_216c : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.216c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.216c», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "remove nonconforming packages bearing Tax Class L or Tax Class J", cond := ["in use prior to June 22, 2009"], when := "from June 22, 2009, through March 23, 2010", refs := [⟨UsLaw.Cfr.T27.«s40.216a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.216b», "a", some 0⟩], quote := "manufacturer of tobacco products may remove packages" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.216c», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove roll-your-own tobacco designated cigar tobacco or wrappers nonconforming", when := "from June 22, 2009, through March 23, 2010", refs := [⟨UsLaw.Cfr.T27.«s40.216b», "", none⟩], quote := "manufacturer may remove roll-your-own tobacco for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_217 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.217», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "apply in duplicate to appropriate TTB officer to repackage", cond := ["desiring to repackage specified tobacco products"], quote := "he shall make application for authorization" },
        { kind := .power, who := "appropriate TTB officer", what := "approve application, assign supervising officer, or authorize unsupervised repackaging", quote := "appropriate TTB officer approves the application, he" },
        { kind := .duty, who := "manufacturer", what := "record repackaging date on approved application and retain it", cond := ["authorized to repackage"], quote := "shall record the date of repackaging" }] }],
    worded := [none] }

noncomputable def c_s40_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.22», "a", some 0⟩, rules := [{ kind := .effect, who := "tax on large cigars", what := "computed based on sale price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.22», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "determine applicable sale price for tax purposes", cond := ["question concerning applicable sale price"], refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩], quote := "appropriate TTB officer will determine such" },
        { kind := .effect, who := "constructive sale price rules", what := "apply to cigars sold retail, consignment, or non-arm's-length", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩], quote := "constructive sale price rules apply to" },
        { kind := .power, who := "appropriate TTB officer", what := "analyze affiliated sales under constructive sale price rules", quote := "may make this analysis on his" },
        { kind := .duty, who := "manufacturer", what := "make conforming changes to computed tax", when := "sale price is adjusted", quote := "manufacturer must make conforming changes to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.22», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "make price adjustment on return for same period", cond := ["adjustment made before end of tax return period"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "adjust on return for current period when change determined", cond := ["price changed retroactively during later return period"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "compute tax adjustment as difference between paid and owed, with interest", quote := "" },
        { kind := .duty, who := "taxpayer", what := "compute interest from payment until adjustment", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "provide information regarding interest rates and penalties upon request", quote := "" },
        { kind := .effect, who := "cigars in different packaging types", what := "taxed on basis of respective bona fide sale prices", cond := ["different packaging prices applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.22», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.22», "b/4/iii", some 10⟩, rules := [{ kind := .effect, who := "seconds cigars with separate sale price", what := "taxed on basis of separate sale price", cond := ["distinctive imperfections", "offered as imperfects", "separate price"], quote := "" },
        { kind := .effect, who := "combination package cigars", what := "taxed based on combination sale price", cond := ["manufacturer has sale price for combination package"], quote := "" },
        { kind := .effect, who := "combination package cigars", what := "taxed based on individual sale prices", exc := ["manufacturer has sale price for combination package"], quote := "" },
        { kind := .effect, who := "taxable removals distributed by others establishing price", what := "tax is based on that distributor sale price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.22», "b/1", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "determine applicable sale price applying constructive sale price rules", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "", none⟩], quote := "\"will determine such price, applying rules\"" },
        { kind := .duty, who := "manufacturer", what := "make conforming changes to tax computed on sale price", cond := ["sale price adjusted"], refs := [⟨UsLaw.Cfr.T27.«s40.22», "b/1", some 2⟩], quote := "\"manufacturer must make conforming changes to the\"" }] }],
    worded := [some 0, some 1, some 5, some 9, some 10] }

noncomputable def c_s40_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.23», "", none⟩, rules := [{ kind := .effect, who := "small cigarettes", what := "taxed at $50.33 per thousand", when := "April 1, 2009 and after", amt := "$50.33 per 1,000", refs := [⟨UsLaw.Usc.T26.«s5701», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "large cigarettes up to 6 1/2 inches long", what := "taxed at $105.69 per thousand", when := "April 1, 2009 and after", amt := "$105.69 per 1,000", refs := [⟨UsLaw.Usc.T26.«s5701», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "large cigarettes over 6 1/2 inches long", what := "taxed at small cigarette rate per 2 3/4 inches", refs := [⟨UsLaw.Usc.T26.«s5701», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.231», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "gratuitously furnish tax-free tobacco products for on-premises consumption", quote := "gratuitously furnish tobacco products, without determination" },
        { kind := .permission, who := "manufacturer", what := "gratuitously furnish limited tax-free tobacco products for off-factory consumption", when := "each day employee is at work", amt := "at most 5 large cigars or cigarettes, 20 small, or 1 retail pack", quote := "Each employee may also be gratuitously" },
        { kind := .definition, who := "employee", what := "persons whose duties require presence in factory or relate to manufacture", quote := "term “employee” shall mean those persons" },
        { kind := .prohibition, who := "employees", what := "sell, offer for sale, or give away furnished products", quote := "Employees shall not sell, offer for sale," }] }],
    worded := [none] }

noncomputable def c_s40_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "use tobacco products for experimental purposes without tax determination", quote := "may use tobacco products for experimental purposes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "b", some 4⟩, rules := [{ kind := .effect, who := "non-experimental uses", what := "outside uses for advertising, consumer testing, or samples are not experimental", quote := "are not experimental purposes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "c", some 5⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "use tobacco products in factory for experimental purposes tax-free", quote := "may use tobacco products without determination" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "d", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove tobacco products in bond for experimental purposes outside factory", quote := "manufacturer may remove tobacco products in bond" },
        { kind := .effect, who := "factory proprietor", what := "remains liable for section 5701 taxes until returned or destroyed", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.232», "d/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s40.232», "d/2", some 8⟩], quote := "proprietor of the factory remains liable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and maintain detailed record of experimental removal", cond := ["removing tobacco products in bond outside factory"], refs := [⟨UsLaw.Cfr.T27.«s40.183», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.232», "e/1", some 10⟩, ⟨UsLaw.Cfr.T27.«s40.232», "e/2", some 11⟩, ⟨UsLaw.Cfr.T27.«s40.232», "e/3", some 12⟩, ⟨UsLaw.Cfr.T27.«s40.232», "e/4", some 13⟩, ⟨UsLaw.Cfr.T27.«s40.232», "e/5", some 14⟩], quote := "must prepare and maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e/5", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.233», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "transfer tobacco products in bond to factory of any manufacturer", quote := "may transfer tobacco products in bond" },
        { kind := .effect, who := "tobacco products", what := "eligible for transfer in bond only if bearing required marks", quote := "eligible for transfer in bond to a" }] }],
    worded := [none] }

noncomputable def c_s40_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.234», "", none⟩, rules := [{ kind := .procedure, who := "person removing tobacco products", what := "remove products in bond for United States use under part 45", quote := "shall be in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s40_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.235», "", none⟩, rules := [{ kind := .procedure, who := "person removing tobacco products", what := "remove products in bond for export purposes under part 44", quote := "shall be in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s40_236 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.236», "", none⟩, rules := [{ kind := .procedure, who := "person releasing tobacco products", what := "release products from customs custody in bond under part 41", quote := "shall be in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s40_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.24», "", none⟩, rules := [{ kind := .effect, who := "small cigarettes and large cigarettes", what := "designated Class A and Class B respectively for tax", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.25», "", none⟩, rules := [{ kind := .effect, who := "snuff", what := "taxed at $1.51 per pound, prorated for fractions", when := "April 1, 2009 and after", amt := "$1.51 per pound", refs := [⟨UsLaw.Usc.T26.«s5701», "e", some 8⟩], quote := "" },
        { kind := .effect, who := "chewing tobacco", what := "taxed at $0.5033 per pound, prorated for fractions", when := "April 1, 2009 and after", amt := "$0.5033 per pound", refs := [⟨UsLaw.Usc.T26.«s5701», "e", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.251», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize temporary emergency storage of tobacco products outside factory", cond := ["in cases of emergency"], refs := [⟨UsLaw.Cfr.T27.«s40.114», "", none⟩], quote := "appropriate TTB officer may authorize, for" },
        { kind := .duty, who := "applicant", what := "submit application for emergency storage by letter in duplicate", quote := "Application for authorization to so store tobacco" },
        { kind := .duty, who := "manufacturer", what := "account for emergency stored products in required records and reports", refs := [⟨UsLaw.Cfr.T27.«s40.183», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.202», "", none⟩], quote := "shall be accounted for in the records" }] }],
    worded := [none] }

noncomputable def c_s40_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.252», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "reduce tobacco products to materials without supervision", quote := "manufacturer may reduce tobacco products to materials" },
        { kind := .duty, who := "manufacturer", what := "record quantity of tobacco reduced to materials in factory record", cond := ["entered in factory record as manufactured or received"], quote := "entry shall be made in such record" },
        { kind := .duty, who := "manufacturer", what := "comply with sections 40.311 and 40.313 when claiming tax refund", cond := ["intending to file claim for credit, allowance, or refund"], refs := [⟨UsLaw.Cfr.T27.«s40.311», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.313», "", none⟩], quote := "comply with the provisions of §§ 40.311" }] }],
    worded := [none] }

noncomputable def c_s40_253 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.253», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "notify appropriate TTB officer by letter in duplicate before destroying", cond := ["desiring to destroy recorded tobacco products"], quote := "notify the appropriate TTB officer by letter" },
        { kind := .power, who := "appropriate TTB officer", what := "assign officer to supervise destruction or authorize unsupervised destruction", quote := "appropriate TTB officer may assign an appropriate" },
        { kind := .duty, who := "manufacturer", what := "destroy products completely by burning or rendering unfit for consumption", when := "when authorized", quote := "manufacturer shall destroy the tobacco products by" },
        { kind := .duty, who := "manufacturer", what := "enter destruction in factory record and retain returned notice", when := "upon completion of destruction", quote := "manufacturer shall make an entry of such" }] }],
    worded := [none] }

noncomputable def c_s40_254 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.254», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "receive in bond or tax-determined tobacco products into factory", quote := "manufacturer of tobacco products may receive in" },
        { kind := .duty, who := "manufacturer", what := "segregate and identify tax-determined cigars and cigarettes", quote := "shall be segregated and identified as products" },
        { kind := .effect, who := "unidentifiable tax-determined products", what := "accounted for as returned to bond and taxed upon removal", cond := ["not identifiable physically and in records"], quote := "accounted for as returned to bond and" },
        { kind := .duty, who := "manufacturer", what := "apply under section 40.217 to repackage without return to bond", cond := ["returned tax-determined products are to be repackaged"], refs := [⟨UsLaw.Cfr.T27.«s40.217», "", none⟩], quote := "make application for authorization to do so" }] }],
    worded := [none] }

noncomputable def c_s40_255 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.255», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "enter inventory shortage or overage in section 40.183 records", refs := [⟨UsLaw.Cfr.T27.«s40.183», "", none⟩], quote := "enter such shortage or overage in the" },
        { kind := .prohibition, who := "manufacturer of tobacco products", what := "offset shortages or overages from different inventories against each other", quote := "may not be used to offset each" },
        { kind := .duty, who := "manufacturer", what := "determine tax, adjust Schedule A, and pay tax on shortage", exc := ["establishes shortage was not from taxable removal"], quote := "determine the tax on any shortage, make" },
        { kind := .duty, who := "manufacturer", what := "submit explanation of shortage with monthly report or claim remission", cond := ["establishes before paying that shortage wasn't taxable removal"], refs := [⟨UsLaw.Cfr.T27.«s40.287», "", none⟩], quote := "submit an explanation of such shortage with" },
        { kind := .duty, who := "manufacturer", what := "record unpackaged shortage/overage and furnish explanation or claim remission", refs := [⟨UsLaw.Cfr.T27.«s40.287», "", none⟩], quote := "appropriately enter such shortage or overage in" },
        { kind := .duty, who := "manufacturer", what := "pay tax on shortage lacking acceptable explanation", cond := ["unable to furnish acceptable explanation"], quote := "pay the tax on any shortage or" }] }],
    worded := [none] }

noncomputable def c_s40_256 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.256», "", none⟩, rules := [{ kind := .effect, who := "manufacturer's permit", what := "conditioned upon principal business activity being manufacture of tobacco products", refs := [⟨UsLaw.Cfr.T27.«s40.61», "c", some 6⟩], quote := "continuing condition of a manufacturer's permit" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend and revoke permit", cond := ["principal activity is receiving/transferring in bond, or inactive one year"], quote := "permit may be suspended, and subsequently revoked" },
        { kind := .duty, who := "manufacturer", what := "manufacture quantity equivalent to or exceeding quantity transferred/received in bond", quote := "quantity of tobacco products manufactured under the" }] }],
    worded := [none] }

noncomputable def c_s40_257 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.257», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "maintain records regarding processed tobacco activities", refs := [⟨UsLaw.Cfr.T27.«s40.182», "", none⟩], quote := "manufacturers also must maintain records" }] }],
    worded := [none] }

noncomputable def c_s40_25a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.25a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "a", some 0⟩, rules := [{ kind := .effect, who := "pipe tobacco", what := "tax rate is $2.8311 per pound", when := "April 1, 2009 and after", refs := [⟨UsLaw.Usc.T26.«s5701», "f", some 11⟩], quote := "Pipe tobacco $ 1.0969 $ 2.8311" },
        { kind := .effect, who := "roll-your-own tobacco", what := "tax rate is $24.78 per pound", when := "April 1, 2009 and after", refs := [⟨UsLaw.Usc.T26.«s5701», "g", some 12⟩], quote := "Roll-your-own tobacco $ 1.0969 $ 24.78" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "package pipe and roll-your-own tobacco conforming to packaging rules", when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s40.211», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.212», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216a», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216b», "", none⟩], quote := "must be put up in packages that conform" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "processed tobacco", what := "deemed roll-your-own tobacco and taxed accordingly", cond := ["removed in package lacking required smokeless or pipe notice"], refs := [⟨UsLaw.Cfr.T27.«s40.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216a», "", none⟩], quote := "deemed to be roll-your-own tobacco" },
        { kind := .effect, who := "container of processed tobacco", what := "deemed package offered for sale or delivery to ultimate consumer", cond := ["contents weigh 10 pounds or less"], exc := ["removed for destruction, export, sample, or testing"], quote := "deemed to be a package offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "processed tobacco", what := "deemed roll-your-own tobacco and taxed accordingly", cond := ["package lacks required pipe tobacco declaration with brand name"], refs := [⟨UsLaw.Cfr.T27.«s40.25a», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s40.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216a», "", none⟩], quote := "deemed to be roll-your-own tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "processed tobacco", what := "deemed roll-your-own tobacco and taxed accordingly", cond := ["package or materials suggest use other than pipe tobacco"], refs := [⟨UsLaw.Cfr.T27.«s40.25a», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s40.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.216a», "", none⟩], quote := "bear any representation that would suggest a use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.25a», "b/4", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove products as pipe tobacco in packages lacking specific declaration", when := "June 22, 2009, through March 23, 2010", refs := [⟨UsLaw.Cfr.T27.«s40.25a», "b/3/i", some 5⟩], quote := "may continue to remove products as pipe tobacco" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.26», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "pay taxes imposed on tobacco products", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "shall be liable for the taxes imposed" },
        { kind := .effect, who := "transferee manufacturer or export warehouse proprietor", what := "becomes liable for tax upon receipt and transferor relieved", cond := ["tobacco products transferred in bond"], refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "transferee shall become liable for the tax" },
        { kind := .effect, who := "transferee manufacturer of tobacco products", what := "becomes liable for tax upon release from customs custody", cond := ["released in bond from customs custody for transfer"], quote := "transferee shall become liable for the tax on" },
        { kind := .penalty, who := "possessor of tobacco products", what := "liable for tax equal to tax on products", cond := ["possessing in violation of 26 U.S.C. 5751(a)(1) or (2)"], refs := [⟨UsLaw.Usc.T26.«s5751», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5751», "a/2", some 4⟩], quote := "liable for a tax equal to the tax" }] }],
    worded := [none] }

noncomputable def c_s40_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.27», "", none⟩, rules := [{ kind := .duty, who := "TTB", what := "ascertain and assess unpaid tax against delinquent taxpayer", cond := ["person required by law fails to pay tax"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "tax shall be ascertained and assessed against" },
        { kind := .procedure, who := "TTB", what := "afford 45 days written notice to show cause before assessment", exc := ["jeopardy, nominal amount, or evident mathematical error"], quote := "no such assessment shall be made until" },
        { kind := .right, who := "taxpayer", what := "have 45 days from notice date to show cause in writing", quote := "allowed 45 days from the date of" }] }],
    worded := [none] }

noncomputable def c_s40_281 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.281», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "allow claim for abatement of unpaid tobacco tax assessment", cond := ["excessive, time-barred, or erroneously or illegally assessed"], quote := "claim for abatement of the unpaid portion" },
        { kind := .duty, who := "claimant", what := "file claim on TTB F 5620.8 in duplicate with evidence", quote := "Any claim under this section shall be" },
        { kind := .duty, who := "manufacturer", what := "retain duplicate copy of abatement claim", quote := "duplicate of the claim shall be retained" }] }],
    worded := [none] }

noncomputable def c_s40_282 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.282», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "extend relief by tax allowance for lost, destroyed, or withdrawn products", cond := ["lost, destroyed by casualty, or withdrawn from market"], refs := [⟨UsLaw.Cfr.T27.«s40.301», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.311», "", none⟩], quote := "Relief from the payment of tax on" },
        { kind := .duty, who := "manufacturer", what := "file claim for allowance on TTB F 5620.8 in duplicate", refs := [⟨UsLaw.Cfr.T27.«s40.301», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.311», "", none⟩], quote := "claim for allowance under this section shall" },
        { kind := .prohibition, who := "manufacturer", what := "make adjusting entry in tax return before claim action", quote := "manufacturer may not anticipate allowance of his" },
        { kind := .duty, who := "manufacturer", what := "show products as removed on tax determination in covering return", quote := "Tobacco products to which such a claim" },
        { kind := .duty, who := "manufacturer", what := "retain returned copy of TTB F 5620.8 and supporting schedules", quote := "copy of any verified supporting schedules, shall" },
        { kind := .permission, who := "manufacturer", what := "make adjusting entry in covering or subsequent tax returns", when := "upon receiving notice of allowance", quote := "manufacturer may make an adjusting entry" }] }],
    worded := [none] }

noncomputable def c_s40_283 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.283», "", none⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "credit or refund tobacco product taxes", quote := "taxes paid on tobacco products may be credited" },
        { kind := .procedure, who := "manufacturer", what := "prepare claim in duplicate on TTB F 5620.8", refs := [⟨UsLaw.Cfr.T27.«s40.301», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.311», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.313», "", none⟩], quote := "prepared on TTB F 5620.8, in duplicate" },
        { kind := .procedure, who := "manufacturer", what := "file claim forms with appropriate TTB officer", quote := "shall be filed with the appropriate TTB officer" },
        { kind := .duty, who := "appropriate TTB officer", what := "return copy of TTB F 5620.8 upon action", quote := "he will return the copy of TTB F 5620.8" },
        { kind := .duty, who := "manufacturer", what := "retain returned copy and verified supporting schedules", quote := "shall be retained by the manufacturer" },
        { kind := .duty, who := "manufacturer", what := "make adjusting entry in next tax return", when := "notified of allowance of credit claim", quote := "shall make an adjusting entry and explanatory statement" },
        { kind := .prohibition, who := "manufacturer", what := "anticipate allowance of claim by taking credit", when := "prior to consideration and action on claim", quote := "may not anticipate allowance of his claim" },
        { kind := .duty, who := "manufacturer", what := "retain duplicate of refund claim and schedules", quote := "duplicate of a claim for refund, with the copy" }] }],
    worded := [none] }

noncomputable def c_s40_284 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.284», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "extend remission of tax liability on tobacco products", quote := "Remission of the tax liability on tobacco products" },
        { kind := .duty, who := "manufacturer", what := "report promptly loss or destruction to TTB officer", when := "tobacco products are so lost or destroyed", quote := "shall report promptly such fact, and the circumstances" },
        { kind := .duty, who := "manufacturer", what := "prepare claim on TTB F 5620.8 in duplicate", cond := ["manufacturer wishes to be relieved of tax"], quote := "shall also prepare a claim on TTB F 5620.8" },
        { kind := .duty, who := "manufacturer", what := "file both copies of claim with evidence", quote := "Both copies of the claim, accompanied by such evidence" },
        { kind := .duty, who := "appropriate TTB officer", what := "return copy of TTB F 5620.8 upon action", quote := "he will return the copy of TTB F 5620.8" },
        { kind := .duty, who := "manufacturer", what := "retain returned copy of TTB F 5620.8", quote := "which copy shall be retained by the manufacturer" }] }],
    worded := [none] }

noncomputable def c_s40_286 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.286», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "file refund claim or adjust semimonthly return", cond := ["computational error results in overpayment"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "manufacturer may file claim for refund or may make" },
        { kind := .procedure, who := "manufacturer", what := "prepare claim on TTB F 5620.8 in duplicate", cond := ["manufacturer elects to file refund claim"], quote := "shall do so on TTB F 5620.8, in duplicate" },
        { kind := .duty, who := "manufacturer", what := "file original and retain duplicate", quote := "original shall be filed with the appropriate TTB officer" },
        { kind := .duty, who := "manufacturer", what := "make refund or credit claim under subpart A", cond := ["overpayment results from other than computational error"], quote := "claim for refund or credit shall be made in accordance" }] }],
    worded := [none] }

noncomputable def c_s40_287 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.287», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare shortage remission claim on TTB F 5620.8", refs := [⟨UsLaw.Cfr.T27.«s40.255», "", none⟩], quote := "prepare such claim on TTB F 5620.8, in duplicate" },
        { kind := .duty, who := "manufacturer", what := "file both copies of claim specifying details", quote := "Both copies of the claim shall be filed" },
        { kind := .duty, who := "appropriate TTB officer", what := "allow claim to extent satisfied loss was operating", quote := "appropriate TTB officer will, after such investigation" },
        { kind := .duty, who := "appropriate TTB officer", what := "return copy of TTB F 5620.8 upon action", quote := "he will return the copy of TTB F 5620.8" },
        { kind := .duty, who := "manufacturer", what := "retain returned copy of TTB F 5620.8", quote := "which copy shall be retained by the manufacturer" }] }],
    worded := [none] }

noncomputable def c_s40_301 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.301», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate loss details and accompany with evidence", cond := ["manufacturer files claim under specified sections"], refs := [⟨UsLaw.Cfr.T27.«s40.282», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.283», "", none⟩], quote := "shall indicate on the claim the nature, date" }] }],
    worded := [none] }

noncomputable def c_s40_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.31», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "pay special occupational tax at specified rate", when := "on commencing business and annually on or before July 1", refs := [⟨UsLaw.Cfr.T27.«s40.32», "", none⟩], quote := "shall pay a special (occupational) tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.31», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturer of tobacco products", what := "incurs special tax liability at each place of business", quote := "incurs special tax liability at each place" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.31», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "pay special tax by return on TTB Form 5630.5t", quote := "Special tax must be paid by return" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_311 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.311», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble products, group by tax rate, prepare schedule", refs := [⟨UsLaw.Cfr.T27.«s40.282», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.283», "", none⟩], quote := "shall assemble the products in or adjacent to a factory" },
        { kind := .duty, who := "manufacturer", what := "forward all schedule copies to TTB officer", quote := "All copies of the schedule shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.311», "b", some 1⟩, rules := [{ kind := .effect, who := "large cigars", what := "limit refund or credit to lowest tax paid", exc := ["manufacturer establishes greater amount was paid"], refs := [⟨UsLaw.Cfr.T27.«s40.185», "", none⟩], quote := "limited to the lowest tax paid on that brand" },
        { kind := .duty, who := "manufacturer", what := "include specified certification on Form 5200.7 or 5620.8", quote := "manufacturer must include a certification on either Form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_312 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.312», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "assign officer to supervise or authorize unsupervised disposition", quote := "appropriate TTB officer may assign a TTB officer" }] }],
    worded := [none] }

noncomputable def c_s40_313 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.313», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispose of products and destroy stamps as specified", cond := ["authorized by appropriate TTB officer"], quote := "manufacturer shall dispose of the tobacco products" },
        { kind := .duty, who := "manufacturer", what := "execute certificate on both returned schedule copies", when := "after disposing products and destroying stamps", quote := "shall execute a certificate on both copies" },
        { kind := .duty, who := "manufacturer", what := "return original schedule to TTB officer", cond := ["in connection with claim for allowance"], refs := [⟨UsLaw.Cfr.T27.«s40.282», "", none⟩], quote := "manufacturer then shall return the original of the schedule" },
        { kind := .duty, who := "appropriate TTB officer", what := "associate schedule with claim TTB F 5620.8", refs := [⟨UsLaw.Cfr.T27.«s40.282», "", none⟩], quote := "who will cause such schedule to be associated" },
        { kind := .duty, who := "manufacturer", what := "attach original schedule to credit or refund claim", cond := ["in connection with claim for credit or refund"], refs := [⟨UsLaw.Cfr.T27.«s40.283», "", none⟩], quote := "manufacturer shall attach the original of the schedule" },
        { kind := .duty, who := "appropriate TTB officer", what := "execute certificate on all copies of schedule", when := "upon completing verification and supervision assignment", quote := "such officer shall, upon completion of his assignment" },
        { kind := .duty, who := "appropriate TTB officer", what := "return schedule copies to manufacturer", quote := "officer shall return one copy of the schedule" },
        { kind := .duty, who := "manufacturer", what := "attach original schedule to claim under 40.283", cond := ["in connection with credit or refund claim"], refs := [⟨UsLaw.Cfr.T27.«s40.283», "", none⟩], quote := "manufacturer shall attach to the claim, TTB F" }] }],
    worded := [none] }

noncomputable def c_s40_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.32», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturer of tobacco products", what := "special tax rate is $1,000 per year", amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s5731», "a/1", some 1⟩], quote := "special tax of $1,000 per year" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.32», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer of tobacco products", what := "special tax rate is reduced to $500 per year", cond := ["gross receipts for most recent taxable year under $500,000"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s5731», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s40.32», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.31», "", none⟩], quote := "reduced rate of $500 per year" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.32», "c", some 2⟩, rules := [{ kind := .effect, who := "controlled group member", what := "treated as one taxpayer for determining gross receipts", refs := [⟨UsLaw.Cfr.T27.«s40.32», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩, ⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "treated as one taxpayer for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.32», "d", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "annualize gross receipts for taxable year under 12 months", refs := [⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "annualized by multiplying the gross receipts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.32», "e", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "reduce gross receipts by returns and allowances during year", refs := [⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "reduced by returns and allowances made during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.33», "", none⟩, rules := [{ kind := .other, who := "person liable for special tax", what := "consult referenced subpart for additional special tax rules", quote := "see subpart D of part 46 of" }] }],
    worded := [none] }

noncomputable def c_s40_331 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.331», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dispose of products and make concluding inventory and report", refs := [⟨UsLaw.Cfr.T27.«s40.201», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.202», "", none⟩], quote := "shall dispose of all tobacco products on hand" },
        { kind := .duty, who := "manufacturer", what := "surrender permit with inventory and report", quote := "The manufacturer shall surrender his permit, with such" },
        { kind := .permission, who := "appropriate TTB officer", what := "terminate liability of surety on manufacturer bond", quote := "appropriate TTB officer may then terminate the liability" }] }],
    worded := [none] }

noncomputable def c_s40_332 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.332», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue show cause order citing permit holder", cond := ["reason to believe noncompliance or disqualifying felony occurred"], quote := "appropriate TTB officer shall issue an order" },
        { kind := .duty, who := "appropriate TTB officer", what := "suspend or revoke permit based on hearing findings", quote := "such permit shall be suspended for such period" }] }],
    worded := [none] }

noncomputable def c_s40_351 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.351», "", none⟩, rules := [{ kind := .effect, who := "cigarette papers up to 6 1/2 inches", what := "tax rate is $0.0315 per 50 papers", when := "April 1, 2009 and after", amt := "$0.0315 / 50 papers", refs := [⟨UsLaw.Usc.T26.«s5701», "c", some 6⟩], quote := "April 1, 2009 and after Cigarette papers up to 61⁄2″ long $ 0.0122 $ 0.0315" },
        { kind := .effect, who := "cigarette papers over 6 1/2 inches", what := "count each 2 3/4 inches as one paper", refs := [⟨UsLaw.Usc.T26.«s5701», "c", some 6⟩], quote := "Cigarette papers over 61⁄2″ long Use rates above" }] }],
    worded := [none] }

noncomputable def c_s40_352 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.352», "", none⟩, rules := [{ kind := .effect, who := "cigarette tubes up to 6 1/2 inches", what := "tax rate is $0.0630 per 50 tubes", when := "April 1, 2009 and after", amt := "$0.0630 / 50 tubes", refs := [⟨UsLaw.Usc.T26.«s5701», "d", some 7⟩], quote := "April 1, 2009 and after Cigarette tubes up to 61⁄2” long $ 0.0244 $ 0.0630" },
        { kind := .effect, who := "cigarette tubes over 6 1/2 inches", what := "count each 2 3/4 inches as one tube", refs := [⟨UsLaw.Usc.T26.«s5701», "d", some 7⟩], quote := "Cigarette tubes over 61⁄2” long Use rates above" }] }],
    worded := [none] }

noncomputable def c_s40_353 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.353», "", none⟩, rules := [{ kind := .effect, who := "manufacturer of cigarette papers and tubes", what := "liable for taxes imposed by 26 USC 5701", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "manufacturer of cigarette papers and tubes shall be liable" },
        { kind := .effect, who := "transferee of cigarette papers and tubes", what := "liable for tax upon receipt; transferor relieved", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "transferee shall become liable for the tax upon receipt" },
        { kind := .effect, who := "transferee from customs custody", what := "liable for tax upon release from customs", quote := "transferee shall become liable for the tax on the papers" },
        { kind := .penalty, who := "person possessing cigarette papers or tubes unlawfully", what := "liable for tax equal to applicable rate", refs := [⟨UsLaw.Usc.T26.«s5751», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5751», "a/2", some 4⟩], quote := "liable for a tax equal to the rate" }] }],
    worded := [none] }

noncomputable def c_s40_354 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.354», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "remove cigarette papers or tubes before tax determined", exc := ["removals without tax or transfers in bond"], refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "no cigarette papers and tubes shall be removed" },
        { kind := .procedure, who := "manufacturer", what := "pay taxes by return", quote := "payment of taxes on cigarette papers and tubes" }] }],
    worded := [none] }

noncomputable def c_s40_355 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "file semimonthly tax return on TTB Form 5000.24", quote := "manufacturer of cigarette papers and tubes shall file" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "semimonthly return filing requirement", cond := ["no taxable removals and TTB granted waiver"], refs := [⟨UsLaw.Cfr.T27.«s40.355», "a", some 0⟩], quote := "manufacturer need not file a return for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "c", some 2⟩, rules := [{ kind := .definition, who := "semimonthly return periods", what := "1st to 15th and 16th to end of month", refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩], quote := "semimonthly return periods run from the 1st" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "d", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "execute and file return per form instructions", quote := "return shall be executed and filed with TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "remit tax with return", exc := ["provided in 27 CFR 40.357"], refs := [⟨UsLaw.Cfr.T27.«s40.357», "", none⟩], quote := "remittance of the tax, if any, shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file return by 14th day after period", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s40.355», "g/3", some 13⟩], quote := "return shall be filed not later than the 14th day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file returns and remittances for split September periods", exc := ["paragraph (g)(1)(ii) applies"], when := "by September 29 and October 14", refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩], quote := "manufacturer shall file a return on TTB F 5000.24, and make remittance, for the period September 16-26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file returns and remittances for non-EFT September periods", cond := ["remittance by EFT not required"], when := "by September 28 and October 14", refs := [⟨UsLaw.Cfr.T27.«s40.357», "", none⟩], quote := "manufacturer shall file a return on TTB F 5000.24, and make remittance, for the period September 16-25" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "g/2/i", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed compliant with September EFT payment requirements", cond := ["at least 11/15ths paid by Sept 29"], refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/i", some 8⟩], quote := "Taxpayers are considered to have met the requirements of paragraph (g)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "g/2/ii", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed compliant with September non-EFT payment requirements", cond := ["at least 2/3rds paid by Sept 28"], refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩], quote := "Taxpayers are considered to have met the requirements of paragraph (g)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.355», "g/3", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "adjust September payment due date for weekend or holiday", refs := [⟨UsLaw.Cfr.T27.«s40.355», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.355», "g/1/ii", some 9⟩], quote := "return and remittance are due on the immediately preceding day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s40_356 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.356», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adjust unintentional tax underpayments on Schedule A", quote := "Schedule A of the return will be used" },
        { kind := .permission, who := "manufacturer", what := "adjust overpayments or allowed tax claims on Schedule B", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "Schedule B of the return will be used" },
        { kind := .permission, who := "manufacturer", what := "file refund claim on TTB F 5620.8 for overpayment", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "manufacturer shall have the option of filing a claim" },
        { kind := .duty, who := "manufacturer", what := "explain adjustment in schedule or attached statement", quote := "Any adjustment made in a return must be fully explained" }] }],
    worded := [none] }

noncomputable def c_s40_357 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each taxpayer", what := "pay tobacco taxes by electronic fund transfer", cond := ["gross tax liability equaled or exceeded $5,000,000"], when := "succeeding calendar year", amt := "$5000000", refs := [⟨UsLaw.Cfr.T27.«s40.355», "", none⟩], quote := "shall use a commercial bank in making" },
        { kind := .prohibition, who := "taxpayer required to use EFT", what := "pay taxes in any other form of remittance", refs := [⟨UsLaw.Cfr.T27.«s40.355», "", none⟩], quote := "is not authorized for a taxpayer" },
        { kind := .definition, who := "the dollar amount of tax liability", what := "gross tax liability on all taxable withdrawals and importations", quote := "is defined as the gross tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxpayer", what := "controlled group of corporations and related partnerships or sole proprietorships", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "includes a controlled group of corporations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer required to make remittances by EFT", what := "make separate EFT remittance and file separate Form 5000.24", scope := "each factory", quote := "shall make a separate EFT remittance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "b/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer liable for $5,000,000 or more in gross taxes", what := "notify appropriate TTB officer in writing agreeing to EFT", exc := ["already remitting tax by EFT"], when := "on or before January 10", amt := "$5000000", quote := "shall notify, in writing, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "b/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "direct bank to make EFT taxpayment", when := "by close of business on filing deadline", refs := [⟨UsLaw.Cfr.T27.«s40.355», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.357», "e", some 13⟩], quote := "shall direct the taxpayer's bank to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "b/3", some 7⟩, rules := [{ kind := .permission, who := "taxpayer liable for less than $5,000,000", what := "continue remitting by EFT or remit with return", amt := "$5000000", refs := [⟨UsLaw.Cfr.T27.«s40.355», "", none⟩], quote := "may choose either to continue remitting" },
        { kind := .duty, who := "taxpayer discontinuing EFT", what := "notify appropriate TTB officer by attaching notification to Form 5000.24", when := "upon filing first discontinued return", quote := "shall notify the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "c/1", some 9⟩, rules := [{ kind := .duty, who := "each taxpayer", what := "show EFT remittance information on Form 5000.24 and file return", quote := "shall show on the return, TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "c/2", some 10⟩, rules := [{ kind := .effect, who := "remittances", what := "considered made when EFT taxpayment is received by Treasury Account", quote := "shall be considered as made when" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "c/3", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "retain transfer data record as part of required records", refs := [⟨UsLaw.Cfr.T27.«s40.357», "b/2", some 6⟩], quote := "shall be retained as part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "d", some 12⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "statutory penalty for failure to make EFT taxpayment", when := "on prescribed last day for filing", refs := [⟨UsLaw.Usc.T26.«s5761», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "is subject to a penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.357», "e", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue procedure entitled Payment of Tax by Electronic Fund Transfer", refs := [⟨UsLaw.Cfr.T27.«s40.357», "b/1", some 5⟩], quote := "will issue to the taxpayer a" },
        { kind := .duty, who := "CBP", what := "provide taxpayer with instructions for preparing EFT remittances", quote := "will provide the taxpayer with instructions" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_358 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.358», "", none⟩, rules := [{ kind := .duty, who := "appropriate authority", what := "ascertain and assess unpaid cigarette paper and tube tax", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "shall be ascertained and assessed against" },
        { kind := .prohibition, who := "appropriate authority", what := "assess tax before providing 45-day notice to show cause", exc := ["jeopardy, nominal amount, or evident mathematical error"], quote := "no such assessment shall be made" },
        { kind := .right, who := "person failing to pay tax", what := "have 45 days from notice date to show cause", when := "45 days from date of notice", quote := "will be allowed 45 days from" }] }],
    worded := [none] }

noncomputable def c_s40_359 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.359», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and/or tubes", what := "show assigned EIN on each semimonthly and special return", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "shall be shown on each semimonthly" },
        { kind := .penalty, who := "taxpayer failing to include EIN", what := "penalty specified in 27 CFR 70.113", refs := [⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "may result in assertion and collection" }] }],
    worded := [none] }

noncomputable def c_s40_360 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.360», "", none⟩, rules := [{ kind := .duty, who := "manufacturer without an EIN", what := "file application on IRS Form SS-4", when := "on or before seventh day after filing", quote := "shall file an application on IRS" },
        { kind := .duty, who := "each manufacturer", what := "apply for and be assigned only one EIN", quote := "shall make application for and shall" }] }],
    worded := [none] }

noncomputable def c_s40_361 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.361», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Form SS-4 and file with service center director", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "", none⟩], quote := "shall be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.361», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "sign Form SS-4 application", cond := ["person is an individual"], quote := "The individual if the person is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.361», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate principal officer", what := "sign Form SS-4 application", cond := ["person is a corporation"], quote := "The president, vice president, or other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.361», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized partner or member", what := "sign Form SS-4 application", cond := ["partnership or unincorporated organization"], quote := "A responsible and duly authorized member" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.361», "d", some 3⟩, rules := [{ kind := .duty, who := "fiduciary", what := "sign Form SS-4 application", cond := ["person is a trust or estate"], quote := "The fiduciary if the person is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s40_371 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.371», "a", some 0⟩, rules := [{ kind := .duty, who := "every manufacturer of cigarette papers and tubes", what := "pay special occupational tax", when := "on or before July 1", refs := [⟨UsLaw.Cfr.T27.«s40.372», "", none⟩], quote := "shall pay a special (occupational) tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.371», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer of cigarette papers and tubes", what := "incurs special tax liability at each taxable place of business", quote := "incurs special tax liability at each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.371», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay special tax by filing Form 5630.5t with payment", quote := "Special tax must be paid by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_372 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.372», "a", some 0⟩, rules := [{ kind := .effect, who := "special tax rate", what := "$1,000 per year on every manufacturer", amt := "$1000 per year", refs := [⟨UsLaw.Usc.T26.«s5731», "a/2", some 2⟩], quote := "imposes a special tax of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.372», "b", some 1⟩, rules := [{ kind := .effect, who := "reduced special tax rate", what := "$500 per year for manufacturer with gross receipts under $500,000", exc := ["business is member of controlled group"], amt := "$500 per year", refs := [⟨UsLaw.Usc.T26.«s5731», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s40.371», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.372», "c", some 2⟩], quote := "provides for a reduced rate of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.372», "c", some 2⟩, rules := [{ kind := .effect, who := "controlled group", what := "treated as one taxpayer for determining gross receipts", refs := [⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩, ⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.372», "b", some 1⟩], quote := "shall be treated as one taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.372», "d", some 3⟩, rules := [{ kind := .effect, who := "gross receipts for short taxable year", what := "annualized by multiplying by 12 and dividing by short months", refs := [⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "shall be annualized by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.372», "e", some 4⟩, rules := [{ kind := .effect, who := "gross receipts for any taxable year", what := "reduced by returns and allowances made during year", refs := [⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "shall be reduced by returns and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_373 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.373», "", none⟩, rules := [{ kind := .other, who := "person liable for special tax", what := "see part 46 subpart D for additional special tax rules", quote := "see subpart D of part 46" }] }],
    worded := [none] }

noncomputable def c_s40_382 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.382», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter daytime premises to examine cigarette papers and tubes", when := "daytime", quote := "may enter in the daytime any" },
        { kind := .power, who := "appropriate TTB officer", what := "enter open premises at night to perform official duties", when := "at night while open", quote := "may enter them, while so open" },
        { kind := .penalty, who := "owner or superintendent refusing entry", what := "penalty prescribed by law for refusing entry", quote := "shall be liable to the penalties" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4_52, c_s4_53, c_s4_54, c_s4_6, c_s4_60, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65, c_s4_7, c_s4_70, c_s4_71, c_s4_72, c_s4_80, c_s4_91, c_s4_92, c_s4_93, c_s40_1, c_s40_101, c_s40_102, c_s40_103, c_s40_104, c_s40_11, c_s40_111, c_s40_112, c_s40_114, c_s40_131, c_s40_132, c_s40_133, c_s40_134, c_s40_135, c_s40_136, c_s40_137, c_s40_138, c_s40_139, c_s40_140, c_s40_161, c_s40_162, c_s40_163, c_s40_164, c_s40_165, c_s40_165a, c_s40_166, c_s40_167, c_s40_168, c_s40_169, c_s40_170, c_s40_171, c_s40_181, c_s40_182, c_s40_183, c_s40_184, c_s40_185, c_s40_186, c_s40_187, c_s40_2, c_s40_201, c_s40_202, c_s40_21, c_s40_211, c_s40_212, c_s40_213, c_s40_214, c_s40_215, c_s40_216, c_s40_216a, c_s40_216b, c_s40_216c, c_s40_217, c_s40_22, c_s40_23, c_s40_231, c_s40_232, c_s40_233, c_s40_234, c_s40_235, c_s40_236, c_s40_24, c_s40_25, c_s40_251, c_s40_252, c_s40_253, c_s40_254, c_s40_255, c_s40_256, c_s40_257, c_s40_25a, c_s40_26, c_s40_27, c_s40_281, c_s40_282, c_s40_283, c_s40_284, c_s40_286, c_s40_287, c_s40_301, c_s40_31, c_s40_311, c_s40_312, c_s40_313, c_s40_32, c_s40_33, c_s40_331, c_s40_332, c_s40_351, c_s40_352, c_s40_353, c_s40_354, c_s40_355, c_s40_356, c_s40_357, c_s40_358, c_s40_359, c_s40_360, c_s40_361, c_s40_371, c_s40_372, c_s40_373, c_s40_382]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_52, c_s4_53, c_s4_54, c_s4_6, c_s4_60, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65, c_s4_7, c_s4_70, c_s4_71, c_s4_72, c_s4_80, c_s4_91, c_s4_92, c_s4_93, c_s40_1, c_s40_101, c_s40_102, c_s40_103, c_s40_104, c_s40_11, c_s40_111, c_s40_112, c_s40_114, c_s40_131, c_s40_132, c_s40_133, c_s40_134, c_s40_135, c_s40_136, c_s40_137, c_s40_138, c_s40_139, c_s40_140, c_s40_161, c_s40_162, c_s40_163, c_s40_164, c_s40_165, c_s40_165a, c_s40_166, c_s40_167, c_s40_168, c_s40_169, c_s40_170, c_s40_171, c_s40_181, c_s40_182, c_s40_183, c_s40_184, c_s40_185, c_s40_186, c_s40_187, c_s40_2, c_s40_201, c_s40_202, c_s40_21, c_s40_211, c_s40_212, c_s40_213, c_s40_214, c_s40_215, c_s40_216, c_s40_216a, c_s40_216b, c_s40_216c, c_s40_217, c_s40_22, c_s40_23, c_s40_231, c_s40_232, c_s40_233, c_s40_234, c_s40_235, c_s40_236, c_s40_24, c_s40_25, c_s40_251, c_s40_252, c_s40_253, c_s40_254, c_s40_255, c_s40_256, c_s40_257, c_s40_25a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_26, c_s40_27, c_s40_281, c_s40_282, c_s40_283, c_s40_284, c_s40_286, c_s40_287, c_s40_301, c_s40_31, c_s40_311, c_s40_312, c_s40_313, c_s40_32, c_s40_33, c_s40_331, c_s40_332, c_s40_351, c_s40_352, c_s40_353, c_s40_354, c_s40_355, c_s40_356, c_s40_357, c_s40_358, c_s40_359, c_s40_360, c_s40_361, c_s40_371, c_s40_372, c_s40_373, c_s40_382].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N24
