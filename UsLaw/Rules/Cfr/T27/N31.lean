import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T27.N31
open UsLaw

noncomputable def c_s5_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.202», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "bottle distilled spirits in standard liquor containers", exc := ["distinctive liquor bottle approved", "/us/cfr/t27/s5.202/d"], refs := [⟨UsLaw.Cfr.T27.«s5.202», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.205», "", none⟩], quote := "distilled spirits must be bottled in" },
        { kind := .definition, who := "standard liquor container", what := "container made, formed, and filled to not mislead purchasers", quote := "A standard liquor container is a" },
        { kind := .prohibition, who := "bottler", what := "design bottle carton or container to mislead purchasers", quote := "may not be so designed as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.202», "b", some 1⟩, rules := [{ kind := .effect, who := "liquor container", what := "deemed misleading if headspace exceeds 8 percent of capacity", cond := ["capacity 200 milliliters or more"], refs := [⟨UsLaw.Cfr.T27.«s5.202», "d", some 3⟩], quote := "is deemed to mislead the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.202», "c", some 2⟩, rules := [{ kind := .effect, who := "liquor container", what := "deemed misleading if actual capacity is substantially less than appearance", refs := [⟨UsLaw.Cfr.T27.«s5.202», "d", some 3⟩], quote := "is deemed to mislead the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "liquor bottles", what := "exempt from headspace and capacity design deception provisions", cond := ["distinctive liquor bottle approval issued"], refs := [⟨UsLaw.Cfr.T27.«s5.202», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.202», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.205», "", none⟩], quote := "do not apply to liquor bottles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a", some 0⟩, rules := [{ kind := .effect, who := "metric standards of fill", what := "authorized for domestically bottled or imported distilled spirits", quote := "metric standards of fill are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "b/1", some 27⟩, rules := [{ kind := .exemption, who := "imported distilled spirits", what := "exempt from authorized standards of fill", cond := ["entered customs custody prior to January 1, 1980"], refs := [⟨UsLaw.Cfr.T27.«s5.203», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.203», "b/2", some 28⟩, rules := [{ kind := .exemption, who := "imported distilled spirits", what := "exempt from authorized standards of fill", cond := ["bottled or packed prior to January 1, 1980", "foreign government certification signed"], refs := [⟨UsLaw.Cfr.T27.«s5.203», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.205», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "apply for distinctive liquor bottle approval", quote := "may apply for a distinctive liquor" },
        { kind := .effect, who := "distinctive liquor bottle approval", what := "provides exemption only from specified requirements", refs := [⟨UsLaw.Cfr.T27.«s5.205», "b", some 1⟩], quote := "will provide an exemption only from" },
        { kind := .definition, who := "distinctive liquor bottle", what := "container not customary shape that may obscure net contents", quote := "A distinctive liquor bottle is a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "liquor containers", what := "exempt from headspace and deceptive design provisions", cond := ["distinctive liquor bottle approval issued"], refs := [⟨UsLaw.Cfr.T27.«s5.202», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.202», "c", some 2⟩], quote := "do not apply to the liquor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.205», "b/2", some 3⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "place mandatory label information outside same field of vision", cond := ["container design precludes presentation in same field"], refs := [⟨UsLaw.Cfr.T27.«s5.63», "a", some 0⟩], quote := "may appear elsewhere on a distinctive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.205», "c", some 4⟩, rules := [{ kind := .procedure, who := "bottler or importer", what := "apply for distinctive bottle approval as part of COLA application", quote := "may apply for a distinctive liquor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.21», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits bottled in US", what := "COLA requirements apply outside of customs custody", scope := "US", quote := "apply to distilled spirits bottled in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bottle distilled spirits without obtaining COLA", exc := ["conditions of § 5.23 are satisfied"], refs := [⟨UsLaw.Cfr.T27.«s5.23», "", none⟩], quote := "No person may bottle distilled spirits without" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.21», "c", some 2⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "provide evidence that container is covered by COLA", when := "upon request by appropriate TTB officer", quote := "a bottler or importer must provide evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.22», "a", some 0⟩, rules := [{ kind := .effect, who := "approved TTB Form 5100.31", what := "authorizes bottling of distilled spirits covered by COLA", cond := ["container bears identical labels or authorized changes"], quote := "authorizes the bottling of distilled spirits covered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bottler", what := "bottle or remove spirits unless COLA obtained", when := "prior to bottling", quote := "No bottler may bottle distilled spirits, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.22», "c", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "apply for COLA on Form 5100.31 electronically or paper", quote := "The bottler may apply for a COLA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.221», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "violation of labeling provisions punishable as misdemeanor", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩, ⟨UsLaw.Usc.T27.«s207», "", none⟩], quote := "punishable as a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s5_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.222», "", none⟩, rules := [{ kind := .effect, who := "basic permit", what := "conditioned upon compliance with statutory requirements and labeling advertising provisions", refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "conditioned upon compliance with the requirements" },
        { kind := .effect, who := "basic permit", what := "willful violation provides grounds for permit revocation or suspension", quote := "provides grounds for the revocation or" }] }],
    worded := [none] }

noncomputable def c_s5_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.223», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "compromise liability upon payment not exceeding $500 per offense", amt := "$500 per offense", refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩, ⟨UsLaw.Usc.T27.«s207», "", none⟩], quote := "is authorized, with respect to any" }] }],
    worded := [none] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.23», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler of distilled spirits", what := "apply for exemption from label approval requirements", cond := ["spirits not introduced into interstate or foreign commerce"], refs := [⟨UsLaw.Cfr.T27.«s5.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.22», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.30», "h", some 27⟩], quote := "may apply to be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.23», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "file application on TTB Form 5100.31 for exemption", when := "before bottling distilled spirits", quote := "must file an application on TTB Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.23», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or bottler", what := "include statement For sale in State only on label", refs := [⟨UsLaw.Cfr.T27.«s19.517», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.518», "", none⟩], quote := "label covered by an approved certificate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.231», "", none⟩, rules := [{ kind := .prohibition, who := "industry member", what := "publish or disseminate distilled spirits advertisement", exc := ["advertisement conforms with subpart"], refs := [⟨UsLaw.Cfr.T27.«s5.231», "", none⟩], quote := "No person engaged in business as" },
        { kind := .exemption, who := "outdoor advertising", what := "exempt from advertising provisions", cond := ["in place on September 7, 1984"], exc := ["replaced, restored, or renovated"], quote := "shall not apply to outdoor advertising" },
        { kind := .exemption, who := "retailer or media publisher", what := "exempt from advertising requirements", exc := ["engaged in industry business directly or through affiliate"], quote := "shall not apply to a retailer" }] }],
    worded := [none] }

noncomputable def c_s5_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.232», "", none⟩, rules := [{ kind := .definition, who := "advertisement or advertising", what := "statement, illustration, or depiction inducing interstate commerce sales or mailed", exc := ["/us/cfr/t27/s5.232/a", "/us/cfr/t27/s5.232/b"], refs := [⟨UsLaw.Cfr.T27.«s5.232», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.232», "b", some 1⟩], quote := "includes any written or verbal statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.232», "a", some 0⟩, rules := [{ kind := .exemption, who := "label or individual container", what := "excluded from definition of advertisement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.232», "b", some 1⟩, rules := [{ kind := .exemption, who := "unpaid editorial material", what := "excluded from definition of advertisement", cond := ["uncompensated and not written at direction of permittee"], quote := "Any editorial or other reading material" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible advertiser", what := "display name, city, and State or contact information in advertisement", quote := "The advertisement must display the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "include conspicuous statement of class and type matching label", quote := "shall contain a conspicuous statement of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "state alcohol content as percentage of alcohol by volume", refs := [⟨UsLaw.Cfr.T27.«s5.65», "", none⟩], quote := "must be stated as a percentage" },
        { kind := .duty, who := "advertiser", what := "state bottling alcohol content for products containing spirits-absorbing materials", cond := ["product contains absorbing material like solid fruit"], quote := "must state the alcohol content at" },
        { kind := .permission, who := "advertiser", what := "state alcohol content in degrees of proof", cond := ["appears in same field of vision"], quote := "may also state the alcohol content" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "d/1", some 6⟩, rules := [{ kind := .duty, who := "advertiser", what := "state percentage of neutral spirits and commodity name", cond := ["blended or rectified", "neutral spirits used"], exc := ["cordials, liqueurs, flavored neutral spirits, specialties"], quote := "there shall be stated the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "d/2", some 7⟩, rules := [{ kind := .duty, who := "advertiser", what := "state commodity name for continuous distillation gin or neutral spirits", quote := "there shall be stated the name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "advertiser", what := "state only advertiser name, city, State or contact information", cond := ["refers to line or all company products"], exc := ["only one type marketed under brand"], quote := "the only mandatory information necessary is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.233», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "advertiser", what := "state only company name or brand name on specialty items", quote := "the only information necessary is the" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s5_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.234», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "use conspicuous and readily legible lettering or type size", quote := "shall be in lettering or type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.234», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "display contact information in smaller type on signs and billboards", cond := ["ascertainable upon closer examination"], quote := "may appear in type size of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.234», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory information clearly as part of advertisement", quote := "Mandatory information shall be so stated" },
        { kind := .prohibition, who := "advertiser", what := "separate mandatory information from remainder of advertisement", quote := "shall not be separated in any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.234», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "state mandatory information for multiple products unless clearly separated", quote := "shall not be stated unless clearly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.234», "e", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory information to be readily apparent to viewers", quote := "will be readily apparent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include materially false or misleading statement in advertisement", quote := "Any statement that is false or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include false or misleading statement disparaging competitor's product", quote := "explicitly or implicitly disparages a competitor's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include obscene or indecent statement, design, device, or representation", quote := "which is obscene or indecent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include statement, design, device, or representation of analyses, standards, or tests deemed misleading", cond := ["appropriate TTB officer finds likely misleading"], quote := "of or relating to analyses, standards" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include guarantee representation deemed likely to mislead consumer", cond := ["appropriate TTB officer finds likely misleading"], exc := ["money-back guarantees"], quote := "of or relating to any guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include bond terms in advertisement", exc := ["terms appear on label pursuant to § 5.88"], refs := [⟨UsLaw.Cfr.T27.«s5.88», "", none⟩], quote := "The words “bond”, “bonded”, “bottled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/7/i", some 8⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include word pure in advertisement", exc := ["truthful representation of particular ingredient", "bona fide permittee/retailer name"], refs := [⟨UsLaw.Cfr.T27.«s5.235», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s5.235», "a/7/iii", some 10⟩], quote := "The word “pure” unless" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include statement inconsistent with labeling of brand or lot", quote := "inconsistent with any statement on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "b/2", some 14⟩, rules := [{ kind := .duty, who := "advertiser", what := "depict container label as reproduction of approved label", quote := "shall be a reproduction of an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "c", some 15⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "include statement concerning age or maturity without label age statement", quote := "shall not contain any statement, design" },
        { kind := .duty, who := "advertiser", what := "include mandatory label age and percentage statements with equal conspicuousness", cond := ["age or maturity statement included in advertisement"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "", none⟩], quote := "shall include (in direct conjunction therewith" },
        { kind := .permission, who := "advertiser", what := "include inconspicuous general age representations without label age statement", cond := ["specified whisky/brandy", "or rum/agave aged 4+ years"], quote := "may, however, contain inconspicuous, general" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d/1/i", some 18⟩, rules := [{ kind := .definition, who := "health-related statement", what := "statement suggesting relationship between alcohol consumption and health effects", quote := "Health-related statement means any statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d/1/ii", some 19⟩, rules := [{ kind := .definition, who := "specific health claim", what := "health-related statement characterizing relationship to disease or health condition", quote := "Specific health claim is a type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d/1/iii", some 20⟩, rules := [{ kind := .definition, who := "health-related directional statement", what := "health-related statement directing consumers to outside health information sources", quote := "Health-related directional statement is a" },
        { kind := .prohibition, who := "advertiser", what := "include health-related statement untrue or creating misleading impression", quote := "may not contain any health-related statement" },
        { kind := .power, who := "TTB", what := "require disclaimer or qualifying statement with health-related statement", quote := "may require as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d/2/ii", some 23⟩, rules := [{ kind := .effect, who := "specific health claim", what := "deemed not misleading if truthful, substantiated, detailed, and disclosing risks", quote := "will not be considered misleading if" },
        { kind := .effect, who := "health-related directional statement", what := "presumed misleading unless directing neutrally and containing specified disclaimer", refs := [⟨UsLaw.Cfr.T27.«s5.235», "d/2/iii/A", some 25⟩, ⟨UsLaw.Cfr.T27.«s5.235», "d/2/iii/B/1", some 27⟩, ⟨UsLaw.Cfr.T27.«s5.235», "d/2/iii/B/2", some 28⟩], quote := "is presumed misleading unless it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d/2/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d/2/iii/B/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "d/2/iii/B/2", some 28⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "misrepresent place of origin or identity of producer or processor", quote := "The advertisement shall not represent that" },
        { kind := .prohibition, who := "advertiser", what := "advertise multiple brands tending to confuse representations across brands", quote := "Two or more different brands or" },
        { kind := .prohibition, who := "advertiser", what := "display flag or military representation misleadingly implying government endorsement", quote := "Advertisements may not show an image" },
        { kind := .prohibition, who := "advertiser", what := "use subliminal or similar deceptive advertising techniques", quote := "Subliminal or similar techniques are prohibited" },
        { kind := .definition, who := "subliminal or similar techniques", what := "brief images or sounds not perceived at normal awareness", quote := "refers to any device or technique" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.235», "h/i", some 33⟩, rules := [{ kind := .duty, who := "advertiser", what := "comply with USDA National Organic Program rules when using organic", quote := "Any use of the term “organic”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 23, some 25, some 27, some 28, some 33] }

noncomputable def c_s5_236 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.236», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "use comparative advertising disparaging competitor's product falsely or misleadingly", quote := "shall not be disparaging of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.236», "b/1", some 2⟩, rules := [{ kind := .permission, who := "advertiser", what := "use taste test results comparing competitors' products", exc := ["disparaging falsely or misleadingly", "deceptive", "misleading"], quote := "Taste test results may be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.236», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advertiser", what := "use taste test procedure meeting scientifically accepted procedures", quote := "taste test procedure used shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.236», "b/3", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "state name and address of testing administrator in advertisement", quote := "A statement shall appear in the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person removing spirits from customs", what := "obtain COLA or obtain authorization to use COLA", when := "prior to removal for consumption", quote := "must first apply for and obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove spirits from customs custody for consumption without COLA", quote := "no person may remove such distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file COLA ID number or provide copy at entry", when := "at time of customs entry", quote := "importer must file with U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "provide evidence that container is covered by COLA", when := "upon request by appropriate TTB officer", quote := "an importer must provide evidence that a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "e", some 4⟩, rules := [{ kind := .effect, who := "COLA requirement", what := "applies only to spirits removed for commercial purpose", refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.74», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.75», "", none⟩], quote := "applies only to distilled spirits that are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.24», "f", some 5⟩, rules := [{ kind := .duty, who := "person removing spirits", what := "relabel nonconforming containers under customs supervision prior to removal", when := "prior to removal from customs custody", quote := "must be relabeled, under the supervision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.241», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB control numbers", what := "display control numbers assigned under Paperwork Reduction Act", quote := "This subpart displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.241», "b", some 1⟩, rules := [{ kind := .effect, who := "table", what := "identifies information collection sections and assigned OMB control numbers", quote := "The following table identifies each section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.25», "a", some 0⟩, rules := [{ kind := .effect, who := "approved TTB Form 5100.31", what := "authorizes use of covered labels on imported containers", cond := ["container bears identical or authorized changed labels"], quote := "authorizes the use of the labels covered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.25», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "obtain COLA prior to removal from customs custody", when := "prior to removal for consumption", quote := "COLA must be obtained prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.25», "c", some 2⟩, rules := [{ kind := .duty, who := "person responsible for importation", what := "obtain label approval by submitting application on Form 5100.31", quote := "must obtain approval of the labels by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.27», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "present original or copy of COLA upon request", when := "upon request of US Government representative", quote := "certificate holder must present the original or" }] }],
    worded := [none] }

noncomputable def c_s5_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.28», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require formula, testing results, sample, or contents statement", quote := "may require a bottler or importer to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file formula electronically using Formulas Online or on paper", refs := [⟨UsLaw.Cfr.T27.«s5.11», "", none⟩], quote := "formula may be filed electronically by using" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.29», "a", some 0⟩, rules := [{ kind := .definition, who := "personalized label", what := "alcohol beverage label meeting mandatory requirements customized for customers", quote := "personalized label is an alcohol beverage label" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.29», "b", some 1⟩, rules := [{ kind := .duty, who := "person offering personalized labels", what := "submit template and describe changeable information in application", refs := [⟨UsLaw.Cfr.T27.«s5.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.24», "", none⟩], quote := "must submit a template for the personalized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.29», "c", some 2⟩, rules := [{ kind := .effect, who := "qualification on COLA", what := "allows adding or changing designated items without new COLA", quote := "qualification will allow the certificate holder to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.29», "d", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "add information discussing beverage or characteristics on personalized label", quote := "does not authorize the addition of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or customs remover", what := "obtain from TTB a COLA covering labels on each container", quote := "required to first obtain from TTB a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person holding spirits for sale", what := "alter, mutilate, destroy, obliterate, or remove labels on containers", quote := "unlawful to alter, mutilate, destroy, obliterate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "industry member", what := "sell, ship, introduce, receive, or remove nonconforming containers in commerce", quote := "unlawful for any person engaged in business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "container of distilled spirits", what := "bear one or more labels meeting subpart D standards", quote := "must bear one or more label(s) meeting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "container of distilled spirits", what := "include mandatory subpart E information on one or more labels", quote := "must include the mandatory information set forth" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "claims on label, container, or packaging", what := "comply with subpart F rules for restricted label statements", refs := [⟨UsLaw.Cfr.T27.«s5.81», "", none⟩], quote := "must comply with the rules for restricted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "representations on label, container, or packaging", what := "violate subparts G and H regulations regarding labeling practices", refs := [⟨UsLaw.Cfr.T27.«s5.101», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.121», "", none⟩], quote := "may not violate the regulations in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "d/5", some 8⟩, rules := [{ kind := .duty, who := "class and type designation", what := "comply with subpart I standards of identity", quote := "must comply with the standards of identity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.3», "e", some 9⟩, rules := [{ kind := .duty, who := "distilled spirits", what := "be bottled in authorized standards of fill under subpart K", quote := "must be bottled in authorized standards of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove Scotch, Irish, or Canadian whiskies without certified invoice", refs := [⟨UsLaw.Cfr.T27.«s5.30», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.30», "a/1/ii", some 3⟩], quote := "no person may remove such whiskies" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "a/2", some 4⟩, rules := [{ kind := .duty, who := "authorized foreign official", what := "certify age of youngest spirits stored in oak", quote := "must certify to the age of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "remove brandy or Cognac without required age or origin certificates", quote := "no person may remove such brandy or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "remove age-stated rum without foreign official certificate of age", quote := "no person may remove such rum from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "remove Tequila without Certificate of Tequila Export", quote := "no person may remove such Tequila from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "remove age-stated Tequila without Certificate of Tequila Export certifying age", quote := "no person may remove such Tequila from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "remove certain whiskies without foreign government certificate", refs := [⟨UsLaw.Cfr.T27.«s5.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.30», "e/1", some 11⟩, ⟨UsLaw.Cfr.T27.«s5.30», "e/2", some 17⟩], quote := "no person shall remove such whiskies from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "e/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "f", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "remove miscellaneous imported spirits without required invoice and certificate", quote := "no person shall remove such spirits from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "g", some 26⟩, rules := [{ kind := .duty, who := "importer of spirits in containers", what := "retain certificates and invoices for 5 years after removal", amt := "5 years", refs := [⟨UsLaw.Cfr.T27.«s5.30», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.30», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.30», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.30», "d", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.30», "e", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.30», "f", some 25⟩], quote := "must retain for 5 years following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "h", some 27⟩, rules := [{ kind := .prohibition, who := "bottler", what := "remove bulk-imported spirits without certificate of age or origin", refs := [⟨UsLaw.Cfr.T27.«s5.30», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.30», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.30», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.30», "d", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.30», "e", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.30», "f", some 25⟩], quote := "may be removed from the premises where" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.30», "h/i", some 28⟩, rules := [{ kind := .duty, who := "bottler of bulk-imported spirits", what := "retain certificates for 5 years following removal from premises", amt := "5 years", refs := [⟨UsLaw.Cfr.T27.«s5.30», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.30», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.30», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.30», "d", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.30», "e", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.30», "f", some 25⟩], quote := "must retain, for 5 years following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "alter, mutilate, destroy, obliterate, or remove label on spirits", exc := ["authorized by §§ 5.42, 5.43, 5.44, or Federal law"], refs := [⟨UsLaw.Cfr.T27.«s5.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.43», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.44», "", none⟩], quote := "unlawful for any person to alter, mutilate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "b", some 1⟩, rules := [{ kind := .definition, who := "relabel", what := "alteration, mutilation, destruction, obliteration, removal, addition, or replacement of label", quote := "term “relabel” includes the alteration, mutilation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "c/1", some 3⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not authorize inaccurate brand, bottler, or identity labels", quote := "In no way authorizes the placement of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "c/2", some 4⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not relieve person from part regulations or State/local law", quote := "Does not relieve the person conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.41», "c/3", some 5⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not relieve person from obtaining brand owner permission", quote := "Does not relieve the person conducting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.42», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor of DSP premises", what := "relabel spirits on premises with COLA-covered labels without TTB permission", cond := ["proprietor is certificate holder and bottler"], quote := "may relabel domestically bottled distilled spirits prior" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.42», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor of DSP premises", what := "relabel spirits after removal with COLA-covered labels without TTB permission", cond := ["proprietor is certificate holder and bottler"], quote := "may relabel domestically bottled distilled spirits (or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.42», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "relabel containers in customs custody under customs supervision without TTB permission", refs := [⟨UsLaw.Cfr.T27.«s5.24», "b", some 1⟩], quote := "may be relabeled without obtaining separate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.42», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "relabel imported spirits after customs custody without TTB permission", cond := ["labels are covered by a COLA"], quote := "may relabel imported distilled spirits (or direct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "permit non-bottler permittee to relabel distilled spirits containers", quote := "may permit relabeling of distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include labels, circumstances, quantity, location, and contractor details", refs := [⟨UsLaw.Cfr.T27.«s5.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.43», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.43», "b/5", some 6⟩], quote := "written application must include:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.43», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.44», "", none⟩, rules := [{ kind := .permission, who := "person", what := "add wholesaler, retailer, or consumer identifying information without TTB approval", refs := [⟨UsLaw.Cfr.T27.«s5.44», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.44», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.44», "c", some 2⟩], quote := "may be added to containers (by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "add identifying information violating subpart F, G, or H", quote := "May not violate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "include references to product characteristics in added information", quote := "May not contain any reference to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "add information in a way that obscures other container labels", quote := "May not be added to the container" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩, rules := [{ kind := .duty, who := "bottler or person labeling", what := "affix non-integral labels so removable only with water or solvents", quote := "must be affixed to the container in" }] }],
    worded := [none] }

noncomputable def c_s5_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "make mandatory label information readily legible under ordinary conditions", quote := "must be readily legible to potential consumers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "keep mandatory information separate and apart from additional information", exc := ["brand names", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T27.«s5.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.52», "b/2", some 3⟩], quote := "must be separate and apart from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "include brief optional phrases as part of certain mandatory statements", exc := ["statements required by § 5.63(c)"], refs := [⟨UsLaw.Cfr.T27.«s5.63», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.63», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c", some 7⟩], quote := "does not preclude the addition of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "b/2", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "contain mandatory information among descriptive information if substantially more conspicuous", exc := ["aspartame declaration required by § 5.63(c)(8)"], refs := [⟨UsLaw.Cfr.T27.«s5.63», "c/8", some 15⟩], quote := "may be contained among other descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "c", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "display mandatory information in contrasting color against the background", exc := ["net contents blown into glass container"], quote := "must appear in a color that contrasts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.52», "d", some 7⟩, rules := [{ kind := .permission, who := "bottler", what := "print mandatory information in all capitals, lowercase, or mixed-case", exc := ["aspartame statement required by § 5.63(c)(8)"], refs := [⟨UsLaw.Cfr.T27.«s5.63», "c/8", some 15⟩], quote := "may appear in all capital letters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.53», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "print mandatory information in type at least two millimeters high", amt := "2 mm", scope := "containers of more than 200 milliliters", quote := "must be in script, type, or printing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.53», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "print mandatory information in type at least one millimeter high", amt := "1 mm", scope := "containers of 200 milliliters or less", quote := "must be in script, type, or printing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.54», "", none⟩, rules := [{ kind := .duty, who := "bottler", what := "keep mandatory label information readily visible and unobscured", refs := [⟨UsLaw.Cfr.T27.«s5.62», "", none⟩], quote := "must be readily visible and may not" }] }],
    worded := [none] }

noncomputable def c_s5_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.55», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "print mandatory label information in the English language", exc := ["brand name", "c"], refs := [⟨UsLaw.Cfr.T27.«s5.55», "c", some 2⟩], quote := "must appear in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.55», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "include additional statements in foreign language if not conflicting with part", quote := "are allowed on labels and containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.55», "c", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "state mandatory information solely in Spanish on labels", scope := "spirits bottled for consumption within Puerto Rico", quote := "may be stated solely in the Spanish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.56», "", none⟩, rules := [{ kind := .permission, who := "bottler", what := "include truthful, accurate, non-conflicting additional information on labels", exc := ["violates subparts F, G, or H"], quote := "may appear on labels" }] }],
    worded := [none] }

noncomputable def c_s5_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "a", some 0⟩, rules := [{ kind := .definition, who := "label", what := "material affixed, blown, embossed, carved, or directly applied to container", refs := [⟨UsLaw.Cfr.T27.«s5.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.61», "a/4", some 4⟩], quote := "the term “label” includes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "b", some 5⟩, rules := [{ kind := .effect, who := "container markings", what := "information on excluded parts does not satisfy mandatory label requirements", refs := [⟨UsLaw.Cfr.T27.«s5.61», "b/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.61», "b/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.61», "b/3", some 8⟩], quote := "will not satisfy any requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.61», "c", some 9⟩, rules := [{ kind := .effect, who := "unattached materials", what := "materials not firmly affixed to container are not labels", quote := "are not “labels” for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "package retail bottle with covering bearing representations prohibited on labels", quote := "may not contain any statement, design" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "bear all mandatory label information on sealed opaque retail cartons", quote := "must bear all mandatory label information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "c/1", some 3⟩, rules := [{ kind := .permission, who := "seller", what := "display on removable retail carton any information not conflicting with label", quote := "may display any information which is not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "c/2", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "display brand names or designations on cartons in their entirety", quote := "must display such names and designations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "c/3", some 5⟩, rules := [{ kind := .duty, who := "seller", what := "display truthful and adequate statement of composition for specialty products", quote := "must display such statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.62», "d", some 6⟩, rules := [{ kind := .effect, who := "container", what := "remains subject to all labeling requirements regardless of outer packaging", quote := "container within the packaging is subject to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "include brand, designation, and alcohol content within same field of vision", refs := [⟨UsLaw.Cfr.T27.«s5.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.64», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.65», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.63», "a/3", some 3⟩], quote := "must bear a label or labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "b", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "include name and address and net contents on label anywhere", refs := [⟨UsLaw.Cfr.T27.«s5.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.66», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.68», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.70», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.63», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.63», "b/2", some 6⟩], quote := "must bear a label or labels (as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c", some 7⟩, rules := [{ kind := .duty, who := "bottler", what := "disclose required ingredients and processes without additional information", refs := [⟨UsLaw.Cfr.T27.«s5.63», "c/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/3", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/4", some 11⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/5", some 12⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/6", some 13⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/7", some 14⟩, ⟨UsLaw.Cfr.T27.«s5.63», "c/8", some 15⟩], quote := "must be disclosed on a label" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.63», "d", some 16⟩, rules := [{ kind := .effect, who := "distinctive liquor bottles", what := "placement exemptions apply under § 5.205(b)(2)", refs := [⟨UsLaw.Cfr.T27.«s5.205», "b/2", some 3⟩], quote := "See § 5.205(b)(2) for exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.64», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "include brand name on label", refs := [⟨UsLaw.Cfr.T27.«s5.66», "", none⟩], quote := "distilled spirits label must include a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bottler", what := "include any misleading brand name on labels", quote := "Labels may not include any misleading" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "state alcohol content on label as percentage of alcohol by volume", quote := "must be stated on the label as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "express alcohol content statement as percentage of alcohol by volume", quote := "must be expressed as a percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "state alcohol content in degrees of proof", quote := "degrees of proof may be stated on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "bottler", what := "include truthful factual representations of alcohol content with percentage statement", quote := "representations of alcohol content, such as alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "express alcohol content in one of three prescribed statement formats", refs := [⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/C", some 9⟩], quote := "must be expressed in one of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "bottler", what := "enclose words or symbols in parentheses and use authorized abbreviations", quote := "Any of the words or symbols may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/3", some 11⟩, rules := [{ kind := .duty, who := "bottler", what := "follow specified abbreviations if abbreviating alcohol content statements", refs := [⟨UsLaw.Cfr.T27.«s5.65», "b/2/i", some 6⟩], quote := "listed in paragraph (b)(2)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "b/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.65», "c", some 17⟩, rules := [{ kind := .effect, who := "bottler", what := "actual alcohol content within plus or minus 0.3 percentage points allowed", amt := "0.3 percentage points", quote := "tolerance of plus or minus 0.3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "label domestically bottled spirits wholly made in US per this section", refs := [⟨UsLaw.Cfr.T27.«s5.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.68», "", none⟩], quote := "must be labeled in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "identify bottler, distiller, or processor by phrase describing function performed", refs := [⟨UsLaw.Cfr.T27.«s5.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.66», "b/3", some 4⟩], quote := "must be identified by a phrase describing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "precede bottler name with phrase such as bottled by", quote := "must be preceded by a phrase such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "b/2", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "precede processor name with phrase such as blended by", quote := "must be preceded by a phrase such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "b/3", some 4⟩, rules := [{ kind := .duty, who := "distiller", what := "precede distiller name with phrase such as distilled by", quote := "must be preceded by a phrase such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "c", some 5⟩, rules := [{ kind := .prohibition, who := "bottler", what := "create misleading impression that different functions were performed by same person", quote := "may not create the misleading impression" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "d", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "state address consisting of city and State per basic permit", refs := [⟨UsLaw.Cfr.T27.«s5.66», "d/4/ii", some 12⟩, ⟨UsLaw.Cfr.T27.«s5.66», "d/5/i", some 14⟩, ⟨UsLaw.Cfr.T27.«s5.66», "d/5/ii", some 15⟩, ⟨UsLaw.Cfr.T27.«s5.66», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T27.«s5.66», "f/1/iv", some 22⟩], quote := "consists of the city and State where" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "d/4/ii", some 12⟩, rules := [{ kind := .prohibition, who := "bottler", what := "state additional places or addresses for same person", exc := ["ii/i and ii/ii satisfied"], refs := [⟨UsLaw.Cfr.T27.«s5.66», "d/5/i", some 14⟩, ⟨UsLaw.Cfr.T27.«s5.66», "d/5/ii", some 15⟩], quote := "No additional places or addresses may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "d/5/i", some 14⟩, rules := [{ kind := .duty, who := "bottler", what := "engage actively in alcohol beverage business at additional address", quote := "is actively engaged in the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "d/5/ii", some 15⟩, rules := [{ kind := .duty, who := "bottler", what := "include descriptive material indicating function at additional address on label", quote := "contains in direct conjunction therewith, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "f/1/iii", some 21⟩, rules := [{ kind := .permission, who := "bottler", what := "include State of original distillation adjacent to class or type designation", refs := [⟨UsLaw.Cfr.T27.«s5.143», "b", some 1⟩], quote := "By including the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.66», "f/1/iv", some 22⟩, rules := [{ kind := .power, who := "TTB officer", what := "require State of distillation or other information appear on label", refs := [⟨UsLaw.Cfr.T27.«s5.143», "c", some 2⟩], quote := "appropriate TTB officer may require that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 14, some 15, some 21, some 22] }

noncomputable def c_s5_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "a", some 0⟩, rules := [{ kind := .other, who := "distilled spirits", what := "section applies to distilled spirits bottled after importation", quote := "applies to distilled spirits that were bottled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "state bottler name and address preceded by specified words", cond := ["spirits bottled after importation without further processing"], refs := [⟨UsLaw.Cfr.T27.«s5.67», "b", some 1⟩], quote := "must bear one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bottler", what := "state imported by and bottled for importer", cond := ["bottled for person responsible for importation"], refs := [⟨UsLaw.Cfr.T27.«s5.67», "b", some 1⟩], quote := "imported by and bottled (canned, packed," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "state imported by and bottled by importer", cond := ["bottled by person responsible for importation"], refs := [⟨UsLaw.Cfr.T27.«s5.67», "b", some 1⟩], quote := "imported by and bottled (canned, packed," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "c", some 5⟩, rules := [{ kind := .prohibition, who := "distilled spirits label", what := "bear imported by statement", cond := ["spirits subject to production activities after importation"], refs := [⟨UsLaw.Cfr.T27.«s5.66», "", none⟩], quote := "may not bear an “imported by” statement" },
        { kind := .duty, who := "bottler", what := "label spirits in accordance with rules in § 5.66", cond := ["spirits subject to production activities after importation"], refs := [⟨UsLaw.Cfr.T27.«s5.66», "", none⟩], quote := "must instead be labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "d", some 6⟩, rules := [{ kind := .permission, who := "bottler", what := "state foreign producer principal place of business name and address", refs := [⟨UsLaw.Cfr.T27.«s5.67», "b/1", some 2⟩], quote := "label may also state the name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "e/1", some 8⟩, rules := [{ kind := .definition, who := "address", what := "city and State of operation or principal place of business", quote := "consists of the city and State where" },
        { kind := .duty, who := "bottler", what := "ensure address information is consistent with basic permit", quote := "must be consistent with the information" },
        { kind := .permission, who := "bottler", what := "include additional address information such as street names or zip", quote := "Addresses may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "e/2", some 9⟩, rules := [{ kind := .permission, who := "bottler", what := "state addresses of other plants immediately following bottler name", cond := ["bottler operates multiple qualifying plants"], quote := "label may state, immediately following the" },
        { kind := .duty, who := "bottler", what := "indicate address where operation occurred on label or container", cond := ["multiple plant addresses stated on label"], quote := "address where the operation occurred must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "e/3", some 10⟩, rules := [{ kind := .permission, who := "bottler", what := "provide address of principal place of business instead of operation", cond := ["address of operation is indicated on label or container"], quote := "label may provide the address of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.67», "f", some 11⟩, rules := [{ kind := .permission, who := "bottler", what := "use trade name listed on basic permit or qualifying documentation", quote := "trade name may be used if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "a", some 0⟩, rules := [{ kind := .other, who := "distilled spirits", what := "section applies to spirits imported in a container", refs := [⟨UsLaw.Cfr.T27.«s5.1», "", none⟩], quote := "applies to distilled spirits that were imported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "label spirits with imported by followed by importer name, address", refs := [⟨UsLaw.Cfr.T27.«s5.1», "", none⟩], quote := "must bear a label stating the words" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "b/1", some 2⟩, rules := [{ kind := .definition, who := "importer", what := "basic permit holder making customs entry, person entry made for, or ordering agent", quote := "importer is the holder of the importer's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "state importer address as city and State of principal place", quote := "address of the importer must be stated" },
        { kind := .duty, who := "importer", what := "ensure address is consistent with importer's basic permit", quote := "must be consistent with the address reflected" },
        { kind := .permission, who := "importer", what := "include additional address information or postal state abbreviation", quote := "Addresses may, but are not required to, include" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "c", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "state foreign producer principal place of business name and address", refs := [⟨UsLaw.Cfr.T27.«s5.68», "b", some 1⟩], quote := "label may also state the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "d", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "state place of premises where operations took place", quote := "“place” stated must be the city" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.68», "e", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "use trade name listed on basic permit or qualifying documentation", quote := "trade name may be used if the trade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.69», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.7», "a", some 0⟩, rules := [{ kind := .duty, who := "alcoholic beverage containing at least 0.5 percent alcohol", what := "be labeled with health warning statement under 27 CFR part 16", quote := "must be labeled with a health warning" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.7», "b", some 1⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "subject to IRC labeling requirements under 27 CFR parts 19 and 27", quote := "requirements for distilled spirits under the Internal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "", none⟩, rules := [{ kind := .other, who := "net contents statement", what := "requirements apply to net contents statement required by § 5.63", refs := [⟨UsLaw.Cfr.T27.«s5.63», "", none⟩], quote := "apply to the net contents statement required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "state volume of spirits in container on label", quote := "volume of spirits in the container must appear" },
        { kind := .permission, who := "bottler", what := "use specified alternate spellings and abbreviations for volume", quote := "word “liter” may be alternatively spelled" },
        { kind := .permission, who := "bottler", what := "state net contents in equivalent customary units or metric equivalents", quote := "Net contents in equivalent U.S. customary units" },
        { kind := .duty, who := "bottler", what := "display customary units in same field of vision as metric", cond := ["customary units or metric equivalents are used"], quote := "must appear in the same field of vision" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "bottler", what := "measuring error tolerances permissible", cond := ["errors occur in filling under good commercial practice"], refs := [⟨UsLaw.Cfr.T27.«s5.70», "a", some 0⟩], quote := "Discrepancies due to errors in measuring" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "bottler", what := "capacity difference tolerances permissible", cond := ["discrepancies result solely from unavoidable container manufacturing difficulties"], refs := [⟨UsLaw.Cfr.T27.«s5.70», "a", some 0⟩], quote := "Discrepancies due exclusively to differences in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "bottler", what := "atmospheric condition tolerances permissible", cond := ["discrepancies in measure are determined reasonable case by case"], refs := [⟨UsLaw.Cfr.T27.«s5.70», "a", some 0⟩], quote := "Discrepancies in measure due to differences" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.70», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "bottler", what := "count container contents shortage against overage in same shipment", quote := "shortage in certain of the containers in a shipment may not be counted" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.71», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "state neutral spirits percentage and distilled commodity name on label", cond := ["neutral spirits used in non-exempt distilled spirits", "manufactured by blending or processing"], quote := "percentage of neutral spirits so used and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.71», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "state distilled commodity name on continuous distillation gin or neutral spirits", quote := "label on the container must state the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.72», "", none⟩, rules := [{ kind := .duty, who := "bottler", what := "state artificially colored on label", cond := ["product contains color-contributing materials or conveys false color impression"], exc := ["a", "b", "c"], quote := "words “artificially colored” must appear on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.72», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler", what := "state truthful source of color instead of artificially colored", cond := ["no coloring added other than FDA certification-exempt color"], refs := [⟨UsLaw.Cfr.T27.«s5.72», "", none⟩], quote := "truthful statement of the source of the color may appear" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.72», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler", what := "state certified color added instead of artificially colored", cond := ["no coloring added other than FDA-certified color"], refs := [⟨UsLaw.Cfr.T27.«s5.72», "", none⟩], quote := "certified color added” or “Contains Certified Color”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.72», "c", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "state caramel color statement instead of artificially colored", cond := ["no coloring added other than caramel"], refs := [⟨UsLaw.Cfr.T27.«s5.72», "", none⟩], quote := "words “colored with caramel,” “contains caramel" },
        { kind := .exemption, who := "bottler", what := "caramel color statement not required", cond := ["caramel used at <= 2.5% in brandy, rum, Tequila, or non-straight whisky"], exc := ["product is American single malt whisky or straight American single malt whisky"], quote := "no statement of any type is required" },
        { kind := .duty, who := "bottler", what := "state caramel color use on label", cond := ["caramel color used in American single malt whisky"], quote := "statement specifying the use of caramel color" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.72», "d", some 3⟩, rules := [{ kind := .duty, who := "bottler", what := "state FD&C Yellow No. 5, carmine, or cochineal extract use", refs := [⟨UsLaw.Cfr.T27.«s5.61», "", none⟩], quote := "must be specifically stated on the label" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.73», "", none⟩, rules := [{ kind := .duty, who := "bottler", what := "state colored and flavored with wood adjacent to class designation", cond := ["whisky or brandy treated with wood during distillation or storage"], exc := ["brandy treated with oak chips infusion under § 5.155(b)(3)(B)"], quote := "words “colored and flavored with wood" }] }],
    worded := [none] }

noncomputable def c_s5_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "a/1", some 1⟩, rules := [{ kind := .definition, who := "age", what := "length of time stored in oak barrels after distillation before bottling", refs := [⟨UsLaw.Cfr.T27.«s5.1», "", none⟩], quote := "age is the length of time during" },
        { kind := .duty, who := "distiller", what := "age specified whiskies in charred new oak barrels", quote := "aging must occur in charred new oak" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "understate product age on label", cond := ["age statement is used"], quote := "permissible to understate the age of" },
        { kind := .prohibition, who := "bottler", what := "overstate product age on label", cond := ["age statement is used"], quote := "overstatements of age are prohibited" },
        { kind := .prohibition, who := "bottler", what := "state age conflicting with mandatory standard of identity", cond := ["aging required by standard of identity"], quote := "age statement may not conflict with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "a/3", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "state age in years, months, or days", quote := "age may be stated in years, months," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "state age and percentage of whisky types on label", cond := ["domestic or foreign whisky aged under 4 years"], exc := ["whisky labeled as bottled in bond under § 5.88"], refs := [⟨UsLaw.Cfr.T27.«s5.88», "", none⟩], quote := "age statement and percentage of types of" },
        { kind := .permission, who := "bottler", what := "state age and percentage on whiskies aged 4 years or more", quote := "For all other whiskies, the statements are optional" },
        { kind := .duty, who := "bottler", what := "place age or percentage statement adjacent to neutral spirits statement", cond := ["product aged 4+ years contains neutral spirits and statements included"], refs := [⟨UsLaw.Cfr.T27.«s5.71», "", none⟩], quote := "must appear immediately adjacent to the neutral" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "state age of youngest whisky as specified", cond := ["whisky contains no neutral spirits"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b", some 4⟩], quote := "age of the youngest whisky in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "bottler", what := "indicate types of oak containers used", cond := ["whisky aged in multiple containers"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b", some 4⟩], quote := "label may optionally indicate the types" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩, rules := [{ kind := .duty, who := "bottler", what := "state volume percentage and age of each whisky under 4 years", cond := ["whisky contains neutral spirits and straight or other whisky < 4 years"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.71», "", none⟩], quote := "percentage by volume of each such whisky" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "bottler", what := "format age and percentage statement as specified", cond := ["product contains only one straight whisky and no other whisky"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩], quote := "percent straight whisky ____ years old" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "bottler", what := "format age and percentage statement as specified", cond := ["product contains multiple straight whiskies and no other whisky"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩], quote := "percent straight whiskies ____ years or more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "bottler", what := "format age and percentage statement as specified", cond := ["product contains one straight whisky and one other whisky"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩], quote := "percent straight whisky ____ years old, ____" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "bottler", what := "format age and percentage statement as specified", cond := ["product contains multiple straight whiskies and multiple other whiskies"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩], quote := "percent straight whiskies ____ years or more old," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/3", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "state age and percentage on imported rye, wheat, or malt whisky", quote := "must state each age and percentage in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "b/4", some 14⟩, rules := [{ kind := .duty, who := "bottler", what := "state period of storage in reused oak barrels as specified", cond := ["domestic whisky stored in reused oak barrels", "non-exempt whisky"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.74», "b/2", some 8⟩], quote := "period of storage in the reused oak" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "c", some 15⟩, rules := [{ kind := .permission, who := "bottler", what := "state age on labels of rums, brandies, and agave spirits", quote := "statement of age on labels of rums," },
        { kind := .duty, who := "bottler", what := "state age on brandy not stored in oak barrels for 2 years", cond := ["brandy not customarily stored without oak storage"], quote := "statement of age must appear on the" },
        { kind := .duty, who := "bottler", what := "format age statement using age of youngest spirits", cond := ["age statement authorized or required under paragraph (c)"], quote := "filled in with the age of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "d", some 16⟩, rules := [{ kind := .permission, who := "bottler", what := "state grain spirits storage period in oak barrels on label", refs := [⟨UsLaw.Cfr.T27.«s5.71», "", none⟩], quote := "period of storage in oak barrels may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "e/1", some 18⟩, rules := [{ kind := .permission, who := "bottler", what := "state age or maturity on other spirits", cond := ["spirits stored in oak barrel and only water/filtering/bottling added"], quote := "permitted only when the distilled spirits are" },
        { kind := .duty, who := "bottler", what := "state only age of youngest spirits", cond := ["batches made from barrels of spirits of different ages"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "e/1", some 18⟩], quote := "label may only state the age of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "bottler", what := "state age or maturity representations for neutral spirits", exc := ["grain spirits under paragraph (d)"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "d", some 16⟩], quote := "Statements regarding age or maturity or similar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "f/1", some 21⟩, rules := [{ kind := .duty, who := "bottler", what := "include conspicuous age statement at least half type size", cond := ["age-like representation appears on label"], exc := ["f/1/i", "f/1/ii"], quote := "statement of age, in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "f/1/i", some 22⟩, rules := [{ kind := .exemption, who := "bottler", what := "word old in brand name does not require age statement", refs := [⟨UsLaw.Cfr.T27.«s5.74», "f/1", some 21⟩], quote := "word “old” or another word denoting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "f/1/ii", some 23⟩, rules := [{ kind := .exemption, who := "bottler", what := "inconspicuous representations allowed without age statement", cond := ["qualifying whiskies/brandies or rum/agave aged >= 4 years"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "f/1", some 21⟩], quote := "may contain general inconspicuous age, maturity or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.74», "f/2", some 24⟩, rules := [{ kind := .permission, who := "bottler", what := "state distillation date on solely distilled spirits", cond := ["age statement is used on label"], quote := "Distillation dates (which may be an exact" },
        { kind := .duty, who := "bottler", what := "display distillation date in same field of vision as age", cond := ["distillation date appears on label"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "f/2", some 24⟩], quote := "must appear in the same field of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.8», "", none⟩, rules := [{ kind := .exemption, who := "distilled spirits exported in bond", what := "regulations in 27 CFR part 5 do not apply", scope := "/us/cfr/t27/p5", quote := "regulations in this part shall not apply" }] }],
    worded := [none] }

noncomputable def c_s5_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.81», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "use subpart labeling practices, statements, and representations only in compliance", quote := "may be used on distilled spirits labels" },
        { kind := .duty, who := "bottler", what := "comply with subpart when using practices on containers or packaging", quote := "they must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.81», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "all labels on distilled spirits containers on which mandatory information appears", refs := [⟨UsLaw.Cfr.T27.«s5.61», "a", some 0⟩], quote := "“label” includes all labels on distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.81», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of distilled spirits container including mandatory and non-mandatory areas", refs := [⟨UsLaw.Cfr.T27.«s5.61», "b", some 5⟩], quote := "“container” includes all parts of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.81», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "carton, case, carrier, individual covering used for retail sale", quote := "“packaging” includes any carton, case, carrier," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.81», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "explicit and implicit statement, design, device, or pictorial representation", quote := "“statement or representation” includes any statement, design," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "major food allergen", what := "milk, egg, fish, Crustacean shellfish, tree nuts, wheat, peanuts, soybeans", quote := "Major food allergen means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "major food allergen", what := "food ingredient containing protein derived from specified foods", exc := ["a/1/ii/A", "a/1/ii/B"], refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/1/i", some 2⟩], quote := "food ingredient that contains protein derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "major food allergen", what := "highly refined oil and its derived ingredients exempt", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/1/i", some 2⟩], quote := "Any highly refined oil derived from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "major food allergen", what := "food ingredient exempt under approved FDA petition or notice", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/1/ii", some 3⟩], quote := "exempt from major food allergen labeling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/2", some 6⟩, rules := [{ kind := .definition, who := "name of the food source from which each major food allergen is derived", what := "food name listed in paragraph (a)(1)(i) subject to specific rules", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.82», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.82», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T27.«s5.82», "a/2/iii", some 9⟩], quote := "means the name of the food" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "name of the food source from which each major food allergen is derived", what := "specific type of nut in the case of tree nuts", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/2", some 6⟩], quote := "means the name of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "name of the food source from which each major food allergen is derived", what := "species of shellfish in the case of Crustacean shellfish", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/2", some 6⟩], quote := "means the name of the species" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "a/2/iii", some 9⟩, rules := [{ kind := .permission, who := "bottler", what := "use singular, plural, or soy variants for allergen names", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/2", some 6⟩], quote := "names “egg” and “peanuts,” as well" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.82», "b", some 10⟩, rules := [{ kind := .permission, who := "bottler", what := "declare major food allergens voluntarily on label", quote := "Major food allergens used in the production" },
        { kind := .duty, who := "bottler", what := "declare all major food allergens used if any one declared", cond := ["any one major food allergen is voluntarily declared"], exc := ["covered by exemption approved under § 5.83"], refs := [⟨UsLaw.Cfr.T27.«s5.83», "", none⟩], quote := "all major food allergens used in production" },
        { kind := .duty, who := "bottler", what := "format declaration as Contains followed by colon and source names", cond := ["major food allergens declared"], quote := "declaration must consist of the word" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition appropriate TTB officer for exemption", refs := [⟨UsLaw.Cfr.T27.«s5.82», "", none⟩], quote := "Any person may petition the appropriate TTB officer" },
        { kind := .duty, who := "petitioner", what := "provide scientific evidence demonstrating statutory exemption grounds", refs := [⟨UsLaw.Cfr.T27.«s5.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.83», "a/2", some 2⟩], quote := "burden is on the petitioner to provide scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "a/1", some 1⟩, rules := [{ kind := .effect, who := "finished product or class", what := "does not cause risk-posing allergic response", refs := [⟨UsLaw.Cfr.T27.«s5.83», "a", some 0⟩], quote := "Does not cause an allergic response" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "a/2", some 2⟩, rules := [{ kind := .effect, who := "finished product or class", what := "does not contain allergen protein from specified foods", refs := [⟨UsLaw.Cfr.T27.«s5.82», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.83», "a", some 0⟩], quote := "Does not contain allergenic protein derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "b", some 3⟩, rules := [{ kind := .duty, who := "TTB", what := "approve or deny petition in writing", when := "within 180 days of receipt", quote := "TTB will approve or deny a petition" },
        { kind := .effect, who := "petition", what := "deemed denied", exc := ["extension mutually agreed upon"], when := "180 days expire without written response", quote := "petition will be deemed denied" },
        { kind := .power, who := "TTB", what := "confer with FDA on petitions", quote := "TTB may confer with the Food and Drug Administration" },
        { kind := .power, who := "TTB", what := "require product samples and additional information", quote := "TTB may require the submission of product samples" },
        { kind := .effect, who := "unrequired submission of samples or information", what := "treated as withdrawal and submission of new petition", exc := ["required by TTB"], quote := "will be treated as the withdrawal" },
        { kind := .effect, who := "approval or denial under section", what := "constitutes final agency action", quote := "will constitute final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "c", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "resubmit denied petition for reconsideration", when := "after petition denied", quote := "petitioner may resubmit the petition along with supporting materials" },
        { kind := .effect, who := "resubmitted petition", what := "treated as new petition", quote := "TTB will treat this submission as a new petition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d", some 5⟩, rules := [{ kind := .duty, who := "TTB", what := "post petitions and responses to website promptly", quote := "TTB will promptly post to its website" },
        { kind := .effect, who := "unposted petition supporting information", what := "available to public under FOIA", exc := ["confidential treatment granted under (d)(2)"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.83», "d", some 5⟩], quote := "available to the public pursuant to the Freedom" },
        { kind := .permission, who := "person providing trade secrets or commercial info", what := "request confidential treatment", quote := "may request that TTB give confidential treatment" },
        { kind := .effect, who := "failure to request confidential treatment", what := "constitutes waiver of confidential treatment", when := "at time information is submitted", quote := "will constitute a waiver of confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "submit request in writing", quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "clearly identify information to be kept confidential", quote := "must clearly identify the information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "relate request to qualifying trade secrets or commercial information", quote := "must relate to information that constitutes trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d/2/iv", some 11⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "set forth reasons why information should not be disclosed", quote := "must set forth the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.83», "d/2/v", some 12⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "support request with signed certification statement", quote := "must be supported by a signed statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.84», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use term organic", cond := ["use complies with USDA National Organic Program rules"], quote := "Use of the term “organic” is permitted" }] }],
    worded := [none] }

noncomputable def c_s5_87 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.87», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use barrel proof or cask strength", cond := ["bottling proof not over two degrees below dumped proof", "spirits stored in wood barrels"], amt := "2 degrees proof", quote := "The term “barrel proof” or “cask strength” may be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.87», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use original proof entry proof or similar terms", cond := ["spirits stored in wooden barrels", "entry proof and bottled proof are same"], quote := "may be used only if the distilled spirits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_88 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/1", some 1⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "composed of same kind of spirits from same materials", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Composed of the same kind" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/2", some 2⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "distilled in same distilling season by same distiller", refs := [⟨UsLaw.Cfr.T27.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Distilled in the same distilling season" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/3", some 3⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "stored for at least 4 years in wooden containers", exc := ["vodka precluded from contact", "gin in unlined or lined"], amt := "4 years", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Stored for at least 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/4", some 4⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "unaltered except by specified physical treatments", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Unaltered from their original condition or character" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/5", some 5⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "reduced in proof by only pure water to 50% ABV", amt := "50 percent ABV", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Reduced in proof by the addition of only pure water" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "a/6", some 6⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "bottled at 50 percent alcohol by volume", amt := "50 percent ABV", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a", some 0⟩], quote := "Bottled at 50 percent alcohol by volume" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "b", some 7⟩, rules := [{ kind := .duty, who := "person labeling imported spirits as bottled in bond", what := "manufacture spirits in accord with (a)(1) through (6)", refs := [⟨UsLaw.Cfr.T27.«s5.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s5.88», "a/6", some 6⟩], quote := "must be manufactured in accordance with paragraphs" },
        { kind := .permission, who := "person", what := "label imported spirits as bottled in bond", cond := ["foreign country laws authorize bond bottling and label"], quote := "may only be so labeled if the laws" },
        { kind := .duty, who := "person labeling imported spirits as bottled in bond", what := "follow statement immediately with country name in same font", quote := "must be immediately followed, in the same font" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.88», "c", some 8⟩, rules := [{ kind := .duty, who := "person labeling domestic spirits as bottled in bond", what := "state real distillery name and DSP numbers where distilled and bottled", quote := "must bear the real name of the distillery" },
        { kind := .permission, who := "person", what := "include name or trade name of bottler", quote := "label may also bear the name or trade name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_89 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.89», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use truthful statements about number of distillations", cond := ["statements are truthful statements of fact"], quote := "Truthful statements about the number of distillations" },
        { kind := .definition, who := "distillation", what := "single run through pot still or column reflux still", scope := "section 5.89 only", quote := "“distillation” means a single run through" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.89», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "understate number of distillations", quote := "number of distillations may be understated" },
        { kind := .prohibition, who := "person", what := "overstate number of distillations", quote := "may not be overstated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_90 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.90», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use Scotch Scots Highland Highlands or similar terms", cond := ["distilled spirits wholly manufactured in Scotland"], exc := ["Scotch whisky in flavored spirit designation or composition"], quote := "may be used to designate only distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.90», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "place statements relating to government supervision on Scotch whisky", cond := ["UK regulations require or specifically authorize"], quote := "statements relating to government supervision may appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s5.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s5.91», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "bear word pure on labels containers or packaging", exc := ["ingredient claim truthful", "or bona fide permittee name"], refs := [⟨UsLaw.Cfr.T27.«s5.91», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.91», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.91», "c", some 2⟩], quote := "Distilled spirits labels, containers, or packaging may not bear" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s5.91», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part 53", what := "relate to firearms and ammunition excise taxes", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩], quote := "The regulations in this part (part" }] }],
    worded := [none] }

noncomputable def c_s53_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "a", some 0⟩, rules := [{ kind := .effect, who := "taxable price", what := "excludes qualifying charges for local advertising from sale price", refs := [⟨UsLaw.Cfr.T27.«s53.100», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.100», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b", some 1⟩, rules := [{ kind := .definition, who := "local advertising", what := "advertising relating to taxable chapter 32 article meeting specified criteria", refs := [⟨UsLaw.Cfr.T27.«s53.100», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.100», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.100», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "local advertising", what := "must be initiated or obtained by purchaser or subsequent vendee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "local advertising", what := "names determinable article and retail purchase location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "local advertising", what := "broadcast on radio or TV, in newspaper/magazine, or outdoor sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "initiated or obtained", what := "includes active part in planning and development of form and content", scope := "/us/cfr/t27/s53.100/b/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "initiated or obtained", what := "includes contracting for placement of advertising", scope := "/us/cfr/t27/s53.100/b/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/4/i", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "allocate costs among articles taxable at same rate", cond := ["advertisement identifies more than one article"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/4/ii", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "allocate costs among articles not taxable under chapter 32", cond := ["advertisement identifies more than one article"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/6/iii", some 17⟩, rules := [{ kind := .definition, who := "magazine", what := "published for dissemination of general or special interest information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "b/6/iv", some 18⟩, rules := [{ kind := .definition, who := "magazine", what := "excludes handbills, circulars, flyers, and advertising as general/special information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "c", some 20⟩, rules := [{ kind := .effect, who := "taxable price", what := "local advertising charge excluded up to 5 percent limit", refs := [⟨UsLaw.Cfr.T27.«s53.100», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T27.«s53.100», "c/1/ii", some 25⟩, ⟨UsLaw.Cfr.T27.«s53.100», "c/1/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "c/1/i/A", some 23⟩, rules := [{ kind := .effect, who := "taxable price", what := "limitation base includes taxable price without advertising exclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.100», "c/1/i/B", some 24⟩, rules := [{ kind := .effect, who := "taxable price", what := "limitation base excludes separate local advertising charge", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 11, some 12, some 17, some 18, some 20, some 23, some 24] }

noncomputable def c_s53_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "a", some 0⟩, rules := [{ kind := .effect, who := "exclusions and readjustments", what := "sum of local advertising exclusions and readjustments subject to 5% limit", amt := "5%", refs := [⟨UsLaw.Cfr.T27.«s53.100», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.175», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "b", some 1⟩, rules := [{ kind := .effect, who := "overall 5 percent limitation", what := "computed at close of each calendar quarter of calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "overall 5 percent limitation", what := "5 percent of difference includes total hypothetical taxable price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "overall 5 percent limitation", what := "5 percent of difference subtracts separate local advertising charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "disregard refunds and exclude tax-free sales when computing limitation", refs := [⟨UsLaw.Cfr.T27.«s53.101», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.101», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.101», "c", some 8⟩, rules := [{ kind := .other, who := "overall 5 percent limitation", what := "illustrated by examples of quarterly calculations", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8] }

noncomputable def c_s53_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not exclude advertising charge from taxable price", cond := ["charge meets paragraph (1) or (2)"], refs := [⟨UsLaw.Cfr.T27.«s53.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not exclude non-qualifying local advertising charge", refs := [⟨UsLaw.Cfr.T27.«s53.100», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not exclude charge failing conditions of § 53.100(c)", refs := [⟨UsLaw.Cfr.T27.«s53.100», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "b", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not receive credit or refund for advertising reimbursement", cond := ["reimbursement meets paragraph (1) or (2)"], refs := [⟨UsLaw.Cfr.T27.«s53.102», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.102», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not claim readjustment for non-qualifying local advertising", refs := [⟨UsLaw.Cfr.T27.«s53.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.102», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "must not claim readjustment exceeding limitation under § 53.101", refs := [⟨UsLaw.Cfr.T27.«s53.101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.103», "", none⟩, rules := [{ kind := .effect, who := "lease of an article", what := "treated as sale of the article", quote := "" },
        { kind := .definition, who := "lease", what := "contract giving exclusive continuous right of possession or use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "a", some 0⟩, rules := [{ kind := .effect, who := "tax", what := "limitation applies if lessor sells same type and model", refs := [⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "lessor", what := "compute and pay tax under 4216(c) and 53.98(a)", exc := ["section 4217(b) applies"], refs := [⟨UsLaw.Usc.T26.«s4216», "c", some 20⟩, ⟨UsLaw.Cfr.T27.«s53.98», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "b", some 1⟩, rules := [{ kind := .effect, who := "lessor", what := "regarded as selling same type and model if periodically offering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "c", some 2⟩, rules := [{ kind := .definition, who := "same type and model of article", what := "unused article essentially same in size, design, and function", quote := "\"same type and model of article\"" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "d", some 3⟩, rules := [{ kind := .duty, who := "lessor", what := "pay tax on each lease payment until total tax paid", cond := ["section 4217(b) applies"], refs := [⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.104», "e", some 6⟩], quote := "" },
        { kind := .exemption, who := "lease payments", what := "exempt from tax after cumulative payments equal total tax", when := "cumulative tax payments equal total tax", quote := "" },
        { kind := .effect, who := "new tax rate", what := "applies to lease payments on or after rate change", when := "tax rate changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "e", some 6⟩, rules := [{ kind := .definition, who := "total tax", what := "tax at first lease rate on constructive sale price", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "f", some 7⟩, rules := [{ kind := .effect, who := "tax payable", what := "lesser of remaining unpaid tax or tax on sale price", refs := [⟨UsLaw.Cfr.T27.«s53.104», "f/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.104», "f/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "f/2", some 11⟩, rules := [{ kind := .effect, who := "tax on sale", what := "computed on constructive price if sale not arm's length", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.104», "g", some 12⟩, rules := [{ kind := .exemption, who := "sale of article", what := "exempt from tax under chapter 32", cond := ["sold after total tax has become payable"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s53_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Alcohol and Tobacco Tax and Trade Bureau", scope := "/us/cfr/t27/s53", quote := "Administrator. The Administrator, Alcohol and" }] }],
    worded := [none] }

noncomputable def c_s53_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.111», "a", some 0⟩, rules := [{ kind := .effect, who := "user of taxable article", what := "subject to tax on use of articles", refs := [⟨UsLaw.Usc.T26.«s4218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.111», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on use as if article were sold", exc := ["use described in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T27.«s53.111», "b/2/ii", some 5⟩], quote := "" },
        { kind := .effect, who := "tax", what := "attaches when article used in manufacturing nontaxable article", refs := [⟨UsLaw.Cfr.T27.«s53.115», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.111», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "use in manufacture", what := "exempt when used to manufacture another taxable article", quote := "" },
        { kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on use after lease as if sold", refs := [⟨UsLaw.Usc.T26.«s4217», "", none⟩], quote := "" },
        { kind := .effect, who := "tax", what := "attaches when taxable use begins", quote := "" },
        { kind := .effect, who := "tax", what := "attaches at time of sale of connection article", quote := "" },
        { kind := .exemption, who := "use of article", what := "exempt if sale for similar use would be tax-free", quote := "" },
        { kind := .exemption, who := "use of article", what := "exempt from tax payment if use qualifies for refund", refs := [⟨UsLaw.Usc.T26.«s6416», "b", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s53_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.112», "a", some 0⟩, rules := [{ kind := .effect, who := "business use", what := "subject to tax under section 4218", refs := [⟨UsLaw.Usc.T26.«s4218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.112», "b", some 1⟩, rules := [{ kind := .exemption, who := "personal use", what := "exempt from tax on incidental manufacture, production, or importation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.113», "", none⟩, rules := [{ kind := .effect, who := "tax liability on use", what := "not extinguished or reduced by subsequent sale or lease", quote := "" },
        { kind := .exemption, who := "sale or lease", what := "exempt from tax if use tax liability already incurred", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.114», "", none⟩, rules := [{ kind := .effect, who := "article", what := "deemed used in manufacture if incorporated into other article", refs := [⟨UsLaw.Usc.T26.«s4218», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.111», "", none⟩], quote := "" },
        { kind := .effect, who := "article", what := "deemed used in manufacture if consumed in testing", quote := "" },
        { kind := .effect, who := "tax", what := "attaches to sale or use of article partly consumed", quote := "" },
        { kind := .effect, who := "article", what := "not used as material if non-testing process consumed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "a", some 0⟩, rules := [{ kind := .effect, who := "tax liability on use", what := "computed on ordinary course trade price", refs := [⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4223», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "b", some 1⟩, rules := [{ kind := .effect, who := "tax liability on use", what := "computed on lowest established wholesale price", cond := ["manufacturer regularly sells at wholesale arm's length"], refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Cfr.T27.«s53.91», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.173», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "determine constructive price for computing use tax", exc := ["manufacturer regularly sells at wholesale arm's length"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "c", some 2⟩, rules := [{ kind := .effect, who := "constructive sale price", what := "taxable parts cost ratio multiplied by combination wholesale price", refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4218», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Cfr.T27.«s53.115», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.115», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.91», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.173», "", none⟩], quote := "" },
        { kind := .effect, who := "tax on use", what := "not affected by subsequent nontaxable combination price readjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩, rules := [{ kind := .effect, who := "transferee of article", what := "subject to tax as if manufacturer, producer, or importer", cond := ["title transferred without tax attaching"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "legal representatives of decedent", what := "incur liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "receiver or trustee in bankruptcy", what := "incurs liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/3", some 3⟩, rules := [{ kind := .effect, who := "assignee for benefit of creditors", what := "incurs liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/4", some 4⟩, rules := [{ kind := .effect, who := "new partnership", what := "incurs liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/5", some 5⟩, rules := [{ kind := .effect, who := "pledgee acquiring title on default", what := "incurs liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/6/iii", some 9⟩, rules := [{ kind := .effect, who := "successor to business", what := "incurs liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "manufacturer, producer, or importer", what := "incurs liability on sale of taxable asset articles", cond := ["manufacturer sells only assets"], refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "b", some 10⟩, rules := [{ kind := .exemption, who := "transfer of damaged article to insurer", what := "not considered a taxable sale", quote := "" },
        { kind := .duty, who := "carrier or insurance company", what := "pay tax on sale, lease, or use of usable damaged article", cond := ["damaged article is usable"], quote := "" },
        { kind := .exemption, who := "sale of scrap article", what := "exempt from tax", cond := ["damaged to scrap and not restored"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer, producer, or importer", what := "sell article tax-free for further manufacture", cond := ["exportation or use occurs before other use", "parties registered as required"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩], quote := "may be sold tax-free by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer, producer, or importer", what := "sell article tax-free for export", cond := ["exportation or use occurs before other use", "parties registered as required"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩], quote := "may be sold tax-free by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer, producer, or importer", what := "sell article tax-free as supplies for vessels or aircraft", cond := ["exportation or use occurs before other use", "parties registered as required"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩], quote := "may be sold tax-free by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer, producer, or importer", what := "sell article tax-free to State or local government", cond := ["exportation or use occurs before other use", "parties registered as required"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩], quote := "may be sold tax-free by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a/5", some 5⟩, rules := [{ kind := .permission, who := "manufacturer, producer, or importer", what := "sell article tax-free to nonprofit educational organization", cond := ["exportation or use occurs before other use", "parties registered as required"], refs := [⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩], quote := "may be sold tax-free by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b", some 6⟩, rules := [{ kind := .effect, who := "manufacturer", what := "relieved of tax liability under chapter 32", cond := ["sold free of tax for exempt purpose", "good faith accepts proper certification by purchaser"], exc := ["manufacturer has reason to believe improper or unregistered"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.131», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T27.«s53.131», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T27.«s53.131», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T27.«s53.131», "b/3/ii", some 15⟩], quote := "manufacturer shall be relieved of any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/2/i", some 9⟩, rules := [{ kind := .other, who := "manufacturer", what := "section 4221(c) applicable to sales for further manufacture by first purchaser", refs := [⟨UsLaw.Cfr.T27.«s53.132», "", none⟩], quote := "Section 4221(a)(1) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/2/ii", some 10⟩, rules := [{ kind := .other, who := "manufacturer", what := "section 4221(c) applicable to supplies for vessels and aircraft", refs := [⟨UsLaw.Cfr.T27.«s53.134», "", none⟩], quote := "Section 4221(a)(3) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/2/iii", some 11⟩, rules := [{ kind := .other, who := "manufacturer", what := "section 4221(c) applicable to sales to State or local governments", refs := [⟨UsLaw.Cfr.T27.«s53.135», "", none⟩], quote := "Section 4221(a)(4) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/2/iv", some 12⟩, rules := [{ kind := .other, who := "manufacturer", what := "section 4221(c) applicable to sales to nonprofit educational organizations", refs := [⟨UsLaw.Cfr.T27.«s53.136», "", none⟩], quote := "Section 4221(a)(5) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/3/i", some 14⟩, rules := [{ kind := .other, who := "manufacturer", what := "section 4221(c) relief not applicable to sales for resale for manufacture", refs := [⟨UsLaw.Cfr.T27.«s53.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer selling articles free of tax", what := "indicate to purchaser tax-free sale and exempt purpose", refs := [⟨UsLaw.Cfr.T27.«s53.131», "b/5/i", some 18⟩, ⟨UsLaw.Cfr.T27.«s53.131», "b/5/ii", some 19⟩], quote := "shall indicate to the purchaser that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/5/i", some 18⟩, rules := [{ kind := .other, who := "manufacturer", what := "indicate certain articles normally subject to tax are sold tax free", quote := "normally subject to tax are being" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/5/ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "transmit information by any convenient means", cond := ["presented with sufficient particularity"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "b/6/iii", some 23⟩], quote := "transmit this information by any convenient" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/6/iii", some 23⟩, rules := [{ kind := .other, who := "purchaser", what := "notified to inform manufacturer if article is diverted", quote := "purchaser can notify the manufacturer if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "c", some 24⟩, rules := [{ kind := .duty, who := "purchaser required to be registered", what := "furnish seller exempt purpose and registration number in writing", refs := [⟨UsLaw.Cfr.T27.«s53.140», "", none⟩], quote := "Every purchaser who is required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 14, some 15, some 18, some 19, some 23, some 24] }

noncomputable def c_s53_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free for use or resale for further manufacture", refs := [⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.132», "b/1", some 4⟩], quote := "sold tax free by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "b/1", some 4⟩, rules := [{ kind := .effect, who := "article", what := "treated as sold for use in further manufacture", cond := ["sold for use as material or component of taxable article"], refs := [⟨UsLaw.Cfr.T27.«s53.132», "b/2", some 5⟩], quote := "treated as sold for use in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "b/2", some 5⟩, rules := [{ kind := .definition, who := "used as material in the manufacture or production", what := "incorporated in, accessory of, or consumed in testing other article", quote := "used as material in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c", some 6⟩, rules := [{ kind := .effect, who := "exemption", what := "ceases unless manufacturer receives proof of resale within 6 months", refs := [⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/C", some 12⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/D", some 13⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/E", some 14⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/F", some 15⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/G", some 16⟩], quote := "exemption provided in section 4221(a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/A", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "include date statement was executed", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 6⟩], quote := "Date statement was executed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/B", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "include name and address of vendee", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 6⟩], quote := "Name and address of manufacturer's vendee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/C", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "include certificate of registry number held by vendee", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 6⟩], quote := "Certificate of registry number held by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/D", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "specify articles, purchaser, registry number, purchase date, and use", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 6⟩], quote := "Specify article(s) purchased tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/E", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state possession of proof and maintain custody for 3 years", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 6⟩], quote := "statement that person executing statement or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/F", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state no previous statement executed and acknowledge criminal penalties", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 6⟩], quote := "statement that a previous statement has" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/2/i/G", some 16⟩, rules := [{ kind := .procedure, who := "individual executing statement", what := "provide name, signature, and title", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 6⟩], quote := "Name, signature, and title of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/2/ii", some 17⟩, rules := [{ kind := .permission, who := "manufacturer's vendee", what := "execute statement for articles purchased tax-free within 6-month period", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 6⟩], quote := "executed with respect to any one" }] }],
    worded := [some 0, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s53_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free for export or resale for export", cond := ["purchaser intends export or resale to exporter"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.11», "", none⟩], quote := "sold tax free by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "liable for tax imposed by chapter 32", cond := ["sold tax-free for export", "returned unused and undamaged to United States"], refs := [⟨UsLaw.Cfr.T27.«s53.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.133», "a/2/i", some 3⟩], quote := "importer is liable for the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "b", some 5⟩, rules := [{ kind := .exemption, who := "foreign purchaser for export", what := "purchaser not required to register", cond := ["first or second purchaser located in foreign country or U.S. possession"], refs := [⟨UsLaw.Usc.T26.«s4222», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.140», "", none⟩], quote := "purchaser is not required to register" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "obtain written order showing shipment to foreign destination", when := "title passes or shipment, whichever earlier", refs := [⟨UsLaw.Cfr.T27.«s53.133», "b", some 5⟩], quote := "written order or contract of sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "purchaser", what := "state article purchased for delivery to foreign destination or resale", when := "title passes or shipment, whichever earlier", refs := [⟨UsLaw.Cfr.T27.«s53.133», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.133», "b/2/ii", some 9⟩], quote := "statement from the purchaser showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "purchaser", what := "state article will be transported abroad prior to use or manufacture", when := "title passes or shipment, whichever earlier", refs := [⟨UsLaw.Cfr.T27.«s53.133», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.133», "b/2/i", some 8⟩], quote := "article will be transported to its" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "c", some 10⟩, rules := [{ kind := .effect, who := "exemption", what := "ceases unless manufacturer receives proof of actual export within 6 months", refs := [⟨UsLaw.Usc.T26.«s4221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "exemption provided in section 4221(a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1/i", some 13⟩, rules := [{ kind := .procedure, who := "exporter", what := "evidence exportation by copy of export bill of lading", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "copy of the export bill of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "exporter", what := "evidence exportation by carrier agent certificate", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "certificate by the agent or representative" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "exporter", what := "evidence exportation by certificate of landing signed by foreign customs officer", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "certificate of landing signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1/iv", some 16⟩, rules := [{ kind := .procedure, who := "exporter", what := "evidence exportation by statement of foreign consignee showing receipt", cond := ["foreign country has no customs administration"], refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "statement of the foreign consignee showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1/v", some 17⟩, rules := [{ kind := .procedure, who := "exporter", what := "evidence exportation by U.S. agency statement on official stationery", cond := ["unable to furnish other four proof types"], refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "unable to furnish any one of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/i", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state date statement was executed", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Date statement was executed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state name and address of vendee", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Name and address of manufacturer's vendee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/iii", some 21⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state certificate of registry number held by vendee", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Certificate of registry number held by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/iv", some 22⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "specify articles, purchaser, and date of purchase", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Specify article(s) purchased tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/v", some 23⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state articles were exported or sold to exporter", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "article(s) was either exported in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/vi", some 24⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "describe documents and state vendee will maintain them 3 years", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Name and address of vendee who" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/vii", some 25⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state no prior statement executed and acknowledge criminal penalties", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "statement that a previous statement has" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/viii", some 26⟩, rules := [{ kind := .procedure, who := "individual executing certificate", what := "provide name, signature, title, and address", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Name, signature, title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/3", some 27⟩, rules := [{ kind := .permission, who := "manufacturer's vendee", what := "execute statement for articles exported within 6-month period", refs := [⟨UsLaw.Usc.T26.«s4221», "b/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.133», "c", some 10⟩], quote := "executed with respect to any one" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/4", some 28⟩, rules := [{ kind := .other, who := "TTB", what := "provide preprinted statement form TTB F 5600.36", refs := [⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩], quote := "TTB F 5600.36, Statement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s53_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free as vessel or aircraft supplies", cond := ["sale directly to owner, officer, charterer, agent"], exc := ["sold to dealer for resale", "sold to passengers or crew"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4221», "e/1", some 29⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.134», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b", some 3⟩, rules := [{ kind := .definition, who := "supplies for vessels or aircraft", what := "fuel, ships' stores, sea stores, equipment on designated vessels", refs := [⟨UsLaw.Cfr.T27.«s53.134», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/2/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "fuel supplies, ships' stores, and legitimate equipment", what := "articles, materials, supplies, equipment excluding specified domestic trade", refs := [⟨UsLaw.Cfr.T27.«s53.134», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/2/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/2/iv", some 9⟩, rules := [{ kind := .definition, who := "sea stores", what := "article purchased for use or consumption by passengers or crew", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/4/i", some 12⟩, rules := [{ kind := .definition, who := "vessel", what := "watercraft or contrivance for water transportation", refs := [⟨UsLaw.Cfr.T27.«s53.134», "b/4/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/4/ii", some 13⟩, rules := [{ kind := .definition, who := "vessel", what := "civil aircraft registered in US or foreign country in foreign trade", refs := [⟨UsLaw.Cfr.T27.«s53.134», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/5/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/5/i", some 16⟩, rules := [{ kind := .definition, who := "vessels of war of the United States or of any foreign nation", what := "watercraft or contrivance constituting armed forces equipment", refs := [⟨UsLaw.Cfr.T27.«s53.134», "b/5/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/5/ii", some 17⟩, rules := [{ kind := .definition, who := "vessels of war of the United States or of any foreign nation", what := "aircraft owned by US or foreign nation constituting equipment", refs := [⟨UsLaw.Cfr.T27.«s53.134», "b/5/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/5/iii", some 18⟩, rules := [{ kind := .effect, who := "vessels or aircraft", what := "not armed forces equipment while leased or loaned non-military", quote := "" },
        { kind := .exemption, who := "manufacturer", what := "tax-free sale for fisheries vessels limited to exclusive use", cond := ["employed exclusively in fisheries or whaling business"], exc := ["vessels engaged in sport fishing"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.134», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "manufacturer", what := "tax-free supplies for civil aircraft limited to foreign trade", exc := ["engaged in trade between Atlantic and Pacific ports"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4221», "e/1", some 29⟩, ⟨UsLaw.Cfr.T27.«s53.134», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.134», "c", some 22⟩], quote := "" },
        { kind := .definition, who := "trade", what := "transportation of persons or property for hire and preparations", exc := ["company transporting own personnel or property to foreign properties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "c", some 22⟩, rules := [{ kind := .effect, who := "civil aircraft registered in foreign country", what := "tax-free supplies exemption granted only if reciprocal privileges allowed", cond := ["Secretary of Commerce advises Secretary of the Treasury"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.134», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "civil aircraft registered in foreign country", what := "tax-free supplies exemption ceases after reciprocal discontinuance notice", when := "after Treasury notified by Commerce of discontinuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d", some 23⟩, rules := [{ kind := .effect, who := "manufacturer", what := "exemption applies only if registered or certificate satisfied", refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4222», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.134», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/A", some 31⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "obtain and retain properly executed exemption certificate", cond := ["purchaser or both are not registered"], when := "prior to or at time of sale", refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4222», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/A", some 31⟩], quote := "" },
        { kind := .procedure, who := "purchaser", what := "furnish exemption certificate covering single order or 12 quarters", amt := "12 calendar quarters", quote := "" },
        { kind := .duty, who := "manufacturer", what := "keep certificates and records for inspection by TTB officer", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "" },
        { kind := .procedure, who := "person executing the certificate", what := "include specified contents in certificate of exemption", refs := [⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/A", some 31⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/B", some 32⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/C", some 33⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/D", some 34⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/E", some 35⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/F", some 36⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/G", some 37⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/H", some 40⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/I", some 41⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/J", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/G/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/G/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/H", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "d/2/iii/J", some 42⟩, rules := [{ kind := .permission, who := "person", what := "use completed TTB F 5600.34 and reproduce extra copies", refs := [⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 3, some 6, some 7, some 8, some 9, some 12, some 13, some 16, some 17, some 18, some 22, some 23, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s53_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free to State or local government", cond := ["sale directly to government for exclusive use"], exc := ["sale to dealer or government for resale"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.135», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "b", some 1⟩, rules := [{ kind := .definition, who := "State or local government", what := "State, District of Columbia, and any political subdivision", refs := [⟨UsLaw.Usc.T26.«s7871», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T26.«s7871», "b", some 20⟩, ⟨UsLaw.Cfr.T26.«s305.7701-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "State or local government", what := "execute and sign certificate supporting tax-free sales", cond := ["State or local government is not registered"], exc := ["purchase order used"], amt := "12 calendar quarters", refs := [⟨UsLaw.Cfr.T27.«s53.131», "c", some 24⟩, ⟨UsLaw.Cfr.T27.«s53.141», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.135», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.135», "c/2", some 11⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "retain certificates and proper records of invoices and orders", refs := [⟨UsLaw.Cfr.T27.«s53.24», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/2", some 11⟩, rules := [{ kind := .permission, who := "purchaser", what := "provide purchase order with required information in lieu of certificate", refs := [⟨UsLaw.Cfr.T27.«s53.135», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/3", some 12⟩, rules := [{ kind := .permission, who := "purchaser", what := "complete preprinted TTB F 5600.35 and reproduce extra copies", refs := [⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "d", some 13⟩, rules := [{ kind := .duty, who := "responsible parties in State or local government", what := "inform seller of non-exclusive disposition prior to use", cond := ["articles purchased tax free resold without exclusive use"], refs := [⟨UsLaw.Usc.T26.«s7203», "", none⟩], quote := "" },
        { kind := .penalty, who := "responsible parties", what := "penalties under section 7203 of the Code", cond := ["willful failure to supply required information"], refs := [⟨UsLaw.Usc.T26.«s7203», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.136», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free to nonprofit educational organization", cond := ["sale directly to nonprofit educational organization for exclusive use"], exc := ["sale to dealer for resale"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.136», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.136», "b", some 1⟩, rules := [{ kind := .definition, who := "nonprofit educational organization", what := "organization described in section 170(b)(1)(A)(ii) exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.136», "c", some 2⟩, rules := [{ kind := .duty, who := "nonprofit educational organization", what := "furnish tax exempt purpose and registration number to seller", refs := [⟨UsLaw.Usc.T26.«s4221», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.136», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.136», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.136», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.136», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "nonprofit educational organization", what := "furnish required information in writing on order or single notification", amt := "12 calendar quarters", refs := [⟨UsLaw.Cfr.T27.«s53.136», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.131», "c", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_140 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer, first purchaser, second purchaser", what := "make tax-free sale under section 4221 without registering", exc := ["provided in section 53.141"], refs := [⟨UsLaw.Usc.T26.«s4221», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.141», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.140», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "b", some 1⟩, rules := [{ kind := .duty, who := "person eligible to sell or purchase tax-free", what := "file TTB Form 5300.28 in duplicate", cond := ["not registered prior to January 1, 1991 or under section"], exc := ["provided in section 53.141"], when := "prior to making tax-free sale or purchase", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.141», "", none⟩], quote := "" },
        { kind := .duty, who := "nonprofit educational organization", what := "furnish information showing status under 170(b)(1)(A)(ii) or 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" },
        { kind := .effect, who := "person receiving approved Certificate of Registry", what := "deemed registered for tax-free sales and purchases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "evidence requirements in 53.131(c)(1) govern sales to registered purchasers", refs := [⟨UsLaw.Cfr.T27.«s53.131», "c/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "d", some 3⟩, rules := [{ kind := .prohibition, who := "seller", what := "make tax-free sales if seller or purchaser unregistered", exc := ["indicated in section 53.141"], refs := [⟨UsLaw.Cfr.T27.«s53.141», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s53_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.141», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State or local government", what := "register as provided in § 53.140", quote := "may, but is not required to, register" },
        { kind := .duty, who := "manufacturer", what := "obtain and retain exemption certificate or purchase order", cond := ["selling tax free to unregistered State or local government"], refs := [⟨UsLaw.Cfr.T27.«s53.135», "c", some 2⟩], quote := "must obtain from an authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.141», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State requesting registration", what := "be assigned one Certificate of Registry", quote := "will be assigned one Certificate of Registry" },
        { kind := .permission, who := "agencies, boards, and commissions of the State", what := "use registration number shown on certificate", cond := ["authorized to make purchases for exclusive State use"], quote := "may be used by all agencies" },
        { kind := .prohibition, who := "political subdivision of that State", what := "use registration number assigned to a State", quote := "may not be used by any political subdivision" },
        { kind := .duty, who := "political subdivision desiring Certificate of Registry", what := "obtain separate registration number", quote := "must obtain a separate registration number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.141», "b", some 3⟩, rules := [{ kind := .permission, who := "foreign persons", what := "register to purchase articles tax free for export", quote := "may, but are not required to, register" },
        { kind := .duty, who := "manufacturer", what := "obtain evidence required by § 53.133(b)", cond := ["selling tax free for export to unregistered purchaser"], refs := [⟨UsLaw.Cfr.T27.«s53.133», "b", some 5⟩], quote := "must obtain the evidence required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.141», "c", some 4⟩, rules := [{ kind := .exemption, who := "United States or any of its agencies or instrumentalities", what := "registration requirements in this part", quote := "do not apply to purchases and sales" },
        { kind := .procedure, who := "seller", what := "support tax-free sales via notation on purchase order or document", quote := "notation on the purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.141», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax free for vessel or aircraft supplies", cond := ["both manufacturer and purchaser are registered", "or § 53.134(d) satisfied"], refs := [⟨UsLaw.Cfr.T27.«s53.134», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.134», "d", some 23⟩, ⟨UsLaw.Cfr.T27.«s53.140», "", none⟩], quote := "may be sold tax free by the manufacturer" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny, revoke or temporarily suspend registration upon written notice", cond := ["grounds in (a)(1) through (a)(5) are met"], refs := [⟨UsLaw.Cfr.T27.«s53.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.142», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.142», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.142», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.142», "a/5", some 5⟩], quote := "authorized to deny, revoke or temporarily suspend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "b", some 6⟩, rules := [{ kind := .effect, who := "denial, revocation, or suspension of registration", what := "be in addition to any other penalty", quote := "is in addition to any other penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.143», "a", some 0⟩, rules := [{ kind := .effect, who := "purchasing manufacturer", what := "be treated as manufacturer or producer of article", refs := [⟨UsLaw.Cfr.T27.«s53.143», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.143», "c", some 2⟩], quote := "treated as the manufacturer or producer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.143», "b", some 1⟩, rules := [{ kind := .effect, who := "tax liability under paragraph (a)", what := "base tax on sales price or ordinary course price", exc := ["election is made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T27.«s53.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.143», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.115», "", none⟩], quote := "based on the price for which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.143», "c/1", some 3⟩, rules := [{ kind := .permission, who := "purchasing manufacturer", what := "elect alternative tax base under chapter 32", refs := [⟨UsLaw.Cfr.T27.«s53.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.143», "b", some 1⟩], quote := "may compute the tax incurred" },
        { kind := .duty, who := "purchasing manufacturer", what := "possess information to substantiate alternative tax basis", cond := ["electing alternative tax base"], quote := "must have in its possession information" },
        { kind := .prohibition, who := "purchasing manufacturer", what := "adjust price for discount, rebate, allowance, or container return", scope := "election under this paragraph", refs := [⟨UsLaw.Cfr.T27.«s53.91», "", none⟩], quote := "shall not be adjusted for any discount" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.143», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "purchasing manufacturer", what := "make election by statement attached to tax return", quote := "shall be in the form of a statement" },
        { kind := .prohibition, who := "purchasing manufacturer", what := "revoke election once made", quote := "once made, may not be revoked" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s53_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person liable for tax under chapter 32", what := "report liability on TTB Form 5300.26 calendar quarterly", exc := ["paragraph (a)(2) or (b) applies"], refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩], quote := "shall be reported on TTB Form 5300.26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person required to make return", what := "file return for calendar quarter", cond := ["no liability incurred in calendar quarter"], when := "after September 30, 1992", quote := "shall not be required to file a return" },
        { kind := .duty, who := "person required to make return", what := "file annual return on TTB Form 5300.26", cond := ["no liability incurred for entire calendar year"], exc := ["final return filed or paragraph (a)(5) applies"], when := "after September 30, 1992", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.152», "", none⟩], quote := "shall file an annual return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person required to make return", what := "file return for each calendar quarter", when := "return periods prior to October 1, 1992", refs := [⟨UsLaw.Cfr.T27.«s53.152», "", none⟩], quote := "shall make a return for each calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person filing return", what := "complete return in accordance with forms, instructions, regulations", quote := "shall be completed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "one-time or occasional filers", what := "file quarterly or annual returns pursuant to paragraph (a)(2)", cond := ["not engaging in activity in trade or business"], when := "on or after July 1, 1995", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.159», "b/2", some 5⟩], quote := "not required to file quarterly or annual returns" },
        { kind := .duty, who := "one-time or occasional filers", what := "file and pay tax only for periods when liability incurred", cond := ["not engaging in activity in trade or business"], when := "on or after July 1, 1995", quote := "shall file and pay tax for periods" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩, rules := [{ kind := .duty, who := "notified taxpayer", what := "file monthly or semimonthly return on TTB Form 5300.26", cond := ["notified in writing by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s53.152», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.157», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.159», "", none⟩], quote := "shall be required, if so notified in writing" },
        { kind := .power, who := "appropriate TTB officer", what := "change required return period by notice in writing", quote := "may require the taxpayer, by notice in writing" },
        { kind := .procedure, who := "taxpayer changing to monthly or semimonthly return", what := "file first return for period notice received plus prior periods", quote := "first return required pursuant to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "b/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer changing to quarterly return", what := "file last return for period ending with calendar quarter", quote := "last month or semimonthly period for which" },
        { kind := .procedure, who := "taxpayer changing to monthly return", what := "file last return for last semimonthly period of month", quote := "last semimonthly period for which a return" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 11] }

noncomputable def c_s53_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.152», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to make return", what := "make return for period as a final return", cond := ["ceasing operations subject to return requirement"], refs := [⟨UsLaw.Cfr.T27.«s53.151», "", none⟩], quote := "shall make the return for that return period" },
        { kind := .procedure, who := "person filing final return", what := "mark return Final Return", quote := "shall be marked “Final Return”" },
        { kind := .prohibition, who := "taxpayer temporarily ceasing liability", what := "make final return | until: operations are permanently ceased", quote := "shall not make a final return until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.152», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer filing final return", what := "attach statement containing records address, keeper, and transfer details", quote := "Each final return shall have attached a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.153», "a", some 0⟩, rules := [{ kind := .duty, who := "person making quarterly return", what := "file return by last day of first month following period", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a", some 0⟩], quote := "shall be filed on or before the last day" },
        { kind := .permission, who := "person making quarterly return", what := "file return by 10th day of second month following", cond := ["timely deposits made in full payment of taxes due"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "", none⟩], quote := "may be filed on or before the 10th day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.153», "b", some 1⟩, rules := [{ kind := .duty, who := "person making monthly return", what := "file return not later than 15th day of following month", refs := [⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩], quote := "filed not later than the 15th day" },
        { kind := .duty, who := "person making semimonthly return", what := "file return not later than 10th day of following period", refs := [⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩], quote := "filed not later than the 10th day" },
        { kind := .duty, who := "person filing annual return", what := "file return not later than 31st day following calendar year", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a", some 0⟩], quote := "filed not later than the 31st day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.153», "c", some 5⟩, rules := [{ kind := .effect, who := "return and remittance due date", what := "move to next business day if falling on nonbusiness day", quote := "shall be due on the next succeeding day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.153», "d", some 6⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "section 6651 penalty for failure to file or pay timely", cond := ["not filed before close of business on due date"], refs := [⟨UsLaw.Cfr.T27.«s70.96», "", none⟩], quote := "subject to a penalty for failure to file" }] }],
    worded := [some 0, some 1, some 5, some 6] }

noncomputable def c_s53_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.154», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing return", what := "file return with TTB in accordance with instructions", quote := "shall be filed with TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.154», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. Postal Service postmark", what := "be considered date of delivery of mailed return", quote := "considered the date of delivery of the return" },
        { kind := .effect, who := "date of registry or certified mail postmark", what := "be treated as date of delivery of return and remittance", quote := "treated as the date of delivery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.155», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply to appropriate TTB officer for filing extension", cond := ["temporary conditions beyond taxpayer control exist"], refs := [⟨UsLaw.Cfr.T27.«s53.156», "", none⟩], quote := "may apply to the appropriate TTB officer" },
        { kind := .effect, who := "extension of time for filing return", what := "not extend time for payment of tax unless specified", quote := "does not operate to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.155», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "address application to appropriate TTB officer with recital of delay causes", quote := "application for an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.155», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer granted filing extension", what := "file return before expiration of extension period", quote := "return shall be filed before the expiration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_156 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.156», "a/1", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply for payment extension by filing TTB Form 5600.38", cond := ["temporary conditions beyond taxpayer's control exist"], quote := "may apply for an extension filing TTB Form 5600.38" },
        { kind := .effect, who := "period of extension for payment", what := "not exceed 6 months from fixed date", exc := ["taxpayer is abroad"], amt := "6 months", quote := "shall not be in excess of 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.156», "a/2", some 2⟩, rules := [{ kind := .effect, who := "extension of time for filing return", what := "not extend time for payment unless specified", refs := [⟨UsLaw.Cfr.T27.«s53.155», "", none⟩], quote := "does not operate to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.156», "b", some 3⟩, rules := [{ kind := .definition, who := "undue hardship", what := "more than an inconvenience, appearing as substantial financial loss", quote := "means more than an inconvenience to the taxpayer" },
        { kind := .effect, who := "extension of time for payment", what := "be granted only upon showing payment causes undue hardship", quote := "shall be granted only upon a satisfactory showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.156», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant for payment extension", what := "submit Form 5600.38 with hardship evidence, balance sheet, 3-month cash flow", quote := "made on TTB Form 5600.38" },
        { kind := .duty, who := "applicant for payment extension", what := "file application on or before prescribed payment date", quote := "must be filed on or before the date" },
        { kind := .duty, who := "taxpayer desiring additional extension", what := "make request on or before expiration of prior extension", quote := "request for it must be made on or before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.156», "d", some 5⟩, rules := [{ kind := .duty, who := "taxpayer granted payment extension", what := "make payment before expiration of extension without notice and demand", quote := "payment shall be made on or before" },
        { kind := .effect, who := "extension of time for payment", what := "not relieve taxpayer from liability for interest during extension", quote := "does not relieve the taxpayer from liability" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_157 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file quarterly excise tax return", what := "deposit monthly excise tax liability", cond := ["liability exceeds $100 for non-quarter-end month"], exc := ["b applies"], when := "on or before last day of following month", amt := "> $100", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b", some 1⟩], quote := "the amount of liability for taxes shall be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person required to file excise tax return", what := "deposit semimonthly excise tax liability", cond := ["prior quarter monthly liability exceeded $2,000"], when := "on or before depositary date", amt := "> $2,000", refs := [⟨UsLaw.Cfr.T27.«s53.157», "d/1", some 22⟩, ⟨UsLaw.Cfr.T27.«s53.157», "d/2", some 23⟩, ⟨UsLaw.Cfr.T27.«s53.157», "d/1", some 22⟩, ⟨UsLaw.Cfr.T27.«s53.157», "d/2", some 23⟩], quote := "shall be deposited by the person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "person", what := "complies with semimonthly deposit requirement", cond := ["deposit is at least 90 percent of taxes"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/B", some 6⟩], quote := "considered to have complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "person complying under b/2/i", what := "deposit underpayment", cond := ["period in month other than quarter-end"], when := "by 9th day of second following month", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/A", some 5⟩], quote := "deposits any underpayment for the month by the 9th" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "person", what := "complies with semimonthly deposit requirement", cond := ["semimonthly deposits at least 45 percent of monthly taxes"], exc := ["b/3/i applies"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/3/i", some 18⟩], quote := "considered to have complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "person complying under b/2/ii", what := "deposit underpayment", cond := ["month is not quarter-end"], when := "by 9th day of second following month", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩], quote := "deposits any underpayment for such month by the 9th" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩, rules := [{ kind := .effect, who := "person", what := "complies with semimonthly deposit requirement", cond := ["semimonthly deposits at least 50 percent of second preceding month taxes"], exc := ["b/3/i applies"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/B", some 12⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/B", some 12⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/3/i", some 18⟩], quote := "considered to have complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/B", some 12⟩, rules := [{ kind := .duty, who := "person complying under b/2/iii", what := "deposit underpayment", cond := ["month is not quarter-end"], when := "by 9th day of second following month", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩], quote := "deposits any underpayment for such month by the 9th" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩, rules := [{ kind := .effect, who := "person", what := "complies with semimonthly deposit requirement", cond := ["first period satisfies b/2/i/A, ii/A, or iii/A", "month is after December 1990"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/B", some 15⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/C", some 16⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/B", some 15⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/C", some 16⟩], quote := "considered to have complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/B", some 15⟩, rules := [{ kind := .duty, who := "person complying under b/2/iv", what := "deposit at least 90 percent total monthly tax", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩], quote := "not less than 90 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/C", some 16⟩, rules := [{ kind := .duty, who := "person complying under b/2/iv", what := "deposit underpayment", cond := ["month is not quarter-end"], when := "by 9th day of second following month", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩], quote := "deposits any underpayment for the month by the 9th" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/3/i", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "safe harbors in b/2/ii and b/2/iii do not apply", cond := ["person normally incurs over 75 percent liability in first period"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩], quote := "Paragraph (b)(2) (ii) and (iii) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/3/ii", some 19⟩, rules := [{ kind := .other, who := "person", what := "need not keep books and records semimonthly", cond := ["deposits made under b/2/ii, iii, or iv"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩], quote := "will find it unnecessary to keep their books" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "c", some 20⟩, rules := [{ kind := .duty, who := "person required to file quarterly excise tax return", what := "deposit excess undeposited excise taxes", cond := ["quarter liability exceeds previous deposits by over $100"], when := "on or before last day of following month", amt := "> $100", refs := [⟨UsLaw.Cfr.T27.«s53.157», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.157», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b", some 1⟩], quote := "deposit in accordance with the instructions on TTB Form 5300.27" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "d", some 21⟩, rules := [{ kind := .definition, who := "semimonthly period", what := "first 15 days or remainder of month", quote := "term semimonthly period means the first 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "e", some 25⟩, rules := [{ kind := .procedure, who := "remitter", what := "accompany deposit remittance with form and follow timeliness rules", when := "periods beginning after December 31, 1990", refs := [⟨UsLaw.Cfr.T27.«s53.158», "", none⟩], quote := "Each remittance of amounts required to be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "f/1", some 31⟩, rules := [{ kind := .exemption, who := "taxes", what := "this section does not apply", cond := ["taxpayer receives notice under § 53.151(b)"], refs := [⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩], quote := "This section does not apply to taxes for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "f/2", some 32⟩, rules := [{ kind := .exemption, who := "taxes", what := "this section does not apply", cond := ["subsequent month or semimonthly period requires return"], quote := "Any subsequent month or semimonthly period for which" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 25, some 30, some 31, some 32] }

noncomputable def c_s53_158 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer liable for excise taxes under part", what := "elect to remit payments and deposits by EFT", cond := ["for return periods after September 30, 1992"], quote := "may elect to remit payments and deposits of the taxes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "b/1", some 2⟩, rules := [{ kind := .duty, who := "electing taxpayer", what := "give written EFT notice to appropriate TTB officer", when := "on or before 10th day of preceding quarter", quote := "shall give written notice to the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "direct financial institution to make EFT to Treasury Account", when := "early enough to transfer by close of business on due date", refs := [⟨UsLaw.Cfr.T27.«s53.158», "e", some 10⟩, ⟨UsLaw.Cfr.T27.«s53.157», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.159», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.153», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.158», "e", some 10⟩], quote := "taxpayer shall direct the taxpayer's financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "b/3", some 4⟩, rules := [{ kind := .permission, who := "taxpayer remitting by EFT", what := "elect to discontinue remittances by EFT", when := "after four consecutive calendar quarters", refs := [⟨UsLaw.Cfr.T27.«s53.157», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.159», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.151», "", none⟩], quote := "may make such election at any time following four consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "c/1", some 6⟩, rules := [{ kind := .duty, who := "electing taxpayer", what := "file deposit form or return with TTB", quote := "shall file the deposit form and/or return with TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "c/2", some 7⟩, rules := [{ kind := .effect, who := "remittance", what := "considered made when received by Treasury Account", quote := "Remittances will be considered as made when the taxpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "c/3", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "retain transfer data record as required payment record", refs := [⟨UsLaw.Cfr.T27.«s53.158», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.158», "b/2", some 3⟩], quote := "will be retained as part of the required records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "d", some 9⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "penalties under 26 U.S.C. 6651 and 6656", cond := ["failure to make EFT payment on prescribed date"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "The taxpayer is subject to penalties imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "e", some 10⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue TTB Procedure publication to taxpayer", when := "upon paragraph (b)(1) notification", refs := [⟨UsLaw.Cfr.T27.«s53.158», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.158», "b/1", some 2⟩], quote := "appropriate TTB officer will issue to the taxpayer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_159 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "a", some 0⟩, rules := [{ kind := .definition, who := "tax liability", what := "total tax liability plus or minus allowable adjustments", scope := "/us/cfr/t27/s53.159", quote := "" },
        { kind := .definition, who := "semimonthly period", what := "first 15 days or remaining calendar month portion", exc := ["paragraph (c)(4)(ii) of this section applies"], refs := [⟨UsLaw.Cfr.T27.«s53.159», "c/4/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "b", some 3⟩, rules := [{ kind := .duty, who := "person required to file quarterly return", what := "deposit tax for each semimonthly period", exc := ["paragraph (b)(2), (c)(2), or (j) applies"], refs := [⟨UsLaw.Cfr.T27.«s53.159», "b/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.159», "j", some 33⟩], quote := "" },
        { kind := .exemption, who := "person with one-time or occasional filing", what := "deposit of tax requirement", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit tax equal to semimonthly liability incurred", exc := ["paragraphs (c)(2), (c)(3), or (c)(6) apply"], refs := [⟨UsLaw.Cfr.T27.«s53.159», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/6", some 19⟩], quote := "" },
        { kind := .exemption, who := "taxpayer", what := "deposit for semimonthly period with no liability", exc := ["paragraph (c)(3) applies"], refs := [⟨UsLaw.Cfr.T27.«s53.159», "c/3", some 9⟩], quote := "" },
        { kind := .exemption, who := "person with current quarter liability $2,000 or less", what := "deposits for that quarter", exc := ["paragraph (c)(3) applies"], amt := "$2,000 or less", refs := [⟨UsLaw.Cfr.T27.«s53.159», "c/3", some 9⟩], quote := "" },
        { kind := .duty, who := "person with unpaid liability exceeding $2,000", what := "make semimonthly deposits starting when liability exceeds $2,000", amt := "> $2,000", quote := "" },
        { kind := .effect, who := "person complying with conditions", what := "deemed to have complied with quarter deposit requirement", cond := ["c/i", "c/ii", "c/iii"], exc := ["paragraph (c)(6) applies"], refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/6", some 19⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/3/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deposit not less than 1/6 look-back liability", amt := ">= 1/6 look-back liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c/3/ii", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "each deposit is made on time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c/3/iii", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "pay underpayment by return due date", when := "by return due date", quote := "" },
        { kind := .effect, who := "safe harbor rule", what := "safe harbor rule inapplicable to third calendar quarter", exc := ["i", "ii"], refs := [⟨UsLaw.Cfr.T27.«s53.159», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/4/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c/4/i", some 14⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deposit for July 1-September 15 meets safe harbor", refs := [⟨UsLaw.Cfr.T27.«s53.159», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c/4/ii", some 15⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deposits for September 16-25 and 26-30 each >= 1/12th", amt := ">= 1/12th look-back liability", quote := "" },
        { kind := .effect, who := "safe harbor rule", what := "safe harbor modified for two quarters following rate increase", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/3", some 9⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "adjust safe harbor deposit to 1/6 hypothetical liability", amt := ">= 1/6 hypothetical liability", refs := [⟨UsLaw.Cfr.T27.«s53.159», "c/3", some 9⟩], quote := "" },
        { kind := .effect, who := "first time filer", what := "deemed to comply with deposit requirement", cond := ["ii/i", "ii/ii", "ii/iii"], refs := [⟨UsLaw.Cfr.T27.«s53.159», "c/6/i", some 20⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/6/ii", some 21⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/6/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c/6/i", some 20⟩, rules := [{ kind := .effect, who := "first time filer", what := "deposit not less than 95 percent semimonthly liability", amt := ">= 95 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c/6/ii", some 21⟩, rules := [{ kind := .effect, who := "first time filer", what := "each deposit is made on time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c/6/iii", some 22⟩, rules := [{ kind := .effect, who := "first time filer", what := "pay underpayment by return due date", when := "by return due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "d/1", some 24⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "withdraw person's right to use safe harbor rule", cond := ["person fails to make deposits as required"], refs := [⟨UsLaw.Cfr.T27.«s53.159», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make deposits by 9th day of following semimonthly period", exc := ["deposit is for September 16-25"], when := "by 9th day of following period", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make deposit for September 16-25 by September 28", when := "not later than September 28", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make deposit for September 26-30 by October 9", when := "not later than October 9", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "deposit due next non-weekend non-holiday day", cond := ["deposit due date falls on weekend or holiday"], exc := ["paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T27.«s70.306», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "deposit for September 16-25 due preceding day", cond := ["due date falls on Saturday"], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "deposit for September 16-25 due following day", cond := ["due date falls on Sunday"], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "accompany remittance with Form 5300.27 or Form 5300.26", quote := "" },
        { kind := .effect, who := "deposit timeliness", what := "determined by receipt date at lockbox, officer, or Treasury", quote := "" },
        { kind := .effect, who := "mailed deposit under $20,000", what := "timely if mailed on or before second day preceding", amt := "< $20,000", quote := "" },
        { kind := .effect, who := "registered or certified mail deposit", what := "registration or postmark receipt treated as delivery date", quote := "" },
        { kind := .duty, who := "taxpayer", what := "deposit of $20,000 or more must be received by due date", amt := ">= $20,000", quote := "" },
        { kind := .effect, who := "deposited amount", what := "considered paid on return due date or when deposited", quote := "" },
        { kind := .duty, who := "person required to make deposits", what := "make one deposit for a semimonthly period", quote := "" },
        { kind := .duty, who := "person not supplied with form", what := "obtain form in ample time to make required deposits", refs := [⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "taxpayer", what := "this section inapplicable to notice month or subsequent months", refs := [⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "j/3", some 36⟩, rules := [{ kind := .duty, who := "taxpayer required to file monthly returns", what := "make semimonthly deposits of 100 percent of liability", when := "by 9th day of following month", amt := "100 percent", quote := "" },
        { kind := .duty, who := "taxpayer required to file semimonthly returns", what := "pay tax due for semimonthly period with each return", quote := "" },
        { kind := .other, who := "taxpayer", what := "example illustrating rules of this section", quote := "" }] }],
    worded := [some 0, some 3, some 6, some 10, some 11, some 12, some 14, some 15, some 20, some 21, some 22, some 24, some 25, some 36] }

noncomputable def c_s53_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.161», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross references rules for credits and refunds", refs := [⟨UsLaw.Cfr.T27.«s53.171», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.123», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.124», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.162», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross references regulations on tax assessment abatements", refs := [⟨UsLaw.Cfr.T27.«s70.125», "", none⟩, ⟨UsLaw.Usc.T26.«s6404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.171», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "make credit or refund claims under subpart and § 70.123", refs := [⟨UsLaw.Cfr.T27.«s70.123», "", none⟩], quote := "" },
        { kind := .procedure, who := "claimant for credit", what := "claim credit on return without Form 2635", refs := [⟨UsLaw.Cfr.T27.«s53.185», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "a", some 0⟩, rules := [{ kind := .other, who := "person who paid tax", what := "paragraph applies only to claims for credit or refund", quote := "applies only to claims for credit" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "do not allow credit or refund of overpayment", exc := ["purchaser consents or supporting statement is submitted"], refs := [⟨UsLaw.Cfr.T27.«s53.172», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.172», "a/2/ii", some 4⟩], quote := "No credit or refund of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "assert non-inclusion and non-collection of tax", refs := [⟨UsLaw.Cfr.T27.«s53.172», "a", some 0⟩], quote := "neither included the tax in the price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "assert tax was repaid to ultimate purchaser", refs := [⟨UsLaw.Cfr.T27.«s53.172», "a", some 0⟩], quote := "repaid the amount of the tax" },
        { kind := .definition, who := "ultimate purchaser", what := "person purchasing for consumption or manufacturing use", scope := "a", quote := "purchased the article for consumption, or for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "a/3/ii", some 7⟩, rules := [{ kind := .definition, who := "ultimate purchaser", what := "includes wholesaler, jobber, distributor, or retailer holding article", cond := ["article determined nontaxable", "claim filed before required return date"], scope := "a", quote := "includes any wholesaler, jobber, distributor, or" },
        { kind := .duty, who := "person filing claim", what := "support claim with inventory statement by holder", refs := [⟨UsLaw.Cfr.T27.«s53.172», "a/3/ii", some 7⟩], quote := "must be supported by a statement" },
        { kind := .prohibition, who := "wholesaler, jobber, distributor, or retailer", what := "exclude consumed articles and components from inventory", exc := ["purchase price was repaid and rescinded"], quote := "inventory shall not include any such article" },
        { kind := .effect, who := "article in transit", what := "regarded as held by recipient or shipper", quote := "regarded as being held by the person" },
        { kind := .other, who := "person who paid tax", what := "paragraph applies only to section 6416(b)(2) overpayments", quote := "applies only to claims for credit or" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "do not allow credit or refund of overpayment", exc := ["supporting statement asserting required facts is submitted"], refs := [⟨UsLaw.Cfr.T27.«s53.172», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T27.«s53.172», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T27.«s53.172», "b/2/iii", some 16⟩], quote := "No credit or refund of an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "b/2/i", some 14⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "assert non-inclusion and non-collection of tax", refs := [⟨UsLaw.Cfr.T27.«s53.172», "a/3/ii", some 7⟩], quote := "neither included the tax in the price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "b/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "assert tax repaid or agreed repaid to vendor", refs := [⟨UsLaw.Cfr.T27.«s53.172», "a/3/ii", some 7⟩], quote := "repaid, or agreed to repay, the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "b/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "assert vendor consent secured and submittable upon request", refs := [⟨UsLaw.Cfr.T27.«s53.172», "a/3/ii", some 7⟩], quote := "secured, and will submit upon request" },
        { kind := .definition, who := "ultimate vendor", what := "seller making sale or last preceding export/use", scope := "ii", quote := "seller making the sale which gives rise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "c", some 18⟩, rules := [{ kind := .exemption, who := "person who paid tax", what := "section does not apply to specified overpayments", refs := [⟨UsLaw.Cfr.T27.«s53.173», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.183», "", none⟩], quote := "This section does not apply to any" }] }],
    worded := [some 0, some 3, some 4, some 7, some 14, some 15, some 16, some 18] }

noncomputable def c_s53_173 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.173», "", none⟩, rules := [{ kind := .permission, who := "person who paid tax", what := "file claim for refund or claim credit", refs := [⟨UsLaw.Cfr.T27.«s53.174», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.175», "", none⟩], quote := "may file a claim for refund of" },
        { kind := .prohibition, who := "person who paid tax", what := "do not anticipate price readjustments", quote := "Price readjustments may not be anticipated." },
        { kind := .permission, who := "taxpayer", what := "base reported tax on readjusted or original price", cond := ["readjustment made before return is filed"], refs := [⟨UsLaw.Cfr.T27.«s53.173», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.173», "b", some 1⟩], quote := "tax to be reported in respect of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.173», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "base reported tax on price as readjusted", refs := [⟨UsLaw.Cfr.T27.«s53.173», "", none⟩], quote := "On the price as so readjusted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.173», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "base tax on original price and claim credit/refund", refs := [⟨UsLaw.Cfr.T27.«s53.173», "", none⟩], quote := "On the original sale price and a" },
        { kind := .effect, who := "price readjustment", what := "deemed made when refunded or vendor account credited", quote := "deemed to have been made at the" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "do not pay interest on credit or refund", quote := "No interest shall be paid on any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_174 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a", some 0⟩, rules := [{ kind := .effect, who := "part of tax", what := "considered overpayment proportionate to repaid or credited price", quote := "considered to be an overpayment." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/1/i/A", some 3⟩, rules := [{ kind := .other, who := "price readjustment", what := "occurs by reason of return of article", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a", some 0⟩], quote := "The return of the article" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/1/i/B", some 4⟩, rules := [{ kind := .other, who := "price readjustment", what := "occurs by reason of repossession of article", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a", some 0⟩], quote := "The repossession of the article" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/1/i/C", some 5⟩, rules := [{ kind := .other, who := "price readjustment", what := "occurs by return or repossession of covering/container", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a", some 0⟩], quote := "return or repossession of the covering or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/1/i/D", some 6⟩, rules := [{ kind := .other, who := "price readjustment", what := "occurs by bona fide discount, rebate, or allowance", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a", some 0⟩], quote := "bona fide discount, rebate, or allowance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "price readjustment", what := "not deemed made unless repaid, credited, or reimbursed", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii/C", some 10⟩], quote := "will not be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii/A", some 8⟩, rules := [{ kind := .other, who := "person who paid tax", what := "repays purchase price in cash to vendee", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii", some 7⟩], quote := "Repays part or all of the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii/B", some 9⟩, rules := [{ kind := .other, who := "person who paid tax", what := "credits vendee's account for purchase price", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii", some 7⟩], quote := "Credits the vendee's account for part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii/C", some 10⟩, rules := [{ kind := .other, who := "person who paid tax", what := "reimburses third party for benefit of vendee", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii", some 7⟩], quote := "Directly or indirectly reimburses a third party" },
        { kind := .effect, who := "payment or credit", what := "must be contractually or economically related to sale", quote := "must be contractually or economically related to" },
        { kind := .effect, who := "allowable credit or refund", what := "limited to ratio of readjustment to sale price", quote := "may not exceed an amount which bears" },
        { kind := .effect, who := "price readjustment", what := "taken into account only below constructive sale price", cond := ["tax based on constructive sale price"], refs := [⟨UsLaw.Cfr.T27.«s53.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.97», "", none⟩], quote := "only to the extent that the price" },
        { kind := .effect, who := "reduction of price", what := "does not result in an overpayment", cond := ["tax computed under 4223(b)(2) on diverted/sold article"], quote := "does not result in an overpayment within" },
        { kind := .effect, who := "price readjustment", what := "does not arise except on return/repossession full refund", cond := ["tax computed under 4223(b)(2) on subsequent sale"], refs := [⟨UsLaw.Cfr.T27.«s53.174», "b/1/i", some 17⟩], quote := "except where the readjustment results from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "b/1/i", some 17⟩, rules := [{ kind := .effect, who := "price readjustment", what := "results if article returned before use and refunded", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii/C", some 10⟩], quote := "returned before use, and all of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "b/1/ii", some 18⟩, rules := [{ kind := .effect, who := "price readjustment", what := "results if returned under warranty and refunded/credited", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii/C", some 10⟩], quote := "returned under an express or implied warranty" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "b/1/iii", some 19⟩, rules := [{ kind := .effect, who := "price readjustment", what := "results if returned while title in seller", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a/1/ii/C", some 10⟩], quote := "If title is still in the seller" },
        { kind := .effect, who := "purchase price", what := "considered fully returned if only expense charges retained", quote := "considered to have been returned to the" },
        { kind := .effect, who := "sale", what := "considered rescinded if returned and fully refunded", quote := "sale is considered to have been rescinded." },
        { kind := .effect, who := "subsequent sale or use", what := "subject to tax under Chapter 32", exc := ["otherwise exempt"], quote := "will be considered to be an original" },
        { kind := .effect, who := "subsequent sale", what := "subject to tax on excess over adjusted price", cond := ["article returned and partially refunded"], quote := "subject to tax to the extent that" },
        { kind := .effect, who := "return of article", what := "considered repurchase by manufacturer", exc := ["paragraph (b)(1) conditions met"], refs := [⟨UsLaw.Cfr.T27.«s53.174», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T27.«s53.174», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T27.«s53.174», "b/1/iii", some 19⟩], quote := "considered to be a repurchase of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "c", some 23⟩, rules := [{ kind := .effect, who := "repossession of article", what := "results in price readjustment giving rise to overpayment", quote := "price readjustment giving rise to an overpayment" },
        { kind := .effect, who := "manufacturer", what := "liable for tax on resale excess over adjusted price", cond := ["manufacturer later resells repossessed article"], quote := "liable for tax under chapter 32 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "d", some 24⟩, rules := [{ kind := .effect, who := "return or repossession of container", what := "results in price adjustment giving rise to overpayment", quote := "price adjustment giving rise to an overpayment" },
        { kind := .effect, who := "covering or container", what := "considered repurchased if accompanying repurchased article", refs := [⟨UsLaw.Cfr.T27.«s53.174», "b/1/iii", some 19⟩], quote := "covering or container will also be considered" },
        { kind := .definition, who := "bona fide discount, rebate, or allowance", what := "price actually reduced by subsequent transactions", exc := ["reimbursement of tax-includable expense incurred by vendee"], refs := [⟨UsLaw.Cfr.T27.«s53.175», "", none⟩], quote := "whether the price actually by, or charged" },
        { kind := .effect, who := "charge-off of open account", what := "is not bona fide discount, rebate, or allowance", quote := "not a bona fide discount, rebate, or" },
        { kind := .effect, who := "loss or damage in transit", what := "does not affect sale price", exc := ["contract provides title reverts and full reimbursement"], quote := "does not, in and of itself, affect" },
        { kind := .right, who := "vendor", what := "entitled to credit or refund of tax paid", cond := ["contract title reverts and full reimbursement paid"], quote := "vendor is entitled to credit or refund" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 17, some 18, some 19, some 23, some 24] }

noncomputable def c_s53_175 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.175», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursement of local advertising", what := "considered price readjustment constituting overpayment", amt := "max section 4216(e)(2) limitation", refs := [⟨UsLaw.Cfr.T27.«s53.101», "", none⟩], quote := "reimbursement will be considered a price readjustment" },
        { kind := .definition, who := "local advertising", what := "broadcast, print, or outdoor advertising sign/poster", quote := "same meaning as prescribed by section 4216(e)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.175», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent repayment of advertising charges", what := "considered price readjustment constituting overpayment", cond := ["charges excluded and not repaid before May 1"], amt := "max section 4216(e)(2) limitation", refs := [⟨UsLaw.Cfr.T27.«s53.101», "", none⟩], quote := "subsequent repayment of those charges by the" },
        { kind := .permission, who := "manufacturer", what := "redetermine price readjustments for year charge made", cond := ["charges excluded and not repaid before May 1"], quote := "may make a redetermination, in respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_176 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "", none⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow credit or refund of price readjustment overpayment", exc := ["manufacturer submits statement satisfying requirements"], refs := [⟨UsLaw.Cfr.T27.«s53.174», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.175», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.176», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.176», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.176», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.176», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.176», "e", some 4⟩], quote := "No credit or refund of an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "describe circumstances giving rise to price readjustment", quote := "Describing the circumstances which gave rise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "identify article for which price readjustment allowed", quote := "Identifying the article in respect of which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "c", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "show sale price, tax paid, and payment date", quote := "Showing the price at which the article" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "d", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "give name and address of purchaser", quote := "Giving the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "e", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "show amount repaid to purchaser or credited", quote := "Showing the amount repaid to the purchaser" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_177 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.177», "", none⟩, rules := [{ kind := .permission, who := "person paying tax", what := "claim refund or claim credit on subsequent return", cond := ["overpayment under chapter 32 from export, use, sale, resale"], refs := [⟨UsLaw.Cfr.T27.«s53.178», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.184», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.179», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.185», "", none⟩], quote := "the person who paid the tax may" },
        { kind := .permission, who := "TTB", what := "refund chapter 32 overpayment to exporter or shipper", refs := [⟨UsLaw.Cfr.T27.«s53.184», "", none⟩], quote := "the overpayments under chapter 32 may be" },
        { kind := .prohibition, who := "TTB", what := "pay interest on credit or refund", quote := "No interest shall be paid on any" }] }],
    worded := [none] }

noncomputable def c_s53_178 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.178», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment from exportation, use, sale, or resale", cond := ["exportation, use, sale, or resale occurs before other use"], refs := [⟨UsLaw.Cfr.T27.«s53.178», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.178», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.178», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.178», "e", some 4⟩], quote := "will be considered to be an overpayment" },
        { kind := .effect, who := "paragraph", what := "treated as inapplicable", cond := ["article not in fact used as specified"], refs := [⟨UsLaw.Cfr.T27.«s53.178», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.178», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.178», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.178», "e", some 4⟩], quote := "the paragraph is treated in all respects" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.178», "b", some 1⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment under section 6416(b)(2)(A)", cond := ["article exported to foreign country or US possession"], refs := [⟨UsLaw.Cfr.T27.«s53.184», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.11», "", none⟩], quote := "will be considered to be an overpayment under section 6416(b)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.178», "c", some 2⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment under section 6416(b)(2)(B)", cond := ["used or sold as supplies for vessels/aircraft"], refs := [⟨UsLaw.Cfr.T27.«s53.134», "b/1", some 4⟩], quote := "will be considered to be an overpayment under section 6416(b)(2)(B)" },
        { kind := .definition, who := "supplies for vessels or aircraft", what := "meaning under sections 4221(a)(3), (d)(3), (e)(1) and regulations", refs := [⟨UsLaw.Cfr.T27.«s53.134», "b/1", some 4⟩], quote := "has the same meaning as when used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.178», "d", some 3⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment under section 6416(b)(2)(C)", cond := ["sold to State/local government for exclusive use"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "", none⟩], quote := "will be considered to be an overpayment under section 6416(b)(2)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.178», "e", some 4⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment under section 6416(b)(2)(D)", cond := ["sold to nonprofit educational organization for exclusive use"], refs := [⟨UsLaw.Cfr.T27.«s53.136», "", none⟩], quote := "will be considered to be an overpayment under section 6416(b)(2)(D)" },
        { kind := .definition, who := "nonprofit educational organization", what := "meaning under section 4221(a)(5) or (d)(5) and regulations", refs := [⟨UsLaw.Cfr.T27.«s53.136», "", none⟩], quote := "has the same meaning as when used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_179 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow claim for credit or refund of overpayment", exc := ["claimant submits required evidence and statement"], refs := [⟨UsLaw.Cfr.T27.«s53.172», "b/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s53.178», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.179», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.179», "a/4", some 4⟩], quote := "No claim for credit or refund of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "show amount claimed for each category", refs := [⟨UsLaw.Cfr.T27.«s53.177», "", none⟩], quote := "Showing the amount claimed in respect of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "identify article as to nature and quantity", quote := "Identifying the article, both as to nature" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "show tax paid and dates of payment", quote := "Showing the amount of tax paid in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate possession of required evidence", refs := [⟨UsLaw.Cfr.T27.«s53.179», "b", some 5⟩], quote := "Indicating that the person claiming a credit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "b", some 5⟩, rules := [{ kind := .duty, who := "person paying tax", what := "retain proof of exportation or ultimate purchaser/vendor certificate", refs := [⟨UsLaw.Cfr.T27.«s53.179», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.133», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.179», "b/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.179», "b/1/ii/D", some 12⟩], quote := "The evidence required to be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "b/1/ii/A", some 9⟩, rules := [{ kind := .procedure, who := "ultimate purchaser certificate", what := "identify article, addresses, and describe actual or specified use", quote := "The certificate executed and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "b/1/ii/B", some 10⟩, rules := [{ kind := .procedure, who := "ultimate purchaser certificate", what := "show agreement to notify claimant if not used", cond := ["certificate sets forth use to be made"], quote := "must show that the ultimate purchaser has" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "b/1/ii/C", some 11⟩, rules := [{ kind := .procedure, who := "ultimate purchaser certificate", what := "state understanding of criminal penalties for fraudulent use", quote := "The certificate must also contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "b/1/ii/D", some 12⟩, rules := [{ kind := .permission, who := "claimant", what := "use purchase order in lieu of certificate", cond := ["purchase order contains all required information"], quote := "A purchase order will be acceptable in" },
        { kind := .permission, who := "ultimate vendor certificate", what := "cover overpayments occurring within up to 12 calendar quarters", refs := [⟨UsLaw.Cfr.T27.«s53.179», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.178», "", none⟩], quote := "Any certificate executed and signed by an" },
        { kind := .procedure, who := "ultimate vendor certificate", what := "contain required vendor name, statements, and proof description", quote := "A certificate supporting a claim for credit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "b/1/iii/E", some 18⟩, rules := [{ kind := .procedure, who := "ultimate vendor certificate", what := "state no prior statement executed and criminal penalty warning", quote := "Statement that to the best knowledge and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "b/1/iii/F", some 19⟩, rules := [{ kind := .procedure, who := "ultimate vendor certificate", what := "contain name, title, address, signature, and date", quote := "Name, title, address and signature of person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "b/1/iii/G", some 20⟩, rules := [{ kind := .procedure, who := "ultimate vendor certificate", what := "describe articles, invoices, resale dates, quantities, and uses", quote := "Description of all articles covered by the" },
        { kind := .effect, who := "TTB F 5600.33", what := "contains all necessary information for properly executed certificate", refs := [⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩], quote := "contains all necessary information for a properly" },
        { kind := .duty, who := "claimant", what := "include signed statement of ultimate vendor repayment/consent", cond := ["claimant repaid or vendor consented"], refs := [⟨UsLaw.Cfr.T27.«s53.172», "b/2", some 13⟩], quote := "a statement to that effect, signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 18, some 19, some 20] }

noncomputable def c_s53_180 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.180», "", none⟩, rules := [{ kind := .permission, who := "subsequent manufacturer", what := "claim refund or claim credit on subsequent return", cond := ["tax-paid article sold to subsequent manufacturer and used/sold"], refs := [⟨UsLaw.Cfr.T27.«s53.181», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.182», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.185», "", none⟩], quote := "the subsequent manufacturer may file claim for" },
        { kind := .prohibition, who := "TTB", what := "pay interest on credit or refund", quote := "No interest shall be paid on any" }] }],
    worded := [none] }

noncomputable def c_s53_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.181», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment from further manufacture or sale", cond := ["activity occurs before any other use"], refs := [⟨UsLaw.Cfr.T27.«s53.181», "b", some 1⟩], quote := "will be considered to be an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.181», "b", some 1⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment under section 6416(b)(3)(A)", cond := ["used by subsequent manufacturer in taxable second article"], quote := "will be considered to be an overpayment under section 6416(b)(3)(A)" },
        { kind := .effect, who := "broken or rendered useless article", what := "deemed used as component part of second article", quote := "will be considered to have been used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow claim for credit or refund", exc := ["claimant submits required evidence and statement"], refs := [⟨UsLaw.Cfr.T27.«s53.181», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.132», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/6", some 6⟩], quote := "No claim for credit or refund of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "show amount claimed for each category", refs := [⟨UsLaw.Cfr.T27.«s53.180», "", none⟩], quote := "Showing the amount claimed in respect of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "show name and address of article manufacturer", quote := "Showing the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "identify article as to nature and quantity", quote := "Identifying the article, both as to nature" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "show amount of tax paid and payment date", quote := "Showing the amount of tax paid in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate article used or sold with second article", quote := "Indicating that the article was used by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "identify second article as to nature and quantity", quote := "Identifying the second article, both as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "b", some 7⟩, rules := [{ kind := .procedure, who := "ultimate purchaser certificate", what := "contain information under § 53.179(b)(1)(ii) for second article", refs := [⟨UsLaw.Cfr.T27.«s53.179», "b/1/ii/A", some 9⟩], quote := "The certificate executed and signed by the" },
        { kind := .procedure, who := "ultimate vendor certificate", what := "execute in form and manner under § 53.179(b)(2)(iii)", refs := [⟨UsLaw.Cfr.T27.«s53.179», "b/1/ii/D", some 12⟩], quote := "must be executed in the same form" },
        { kind := .duty, who := "claimant", what := "retain signed statement of ultimate vendor repayment/consent", cond := ["claimant repaid or vendor consented"], refs := [⟨UsLaw.Cfr.T27.«s53.172», "b/2", some 13⟩], quote := "a statement to that effect, signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "a", some 0⟩, rules := [{ kind := .permission, who := "person paying tax", what := "claim refund or claim credit on subsequent return", cond := ["overpayment under section 6416(b)(5) on return of account"], refs := [⟨UsLaw.Cfr.T27.«s53.183», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.185», "", none⟩], quote := "the person who paid the tax may" },
        { kind := .prohibition, who := "TTB", what := "pay interest on credit or refund", quote := "No interest shall be paid on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "b", some 1⟩, rules := [{ kind := .effect, who := "tax on sale of installment account", what := "deemed overpayment to extent of tax allocable", exc := ["account originally sold pursuant to court order"], quote := "will be considered to be an overpayment" },
        { kind := .effect, who := "tax allocable to repaid/credited consideration", what := "", amt := "total tax paid * repaid consideration / total consideration", quote := "The tax allocable to the repaid or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c", some 2⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow claim for credit or refund", exc := ["claimant submits statement with specified facts"], refs := [⟨UsLaw.Cfr.T27.«s53.183», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/5/ii", some 9⟩], quote := "No claim for credit or refund of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate name and address of account purchaser", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate tax due, tax paid, and payment date", quote := "The amount of tax due under section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate amount for which installment account was sold", quote := "The amount for which the installment account" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate amount repaid or credited to account purchaser", quote := "The amount which was repaid or credited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/5/i", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate amount repaid/credited pursuant to agreement", quote := "The fact that the amount repaid or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/5/ii", some 9⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "submit statement indicating account returned pursuant to agreement", refs := [⟨UsLaw.Usc.T26.«s6416», "b/5", some 48⟩, ⟨UsLaw.Usc.T26.«s4216», "d/1", some 26⟩], quote := "fact that the account was returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s53_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "a", some 0⟩, rules := [{ kind := .permission, who := "TTB", what := "refund chapter 32 overpayment to exporter or shipper", cond := ["exporter or shipper claims refund", "taxpayer waives right"], refs := [⟨UsLaw.Cfr.T27.«s53.178», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.179», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.184», "b", some 3⟩], quote := "may be refunded to the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "TTB", what := "pay interest on refund", quote := "No interest shall be paid on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "b", some 3⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow refund claim to exporter or shipper", exc := ["proof of exportation and signed taxpayer statement submitted"], refs := [⟨UsLaw.Cfr.T27.«s53.133», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.184», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.184», "b/2", some 5⟩], quote := "No claim for refund of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "exporter or shipper", what := "submit statement showing taxpayer waives right to credit/refund", quote := "That the person who paid the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "exporter or shipper", what := "submit statement showing tax paid and payment date", quote := "The amount of tax paid on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.185», "", none⟩, rules := [{ kind := .permission, who := "person entitled to claim refund", what := "claim credit on subsequent return in lieu of refund", quote := "may, in lieu of claiming refund" },
        { kind := .duty, who := "person claiming credit", what := "support credit with prescribed evidence", quote := "Any such credit claimed on a return" }] }],
    worded := [none] }

noncomputable def c_s53_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser of like articles", what := "determine manufacturer by FIFO, LIFO, or approved method", refs := [⟨UsLaw.Cfr.T27.«s53.186», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.186», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.186», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.186», "a/4", some 4⟩], quote := "may determine the particular manufacturer from" },
        { kind := .permission, who := "purchaser of like articles", what := "adopt FIFO, LIFO, or actual-identification method without prior approval", when := "first year of determination", refs := [⟨UsLaw.Cfr.T27.«s53.186», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.186», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.186», "a/3", some 3⟩], quote := "may adopt any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "a/4", some 4⟩, rules := [{ kind := .duty, who := "purchaser of like articles", what := "secure approval before adopting other manufacturer determination method", quote := "Any other method of determining the" },
        { kind := .prohibition, who := "purchaser of like articles", what := "change properly adopted method without TTB consent", quote := "it may not be changed without" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine tax paid consistently with method used identifying manufacturer", refs := [⟨UsLaw.Cfr.T27.«s53.186», "a", some 0⟩], quote := "that manufacturer of the article must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_187 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.187», "a", some 0⟩, rules := [{ kind := .purpose, who := "TTB", what := "collect and display OMB control numbers", quote := "This section collects and displays the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.187», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "display OMB control numbers for part 53 sections", quote := "27 CFR part 53section number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturers excise tax", what := "generally attach when title passes to purchaser", quote := "generally attaches when the title" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "b", some 1⟩, rules := [{ kind := .effect, who := "passage of title", what := "depend on intent or jurisdiction legal presumption", quote := "When title passes is dependent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturers excise tax", what := "attach whether or not purchase price collected", when := "sale on credit", quote := "tax attaches whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "d", some 3⟩, rules := [{ kind := .effect, who := "manufacturers excise tax", what := "attach only upon sale by consignee or dealer", when := "consignor retains ownership or principal-agent relationship", quote := "tax does not attach until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "e", some 4⟩, rules := [{ kind := .effect, who := "proportionate part of tax", what := "attach to each payment", when := "lease, installment sale, or security interest", refs := [⟨UsLaw.Usc.T26.«s4217», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.104», "", none⟩], quote := "proportionate part of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "f", some 5⟩, rules := [{ kind := .effect, who := "manufacturers excise tax", what := "attach when use begins", when := "use by manufacturer", quote := "tax attaches at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.20», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate regulatory authorities to appropriate TTB officers", quote := "regulatory authorities of the Administrator" }] }],
    worded := [none] }

noncomputable def c_s53_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.21», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obtain prescribed forms via website or mail", quote := "Forms prescribed by this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.21», "c", some 2⟩, rules := [{ kind := .effect, who := "individual signature", what := "constitute prima facie evidence of authority to sign", when := "document made for corporation or partnership", quote := "shall be prima facie evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "apply on Form SS-4 for employer identification number", exc := ["one-time or occasional filers", "already assigned or applied"], refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.22», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.22», "a/1/iv", some 5⟩], quote := "shall make an application on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "sign application for employer identification number", cond := ["applicant is an individual"], quote := "individual if the person is an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "corporate officer", what := "sign application for employer identification number", cond := ["applicant is a corporation"], quote := "president, vice-president, or other principal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "authorized member or officer", what := "sign application for employer identification number", cond := ["applicant is partnership or unincorporated organization"], quote := "responsible and duly authorized member or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "fiduciary", what := "sign application for employer identification number", cond := ["applicant is trust or estate"], quote := "fiduciary, if the person is a" },
        { kind := .effect, who := "person", what := "receives assigned employer identification number in due course", quote := "identification number will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file Form SS-4 application within 7 days", when := "after first taxable sale or use", quote := "filed no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "one-time or occasional filers", what := "applying for employer identification number", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/5", some 5⟩], quote := "not required to make application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "b", some 8⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "show employer identification number on submitted documents", quote := "shall be shown on any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.23», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure under stated conditions", refs := [⟨UsLaw.Cfr.T27.«s53.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.23», "a/3", some 3⟩], quote := "The appropriate TTB officer may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.23», "a/1", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "show good cause for alternate method or procedure", quote := "Good cause has been shown for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.23», "a/2", some 2⟩, rules := [{ kind := .other, who := "alternate method or procedure", what := "be consistent with intended effect and afford equivalent security", quote := "within the purpose of, and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.23», "a/3", some 3⟩, rules := [{ kind := .other, who := "alternate method or procedure", what := "not be contrary to law, increase cost, or hinder administration", quote := "will not be contrary to any" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method for tax assessment, payment, or collection", quote := "No alternate method or procedure relating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.23», "b", some 4⟩, rules := [{ kind := .duty, who := "taxpayer desiring alternate method", what := "submit written application describing method and reasons", quote := "written application to do so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "keep accurate records enabling liability ascertainment", quote := "records required by the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "b", some 3⟩, rules := [{ kind := .duty, who := "person required to keep copies", what := "keep copy of document as part of records", quote := "shall keep such copy as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "keep detailed record regarding refund or credit claim", refs := [⟨UsLaw.Cfr.T27.«s53.24», "b", some 3⟩], quote := "shall keep a complete and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records accessible for immediate TTB inspection", quote := "immediately available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "maintain tax records for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T27.«s53.24», "c", some 4⟩], quote := "maintain such records for at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "e/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "maintain general books of account in original form", quote := "shall be maintained and preserved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "e/2", some 10⟩, rules := [{ kind := .effect, who := "reproduced records", what := "treated for all purposes as original records", quote := "treated and considered for all" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.3», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use any exemption certificate containing required information", quote := "Any form of exemption certificate" }] }],
    worded := [none] }

noncomputable def c_s53_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "a", some 0⟩, rules := [{ kind := .effect, who := "sale by manufacturer, producer, or importer", what := "subject to excise tax under section 4181", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.61», "a/4", some 4⟩], quote := "imposes a tax on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "b", some 5⟩, rules := [{ kind := .exemption, who := "sale of parts or accessories", what := "excise tax under section 4181", when := "sold separately or as spare parts", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩], quote := "No tax is imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "b/5/ii", some 12⟩, rules := [{ kind := .effect, who := "sale of taxable articles", what := "taxed at specified percentage rates", amt := "10% or 11%", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩], quote := "Tax is imposed on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 12] }

noncomputable def c_s53_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of any firearms", what := "tax under section 4181 does not attach", cond := ["section 5811 tax has been paid"], refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer, producer, or importer", what := "maintain records and produce evidence establishing exemption", cond := ["claiming exemption under section 4182(a)"], refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "sale of taxable articles", what := "tax under section 4181 does not attach", cond := ["purchased with military department funds"], refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "military department", what := "Department of Army, Navy, Air Force including Marine Corps", refs := [⟨UsLaw.Usc.T26.«s4182», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "sale or transfer of taxable articles", what := "no tax may be imposed on such articles", cond := ["bought with funds for Coast Guard"], quote := "" },
        { kind := .duty, who := "manufacturer, producer, or importer", what := "maintain records and produce evidence establishing right", cond := ["claiming exemption for military or Coast Guard"], refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.62», "c", some 5⟩, rules := [{ kind := .exemption, who := "small manufacturer, producer, or importer", what := "tax under section 4181 does not attach", cond := ["aggregate under 50 articles during calendar year", "sold after September 30 2005"], amt := "< 50 articles", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "persons in controlled groups", what := "treated as one person", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.62», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s53_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.63», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "see section 4221 and 27 CFR 53.131", refs := [⟨UsLaw.Usc.T26.«s4221», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.131», "", none⟩], quote := "\"Tax-free sales; general rule\"" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.63», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "see section 4223 and 27 CFR 53.132", refs := [⟨UsLaw.Usc.T26.«s4223», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.63», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see section 4222 and 27 CFR 53.140", refs := [⟨UsLaw.Usc.T26.«s4222», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.140», "", none⟩], quote := "\"Registration\"" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s53_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.91», "a", some 0⟩, rules := [{ kind := .definition, who := "price", what := "total consideration paid whether money, services, or other", quote := "" },
        { kind := .effect, who := "required collateral charge", what := "included in taxable sale price", exc := ["falling within exclusions in section 4216"], refs := [⟨UsLaw.Usc.T26.«s4216», "", none⟩], quote := "" },
        { kind := .exemption, who := "carrying, finance, or service charge", what := "excludable from sale price", cond := ["reasonably related to deferred carrying costs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.91», "b", some 1⟩, rules := [{ kind := .effect, who := "separate charges for tools and dies", what := "included in sale price on which tax based", quote := "" },
        { kind := .effect, who := "depreciation of purchaser-passing tools and dies", what := "only production output depreciation included in sale price", cond := ["tools and dies pass to purchaser"], quote := "" },
        { kind := .effect, who := "purchaser-furnished tools and dies", what := "depreciated cost included in determining sale price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.91», "c", some 2⟩, rules := [{ kind := .effect, who := "required warranty charge", what := "included in sale price of the article", quote := "" },
        { kind := .exemption, who := "optional warranty charge", what := "not included in sale price for computing tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.91», "d", some 3⟩, rules := [{ kind := .effect, who := "charge for coverings, containers, and packing", what := "included as part of sale price", quote := "" },
        { kind := .effect, who := "purchaser-supplied packing materials", what := "fair market value included in tax base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.91», "e", some 4⟩, rules := [{ kind := .effect, who := "unit of taxable and nontaxable articles", what := "tax attaches to portion allocable to taxable article", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s5_202, c_s5_203, c_s5_205, c_s5_21, c_s5_22, c_s5_221, c_s5_222, c_s5_223, c_s5_23, c_s5_231, c_s5_232, c_s5_233, c_s5_234, c_s5_235, c_s5_236, c_s5_24, c_s5_241, c_s5_25, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_30, c_s5_41, c_s5_42, c_s5_43, c_s5_44, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s5_55, c_s5_56, c_s5_61, c_s5_62, c_s5_63, c_s5_64, c_s5_65, c_s5_66, c_s5_67, c_s5_68, c_s5_69, c_s5_7, c_s5_70, c_s5_71, c_s5_72, c_s5_73, c_s5_74, c_s5_8, c_s5_81, c_s5_82, c_s5_83, c_s5_84, c_s5_87, c_s5_88, c_s5_89, c_s5_90, c_s5_91, c_s53_1, c_s53_100, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_11, c_s53_111, c_s53_112, c_s53_113, c_s53_114, c_s53_115, c_s53_121, c_s53_131, c_s53_132, c_s53_133, c_s53_134, c_s53_135, c_s53_136, c_s53_140, c_s53_141, c_s53_142, c_s53_143, c_s53_151, c_s53_152, c_s53_153, c_s53_154, c_s53_155, c_s53_156, c_s53_157, c_s53_158, c_s53_159, c_s53_161, c_s53_162, c_s53_171, c_s53_172, c_s53_173, c_s53_174, c_s53_175, c_s53_176, c_s53_177, c_s53_178, c_s53_179, c_s53_180, c_s53_181, c_s53_182, c_s53_183, c_s53_184, c_s53_185, c_s53_186, c_s53_187, c_s53_2, c_s53_20, c_s53_21, c_s53_22, c_s53_23, c_s53_24, c_s53_3, c_s53_61, c_s53_62, c_s53_63, c_s53_91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5_202, c_s5_203, c_s5_205, c_s5_21, c_s5_22, c_s5_221, c_s5_222, c_s5_223, c_s5_23, c_s5_231, c_s5_232, c_s5_233, c_s5_234, c_s5_235, c_s5_236, c_s5_24, c_s5_241, c_s5_25, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_30, c_s5_41, c_s5_42, c_s5_43, c_s5_44, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s5_55, c_s5_56, c_s5_61, c_s5_62, c_s5_63, c_s5_64, c_s5_65, c_s5_66, c_s5_67, c_s5_68, c_s5_69, c_s5_7, c_s5_70, c_s5_71, c_s5_72, c_s5_73, c_s5_74].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_8, c_s5_81, c_s5_82, c_s5_83, c_s5_84, c_s5_87, c_s5_88, c_s5_89, c_s5_90, c_s5_91, c_s53_1, c_s53_100, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_11, c_s53_111, c_s53_112, c_s53_113, c_s53_114, c_s53_115, c_s53_121, c_s53_131, c_s53_132, c_s53_133, c_s53_134, c_s53_135, c_s53_136, c_s53_140, c_s53_141, c_s53_142, c_s53_143, c_s53_151, c_s53_152, c_s53_153, c_s53_154, c_s53_155, c_s53_156, c_s53_157, c_s53_158, c_s53_159, c_s53_161].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s53_162, c_s53_171, c_s53_172, c_s53_173, c_s53_174, c_s53_175, c_s53_176, c_s53_177, c_s53_178, c_s53_179, c_s53_180, c_s53_181, c_s53_182, c_s53_183, c_s53_184, c_s53_185, c_s53_186, c_s53_187, c_s53_2, c_s53_20, c_s53_21, c_s53_22, c_s53_23, c_s53_24, c_s53_3, c_s53_61, c_s53_62, c_s53_63, c_s53_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N31
