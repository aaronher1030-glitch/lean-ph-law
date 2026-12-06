import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S3

namespace UsLaw.Rules.Cfr.T19.N12
open UsLaw

noncomputable def c_s134_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.22», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "mark outermost container to indicate country of origin of contents", cond := ["article is excepted from marking by subpart D"], quote := "outermost container or holder in which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.22», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "mark container treated as imported article to indicate its origin", exc := ["good of NAFTA or USMCA country usual container"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be marked to indicate clearly the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.22», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "mark container in close proximity to US address indicating origin", cond := ["container bears name and address of US entity"], quote := "marked in close proximity to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.22», "d", some 3⟩, rules := [{ kind := .definition, who := "usual container", what := "container in which good will ordinarily reach ultimate purchaser", quote := "usual container means the container in which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.22», "e", some 6⟩, rules := [{ kind := .exemption, who := "container or holder", what := "container or holder not required to be marked", cond := ["excepted under paragraphs (e)(1) through (e)(3)"], refs := [⟨UsLaw.Cfr.T19.«s134.22», "e/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s134.22», "e/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s134.22», "e/3", some 9⟩], quote := "Containers or holders of imported articles are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.22», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.22», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.22», "e/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9] }

noncomputable def c_s134_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.23», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "individually mark reusable containers with country of their own origin", exc := ["goods of NAFTA or USMCA country usual containers"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "must be individually marked to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.23», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "individually mark essential-character reusable containers with their own origin", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "must be individually marked to clearly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.24», "a", some 0⟩, rules := [{ kind := .definition, who := "Disposable containers or holders", what := "usual ordinary types of containers ordinarily discarded after contents consumed", quote := "Disposable containers or holders subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.24», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "mark empty disposable containers to indicate country of their origin", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be marked to indicate clearly the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.24», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "mark outside wrappings of imported empty containers to indicate origin", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3/D", some 7⟩], quote := "outside wrappings or packages containing the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.24», "d", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "mark usual disposable containers to indicate origin of contents", refs := [⟨UsLaw.Cfr.T19.«s134.32», "", none⟩], quote := "marked to indicate the origin of their" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s134_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.25», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "certify marking of new containers or written notice to transferees", cond := ["repacking intended or Center director has reason to believe"], refs := [⟨UsLaw.Usc.T19.«s1304», "", none⟩], quote := "importer shall certify to the Center director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.25», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "sign certification statement by authorized facsimile signature", quote := "certification statement may be signed by means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "file certification statement with Center director at entry summary", refs := [⟨UsLaw.Cfr.T19.«s141.66», "", none⟩, ⟨UsLaw.Cfr.T19.«s134.51», "", none⟩], quote := "certification statement shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.25», "d", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "give specified notice upon sale or transfer to subsequent purchaser", refs := [⟨UsLaw.Usc.T19.«s1304», "", none⟩], quote := "following notice shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.25», "e", some 4⟩, rules := [{ kind := .penalty, who := "importer", what := "liquidated damages or additional duty or penalty for noncompliance", refs := [⟨UsLaw.Cfr.T19.«s134.54», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1304», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "subject the importer to a demand for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s134_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.26», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "certify specified repacking terms to Center director", cond := ["article repacked in retail containers post-release"], refs := [⟨UsLaw.Usc.T19.«s1304», "", none⟩], quote := "importer shall certify to the Center director" },
        { kind := .permission, who := "importer", what := "submit certification on invoice or in blanket form", quote := "certification statement may appear as a typed" },
        { kind := .duty, who := "importer", what := "file certification with CBP", cond := ["blanket procedure is used"], quote := "certification must be filed with CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.26», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "sign certification statement by authorized facsimile signature", quote := "certification statement may be signed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.26», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file certification statement at entry summary", refs := [⟨UsLaw.Cfr.T19.«s134.26», "a", some 0⟩], quote := "certification statement shall be filed" },
        { kind := .duty, who := "importer", what := "give bond for production of certification", cond := ["certification not available at entry summary"], refs := [⟨UsLaw.Cfr.T19.«s141.66», "", none⟩], quote := "bond shall be given for its production" },
        { kind := .power, who := "Center director", what := "decline bond and demand redelivery of merchandise", cond := ["repeated failure to timely file certification"], refs := [⟨UsLaw.Cfr.T19.«s134.51», "", none⟩], quote := "Center director may decline to accept" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.26», "d", some 3⟩, rules := [{ kind := .duty, who := "seller or transferor", what := "give specified notice to purchaser or repacker", cond := ["article sold or transferred to purchaser or repacker"], refs := [⟨UsLaw.Usc.T19.«s1304», "", none⟩], quote := "following notice shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.26», "e", some 4⟩, rules := [{ kind := .penalty, who := "importer", what := "face liquidated damages and additional duty", cond := ["failure to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s134.26», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s134.54», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1304», "", none⟩], quote := "subject the importer to a demand" },
        { kind := .penalty, who := "any person", what := "face penalty under 19 U.S.C. 1592", cond := ["fraud or negligence in furnishing certification"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "result in a penalty under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.26», "f", some 5⟩, rules := [{ kind := .exemption, who := "repackaging in readily opened container", what := "section requirements", exc := ["container bears US address or misleading marking"], refs := [⟨UsLaw.Cfr.T19.«s134.26», "", none⟩], quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s134_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "deliver imported article held in custody until marked or secured", refs := [⟨UsLaw.Usc.T19.«s1304», "f", some 21⟩, ⟨UsLaw.Cfr.T19.«s134.53», "a/2", some 2⟩], quote := "will not be delivered until marked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.3», "b", some 1⟩, rules := [{ kind := .power, who := "authorized CBP official", what := "demand redelivery of released article not legally marked", when := "within 30 days of entry or examination", refs := [⟨UsLaw.Cfr.T19.«s141.113», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s134.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s134.3», "b/2", some 3⟩], quote := "may demand redelivery to CBP custody" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "authorized CBP official", what := "demand redelivery within 30 days after date of entry", scope := "merchandise examined in public stores and places", refs := [⟨UsLaw.Cfr.T19.«s141.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "authorized CBP official", what := "demand redelivery within 30 days after date of examination", scope := "merchandise examined at importer's premises or places", refs := [⟨UsLaw.Cfr.T19.«s141.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.3», "c", some 4⟩, rules := [{ kind := .effect, who := "article or container", what := "not excepted from marking requirements of any other law", quote := "Nothing in this part shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s134_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.31», "", none⟩, rules := [{ kind := .other, who := "article or container", what := "not excepted from other agency marking requirements", refs := [⟨UsLaw.Cfr.T19.«s134.31», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s134_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "a", some 0⟩, rules := [{ kind := .exemption, who := "articles incapable of being marked", what := "marking requirements", quote := "Articles that are incapable of being marked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "articles injured by marking prior to US shipment", what := "marking requirements", quote := "cannot be marked prior to shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "c", some 2⟩, rules := [{ kind := .exemption, who := "articles with economically prohibitive pre-shipment marking cost", what := "marking requirements", quote := "expense economically prohibitive of its importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "d", some 3⟩, rules := [{ kind := .exemption, who := "articles whose container marking reasonably indicates origin", what := "marking requirements", quote := "marking of the containers will reasonably indicate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "e", some 4⟩, rules := [{ kind := .exemption, who := "articles which are crude substances", what := "marking requirements", quote := "Articles which are crude substances" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "f", some 5⟩, rules := [{ kind := .exemption, who := "articles imported for importer use and not for sale", what := "marking requirements", quote := "imported for use by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "g", some 6⟩, rules := [{ kind := .exemption, who := "articles processed where marking would necessarily be concealed", what := "marking requirements", exc := ["processed to conceal origin"], quote := "mark contemplated by this part would necessarily" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "h", some 7⟩, rules := [{ kind := .exemption, who := "articles whose origin ultimate purchaser must know", what := "marking requirements", quote := "ultimate purchaser must necessarily know" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "i", some 8⟩, rules := [{ kind := .exemption, who := "articles produced over 20 years before US importation", what := "marking requirements", quote := "produced more than 20 years prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "j", some 9⟩, rules := [{ kind := .exemption, who := "articles entered or withdrawn for immediate or transport exportation", what := "marking requirements", quote := "entered or withdrawn from warehouse for immediate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "k", some 10⟩, rules := [{ kind := .exemption, who := "duty-free products of American fisheries", what := "marking requirements", quote := "Products of American fisheries which are free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "l", some 11⟩, rules := [{ kind := .exemption, who := "products of US possessions", what := "marking requirements", quote := "Products of possessions of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "m", some 12⟩, rules := [{ kind := .exemption, who := "products of US exported and returned", what := "marking requirements", quote := "Products of the United States exported and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "n", some 13⟩, rules := [{ kind := .exemption, who := "articles exempt from duty under specified sections", what := "marking requirements", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.32», "", none⟩], quote := "exempt from duty under §§ 10.151" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "o", some 14⟩, rules := [{ kind := .exemption, who := "articles uneconomic to mark after import", what := "marking requirements", exc := ["marking omitted to avoid legal requirements"], quote := "expense that would be economically prohibitive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "p", some 15⟩, rules := [{ kind := .exemption, who := "original works of art from NAFTA or USMCA country", what := "marking requirements", quote := "original works of art" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.32», "q", some 16⟩, rules := [{ kind := .exemption, who := "specified HTSUS goods of NAFTA or USMCA country", what := "marking requirements", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "provided for in subheading 6904.10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s134_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.33», "", none⟩, rules := [{ kind := .exemption, who := "listed classes of articles", what := "country of origin marking requirements", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3/J", some 13⟩], quote := "Articles of a class or kind listed" },
        { kind := .duty, who := "importer", what := "mark outermost container reaching ultimate purchaser", cond := ["listed article imported in a container"], quote := "outermost container in which the article ordinarily" }] }],
    worded := [none] }

noncomputable def c_s134_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.34», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "authorize section 134.32(d) exception for repacked articles", refs := [⟨UsLaw.Cfr.T19.«s134.32», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s134.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s134.34», "a/2", some 2⟩], quote := "exception under § 134.32(d) may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.34», "a/1", some 1⟩, rules := [{ kind := .other, who := "repacked container", what := "indicate article origin to ultimate US purchaser", refs := [⟨UsLaw.Cfr.T19.«s134.34», "a", some 0⟩], quote := "indicate the origin of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "arrange supervision or secure verification of marking", when := "prior to liquidation of entry", refs := [⟨UsLaw.Cfr.T19.«s134.34», "a", some 0⟩], quote := "importer arranges for supervision of the marking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.34», "b", some 3⟩, rules := [{ kind := .permission, who := "Center director", what := "defer liquidation of entries up to 60 days", when := "from date repacking request granted", refs := [⟨UsLaw.Cfr.T19.«s134.34», "a", some 0⟩], quote := "liquidation of such entries may be deferred" },
        { kind := .power, who := "Center director", what := "grant extensions of 60-day deferral period", cond := ["written application by importer"], refs := [⟨UsLaw.Cfr.T19.«s134.34», "b", some 3⟩], quote := "Extensions of the 60-day deferral period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.35», "a", some 0⟩, rules := [{ kind := .definition, who := "ultimate purchaser", what := "US manufacturer or processor converting imported article into different article", refs := [⟨UsLaw.Usc.T19.«s1304», "a", some 0⟩], quote := "considered the “ultimate purchaser” of the" },
        { kind := .exemption, who := "article substantially changed by US manufacture", what := "marking requirements", refs := [⟨UsLaw.Usc.T19.«s1304», "a", some 0⟩], quote := "article shall be excepted from marking" },
        { kind := .duty, who := "importer", what := "mark outermost containers of imported articles", quote := "outermost containers of the imported articles shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.35», "b", some 1⟩, rules := [{ kind := .exemption, who := "NAFTA or USMCA good processed into US good", what := "marking requirements", quote := "good of a NAFTA or USMCA country" },
        { kind := .duty, who := "importer", what := "mark outermost container of good", exc := ["good processed by or for importer"], quote := "outermost container of the good shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.36», "", none⟩, rules := [{ kind := .effect, who := "article processed by importer", what := "excluded from 19 U.S.C. 1304(a)(3)(G) exception", cond := ["reasonable non-obliterating marking method exists"], refs := [⟨UsLaw.Usc.T19.«s1304», "a/3/G", some 10⟩], quote := "not be considered to be within the" }] }],
    worded := [none] }

noncomputable def c_s134_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.4», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000 or imprisonment up to 1 year", amt := "$5000, 1 year", refs := [⟨UsLaw.Usc.T19.«s1304», "h", some 23⟩], quote := "criminal penalties of up to $5,000" }] }],
    worded := [none] }

noncomputable def c_s134_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.41», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "mark country of origin legibly, indelibly, and permanently", refs := [⟨UsLaw.Usc.T19.«s1304», "", none⟩, ⟨UsLaw.Cfr.T19.«s134.43», "", none⟩], quote := "marking of the country of origin be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.41», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "ensure marking remains until reaching ultimate purchaser", exc := ["deliberately removed"], quote := "marking shall remain on the article" },
        { kind := .duty, who := "importer", what := "ensure ultimate US purchaser can find and read marking", quote := "read it without strain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.42», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "require marking merchandise by specific methods", refs := [⟨UsLaw.Usc.T19.«s1304», "a", some 0⟩], quote := "Commissioner of Customs in accordance with section" },
        { kind := .duty, who := "Commissioner of Customs", what := "publish notices of specific marking rulings", scope := "Federal Register and Customs Bulletin", refs := [⟨UsLaw.Cfr.T19.«s134.42», "", none⟩], quote := "Notices of such rulings shall be published" }] }],
    worded := [none] }

noncomputable def c_s134_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.43», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "mark listed articles by specified permanent methods", exc := ["goods of NAFTA or USMCA country"], quote := "shall be marked legibly and conspicuously by" },
        { kind := .duty, who := "importer", what := "mark NAFTA or USMCA goods legibly, conspicuously, permanently", quote := "Goods of a NAFTA or USMCA country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "observe special origin marking methods for timepieces", refs := [⟨UsLaw.Cfr.T19.«s11.9», "", none⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "marking requirements on watches, clocks, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.43», "c", some 2⟩, rules := [{ kind := .definition, who := "Native American-style jewelry", what := "jewelry incorporating traditional Native American motifs, materials, or construction", quote := "Native American-style jewelry is jewelry which" },
        { kind := .duty, who := "importer", what := "indelibly mark Native American-style jewelry with country", exc := ["19 U.S.C. 1304(a)(3) applies", "technically or commercially infeasible", "NAFTA or USMCA good"], refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "Native American-style jewelry must be indelibly" },
        { kind := .permission, who := "importer", what := "mark jewelry with securely affixed string tag or label", cond := ["specified marking infeasible, or NAFTA or USMCA good"], refs := [⟨UsLaw.Cfr.T19.«s134.43», "c", some 2⟩], quote := "article may be marked by means of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.43», "d", some 6⟩, rules := [{ kind := .definition, who := "Native American-style arts and crafts", what := "arts and crafts incorporating traditional Native American motifs or construction", quote := "Native American-style arts and crafts are" },
        { kind := .duty, who := "importer", what := "indelibly mark Native American-style arts and crafts", exc := ["19 U.S.C. 1304(a)(3) or 134.32 applies", "marking infeasible", "NAFTA or USMCA good"], refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s134.32», "", none⟩], quote := "arts and crafts must be indelibly marked" },
        { kind := .permission, who := "importer", what := "mark arts and crafts by string tag or label", cond := ["specified marking infeasible, or NAFTA or USMCA good"], refs := [⟨UsLaw.Cfr.T19.«s134.43», "d", some 6⟩], quote := "article may be marked by means of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.43», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.43», "e/1", some 11⟩, rules := [{ kind := .permission, who := "importer", what := "mark assembled article as assembled in named country", refs := [⟨UsLaw.Cfr.T19.«s134.43», "e", some 10⟩], quote := "Assembled in (country of final assembly)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.43», "e/2", some 12⟩, rules := [{ kind := .permission, who := "importer", what := "mark assembled article with assembly and component countries", refs := [⟨UsLaw.Cfr.T19.«s134.43», "e", some 10⟩], quote := "Assembled in (country of final assembly) from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.43», "e/3", some 13⟩, rules := [{ kind := .permission, who := "importer", what := "mark assembled article as made in final assembly country", refs := [⟨UsLaw.Cfr.T19.«s134.43», "e", some 10⟩], quote := "Made in, or product of, (country" }] }],
    worded := [some 0, some 1, some 2, some 6, some 10, some 11, some 12, some 13] }

noncomputable def c_s134_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.44», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "mark country of origin by any conspicuous, permanent method", exc := ["article described in 134.43 or Commissioner ruling"], refs := [⟨UsLaw.Cfr.T19.«s134.43», "", none⟩], quote := "any method of marking at any location" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.44», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "securely affix paper sticker or pressure sensitive labels", cond := ["paper sticker or pressure sensitive labels used"], quote := "paper sticker or pressure sensitive labels are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.44», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "attach tags in conspicuous place and secure manner", cond := ["tags are used"], quote := "When tags are used, they must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "include full English country name in required markings", exc := ["Commissioner authorizes another marking", "NAFTA or USMCA good"], refs := [⟨UsLaw.Cfr.T19.«s134.45», "a/2", some 2⟩], quote := "markings required by this part shall include" },
        { kind := .duty, who := "Commissioner of Customs", what := "publish notice of acceptable alternative origin markings", scope := "Federal Register and Customs Bulletin", refs := [⟨UsLaw.Cfr.T19.«s134.45», "a/1", some 1⟩], quote := "Notice of acceptable markings other than the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "mark NAFTA or USMCA good in English, French, Spanish", refs := [⟨UsLaw.Cfr.T19.«s134.45», "a/1", some 1⟩], quote := "marked with the name of the country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.45», "b", some 3⟩, rules := [{ kind := .effect, who := "unmistakable abbreviations and clear variant spellings", what := "accepted as country of origin markings", quote := "Abbreviations which unmistakably indicate the name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.45», "c", some 4⟩, rules := [{ kind := .effect, who := "adjectival form of country name", what := "accepted as proper origin marking", exc := ["appearing with other words referencing product species"], quote := "adjectival form of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.45», "d", some 5⟩, rules := [{ kind := .effect, who := "name of colony, possession, or protectorate", what := "generally accepted as origin marking", quote := "name of a colony, possession, or protectorate" },
        { kind := .power, who := "Commissioner of Customs", what := "require clarifying words for colony, possession, or protectorate", scope := "Federal Register and Customs Bulletin", refs := [⟨UsLaw.Cfr.T19.«s134.45», "d", some 5⟩], quote := "Commissioner of Customs shall specify in decisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s134_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.46», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "mark origin name preceded by \"Made in\" or similar", cond := ["misleading US or other geographic name appears"], quote := "there shall appear legibly and permanently in" }] }],
    worded := [none] }

noncomputable def c_s134_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.47», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "mark origin preceded by \"Made in\" or similar", cond := ["US or America appears in trademark or souvenir"], quote := "article shall be legibly, conspicuously, and permanently" }] }],
    worded := [none] }

noncomputable def c_s134_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer to arrange marking or return to Customs", cond := ["articles or containers not legally marked"], refs := [⟨UsLaw.Cfr.T19.«s134.52», "", none⟩], quote := "the Center director shall notify the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.51», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "establish identity of imported article to Center director satisfaction", cond := ["article not legally marked to be exported, destroyed, or marked"], quote := "the identity of the imported article shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.51», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "bear expense of verification of marking, exportation, or destruction", cond := ["articles found not legally marked"], quote := "shall be at the expense of the importer" },
        { kind := .duty, who := "Customs", what := "supervise verification of marking, exportation, or destruction", cond := ["articles found not legally marked"], exc := ["Center director accepts certificate of marking"], refs := [⟨UsLaw.Cfr.T19.«s134.52», "", none⟩], quote := "shall be performed under Customs supervision unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.52», "a", some 0⟩, rules := [{ kind := .permission, who := "Center director", what := "accept certificates of marking supported by samples", refs := [⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "Center directors may accept certificates of marking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.52», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or actual owner", what := "file certificates of marking in duplicate with CBP accompanied by sample", quote := "certificates of marking shall be filed in duplicate" },
        { kind := .power, who := "Center director", what := "waive production of marked sample", cond := ["submission of sample is impracticable"], quote := "Center director may waive the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer or actual owner when certificate is accepted", quote := "Center director shall notify the importer" },
        { kind := .permission, who := "Center director", what := "grant notice of acceptance on duplicate copy by stamped notation", quote := "notice of acceptance may be granted on" },
        { kind := .power, who := "Center director", what := "spot check marking of articles on which certificate filed", quote := "Center director is authorized to spot check" },
        { kind := .duty, who := "Center director", what := "return approved copy of certificate after spot check completed", cond := ["spot check is performed and approval granted"], quote := "approved copy of the certificate, if approval" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.52», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "make seizure or report monetary penalty claim under 19 USC 1592", cond := ["false certificate of marking is filed"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "a seizure shall be made or claim" },
        { kind := .permission, who := "CBP", what := "make criminal case report charging violation of 18 USC 1001", cond := ["false certificate involves willful deceit"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "criminal case report may be made charging" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.52», "e", some 4⟩, rules := [{ kind := .power, who := "Center director", what := "require physical supervision of marking to insure compliance", refs := [⟨UsLaw.Cfr.T19.«s134.51», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "Center director may require physical supervision of" },
        { kind := .duty, who := "importer", what := "reimburse expenses of Customs officer to Government", cond := ["physical supervision of marking required"], refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "expenses of the Customs officer shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s134_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.53», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "mark articles or containers in examination packages at discharge place", quote := "may be marked by the importer at" },
        { kind := .permission, who := "Customs", what := "turn over merchandise to importer after estimated duty deposit", cond := ["marking in examination packages impracticable"], refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "merchandise may be turned over to the" },
        { kind := .power, who := "Center director", what := "accept bond on Customs Form 301 as security", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Usc.T19.«s1304», "f", some 21⟩, ⟨UsLaw.Usc.T19.«s1304», "g", some 22⟩], quote := "Center director may at his discretion accept" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.53», "b", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "send articles to general-order stores for disposition", cond := ["not exported, destroyed, or marked within 30 days"], exc := ["covered by warehouse entry"], when := "within not more than 30 days", quote := "they shall be sent to general-order stores" },
        { kind := .duty, who := "Customs", what := "send articles to warehouse for marking prior to withdrawal", cond := ["not exported, destroyed, or marked", "covered by warehouse entry"], when := "within not more than 30 days", quote := "they shall be sent to the warehouse" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s134_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.54», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "demand payment of liquidated damages under bond equal to entered value", cond := ["importer does not properly mark or redeliver merchandise"], when := "within 30 days from redelivery notice date", amt := "entered value of articles not marked or redelivered", quote := "port director shall demand payment of liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.54», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "file written petition with FPF Officer for liquidated damages relief", quote := "written petition addressed to the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.54», "c", some 2⟩, rules := [{ kind := .effect, who := "relief from full liquidated damages", what := "contingent upon deposit of marking duty and officer satisfaction of good faith", refs := [⟨UsLaw.Usc.T19.«s1304», "f", some 21⟩], quote := "relief from the payment of the full" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.55», "a", some 0⟩, rules := [{ kind := .definition, who := "time for which compensation is charged", what := "periods devoted to supervision and periods away from regular posts of duty", quote := "time for which compensation is charged shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.55», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation of Customs officers or employees during regular tour", what := "computed in accordance with 19 CFR 24.16 or 24.17(a)(3)", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.17», "a/3", some 3⟩], quote := "shall be computed in accordance with the" },
        { kind := .effect, who := "compensation with respect to overtime supervision", what := "computed in accordance with 19 CFR 24.16 or 24.17", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.17», "", none⟩], quote := "compensation with respect to the overtime shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.55», "c", some 4⟩, rules := [{ kind := .effect, who := "charges for expenses pertaining to supervision", what := "include transportation, per diem, and other expenses from departure to return", quote := "shall be included all expenses of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.55», "d", some 5⟩, rules := [{ kind := .effect, who := "supervision services rendered for more than one importer", what := "regarded as separate assignment and apportioned equitably among importers", quote := "total amount of the compensation, and any" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s141_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.0», "", none⟩, rules := [{ kind := .purpose, who := "19 CFR part 141", what := "sets forth general requirements and procedures for entry of imported merchandise", quote := "This part sets forth general requirements and" }] }],
    worded := [none] }

noncomputable def c_s141_0a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.0a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "a", some 0⟩, rules := [{ kind := .definition, who := "Entry", what := "documentation or data required by 142.3, 181.53, or 182.53, or act of filing", refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.53», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "b", some 1⟩, rules := [{ kind := .definition, who := "Entry summary", what := "other documentation or data to assess duties, collect statistics, and verify requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "c", some 2⟩, rules := [{ kind := .definition, who := "Submission", what := "voluntary delivery or electronic submission of entry or summary data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Filing", what := "delivery to CBP of entry documentation or data under 19 USC 1484(a)", refs := [⟨UsLaw.Usc.T19.«s1484», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Filing", what := "delivery of entry summary documentation with deposit of estimated duties", quote := "delivery to CBP, including electronic submission to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Filing", what := "delivery of documentation serving as both entry and entry summary with deposit", quote := "entry summary documentation or data, which will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "e", some 7⟩, rules := [{ kind := .definition, who := "Presentation", what := "term used only in connection with quota-class merchandise defined in 132.1(d)", refs := [⟨UsLaw.Cfr.T19.«s132.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "f", some 8⟩, rules := [{ kind := .definition, who := "Entered for consumption", what := "entry summary filed in proper form with estimated duties or withdrawal documentation", refs := [⟨UsLaw.Cfr.T19.«s181.53», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "g", some 9⟩, rules := [{ kind := .definition, who := "Entered for warehouse", what := "entry summary for warehouse filed in proper form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "h", some 10⟩, rules := [{ kind := .definition, who := "Entered temporarily under bond", what := "entry summary supporting temporary importation under bond filed in proper form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.0a», "i", some 11⟩, rules := [{ kind := .definition, who := "Released conditionally", what := "any release from CBP custody before liquidation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.1», "a", some 0⟩, rules := [{ kind := .effect, who := "duties and liability for payment", what := "accrue on arrival within port to unlade or within Customs territory", exc := ["otherwise specially provided for by law"], quote := "Duties and the liability for their payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.1», "b", some 1⟩, rules := [{ kind := .effect, who := "liability for regular and additional duties", what := "constitutes personal debt from importer to US discharged only by full payment", exc := ["relieved by law or regulation"], quote := "constitutes a personal debt due from the" },
        { kind := .effect, who := "payment to broker covering duties", what := "does not relieve importer of liability if duties unpaid by broker", quote := "Payment to a broker covering duties does" },
        { kind := .effect, who := "delivery of Customs bond with entry", what := "solely to protect US revenue and does not relieve importer liabilities", quote := "Delivery of a Customs bond with an" },
        { kind := .permission, who := "importer or agent", what := "pay Customs using applicable means provided in 19 CFR 24.1(a)", refs := [⟨UsLaw.Cfr.T19.«s24.1», "a", some 0⟩], quote := "may pay Customs by using any of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.1», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "pay duties directly to Customs whether or not broker used", quote := "Directly to Customs whether or not a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.1», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "pay duties through licensed customhouse broker", quote := "Through a licensed customhouse broker. When an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.1», "b/3/ii/A", some 7⟩, rules := [{ kind := .duty, who := "broker", what := "pay duties to Customs on behalf of importer", cond := ["importer issues one check covering duties and broker fees"], quote := "broker shall pay the duties to Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.1», "b/3/ii/B", some 8⟩, rules := [{ kind := .duty, who := "broker", what := "deliver importer check for duties payable to US Customs Service to Customs", cond := ["importer issues separate checks"], quote := "check or bank draft for duties shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.1», "c", some 9⟩, rules := [{ kind := .right, who := "Government", what := "claim for unpaid duties against deceased or insolvent importer estate has priority", quote := "claim of the Government for unpaid duties" },
        { kind := .right, who := "broker or surety paying duties for bankrupt importer", what := "assume priority status of Customs under 11 USC 507(a)(7) for paid portion", refs := [⟨UsLaw.Usc.T11.«s507», "a/7", some 18⟩], quote := "entitled to assume the priority status of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.1», "d", some 10⟩, rules := [{ kind := .effect, who := "liability for duties", what := "constitutes lien upon imported merchandise enforceable while in custody or control", quote := "liability for duties also constitutes a lien" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.1», "e", some 11⟩, rules := [{ kind := .prohibition, who := "States or instrumentalities", what := "claim constitutional exemption from payment of Customs duties", quote := "Neither the States nor their instrumentalities are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.1», "f", some 12⟩, rules := [{ kind := .exemption, who := "consignee refusing unauthorized consignment", what := "exempt from liability for payment of duties on unordered merchandise", quote := "There shall be no liability for the" },
        { kind := .effect, who := "unordered refused merchandise", what := "treated as unclaimed", quote := "Such merchandise shall be treated as unclaimed" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s141_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.101», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "deposit estimated duties or transmit under statement processing", exc := ["covered by paragraphs (a) through (e)"], when := "at time of filing entry documentation", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.101», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s141.101», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s141.101», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s141.101», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s141.101», "e", some 4⟩], quote := "Estimated duties shall either be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.101», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "deposit estimated duties at entry summary filing", exc := ["entered for warehouse"], when := "at time entry summary is filed", refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.101», "b", some 1⟩], quote := "deposit of estimated duties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.101», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "deposit estimated duties when consumption withdrawal presented", when := "time withdrawal for consumption is presented", quote := "deposit of estimated duties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.101», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "pay duties to postal employee at delivery", when := "at time he delivers the merchandise", quote := "duties shall be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.101», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "deposit estimated duties immediately after notification", when := "immediately after notification of duties due", quote := "deposit of estimated duties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.101», "e", some 4⟩, rules := [{ kind := .exemption, who := "merchandise entered under bond", what := "be exempt from deposit of estimated duties", quote := "No deposit of estimated duties is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.102», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified dealer or manufacturer", what := "enter or withdraw cigars and cigarettes without tax", refs := [⟨UsLaw.Cfr.T19.«s11.2a», "", none⟩], quote := "enter or withdraw for consumption cigars" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.102», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "transfer bulk distilled spirits without payment of tax", refs := [⟨UsLaw.Usc.T26.«s5232», "a", some 0⟩], quote := "transfer distilled spirits in bulk to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.102», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "pay estimated internal revenue taxes semimonthly", refs := [⟨UsLaw.Cfr.T19.«s24.4», "", none⟩], quote := "pay on a semimonthly basis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩, rules := [{ kind := .exemption, who := "U.S. Government department or agency", what := "be exempt from estimated duty or tax deposit", cond := ["stipulation is furnished in lieu of bond"], quote := "no deposit of estimated Customs duties" },
        { kind := .duty, who := "CBP", what := "bill proper department or agency after liquidation", when := "after liquidation of the entry", quote := "proper department or agency will then" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s141_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.103», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "deposit estimated duties sufficiently covering prospective duties", quote := "Estimated duties shall be deposited in" }] }],
    worded := [none] }

noncomputable def c_s141_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.104», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "round off fractional dollars and quantities", refs := [⟨UsLaw.Cfr.T19.«s159.3», "", none⟩], quote := "fractional parts of dollars and quantities" }] }],
    worded := [none] }

noncomputable def c_s141_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.105», "", none⟩, rules := [{ kind := .permission, who := "importer of record or actual owner", what := "estimate unpaid duties and deposit with CBP", refs := [⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "estimate, on the basis of information" },
        { kind := .duty, who := "depositor", what := "tender deposit in writing in specified form", quote := "The deposit shall be tendered in" },
        { kind := .duty, who := "CBP", what := "give official receipt for deposit", quote := "official receipt shall be given for" }] }],
    worded := [none] }

noncomputable def c_s141_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person making entry", what := "file evidence of right to make entry", exc := ["merchandise released directly to carrier under (b)"], refs := [⟨UsLaw.Cfr.T19.«s141.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s141.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s141.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s141.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s141.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s141.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s141.11», "b", some 7⟩], quote := "one of the following types of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.11», "a/1", some 1⟩, rules := [{ kind := .right, who := "holder", what := "present bill of lading or air waybill", quote := "presented by the holder thereof" },
        { kind := .prohibition, who := "named consignee", what := "endorse nonnegotiable document to give entry rights", quote := "may not be endorsed by the named" },
        { kind := .procedure, who := "person making entry", what := "exchange document for duplicate or carrier certificate", when := "before entry is filed", refs := [⟨UsLaw.Cfr.T19.«s141.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s141.11», "a/4", some 4⟩], quote := "exchange shall be made before the entry" },
        { kind := .right, who := "consignor", what := "have Warsaw Convention air waybill rights protected", quote := "rights of the consignor relating to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person making entry", what := "file extract certified genuine by carrier", quote := "An extract from a bill of lading" },
        { kind := .prohibition, who := "Customs officers", what := "certify extracts from bills of lading or waybills", quote := "Customs officers shall not certify extracts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person making entry", what := "file certified duplicate bill or air waybill", quote := "A certified duplicate bill of lading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.11», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person making entry", what := "file carrier certificate or combined release order", refs := [⟨UsLaw.Cfr.T19.«s141.111», "d", some 7⟩], quote := "A carrier's certificate, which may be executed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.11», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person making entry", what := "file blanket carrier release order", quote := "A blanket carrier's release order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.11», "a/6", some 6⟩, rules := [{ kind := .permission, who := "person making entry", what := "present shipping receipt with certificate or by consignee", refs := [⟨UsLaw.Cfr.T19.«s141.11», "a/4", some 4⟩], quote := "shipping receipt or other document presented" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.11», "b", some 7⟩, rules := [{ kind := .effect, who := "carrier delivery", what := "deemed required section 484(h) certification", refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩], quote := "delivery of the merchandise by the carrier" },
        { kind := .effect, who := "Customs", what := "limited to duty collection without possession warranty", quote := "Customs responsibility under this optional entry" },
        { kind := .exemption, who := "Customs official", what := "exempt from liability for delivery of released merchandise", quote := "no Customs official shall be liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s141_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "release merchandise without release order", exc := ["release made directly under § 141.11(b)"], refs := [⟨UsLaw.Cfr.T19.«s141.11», "b", some 7⟩], quote := "no merchandise shall be released from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "execute release order on specified documents", refs := [⟨UsLaw.Cfr.T19.«s141.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s141.111», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s141.111», "b/4", some 5⟩], quote := "release order may be executed on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "execute release order on official entry form", quote := "The official entry form;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "b/3", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "execute release order on combined carrier's certificate", refs := [⟨UsLaw.Cfr.T19.«s141.11», "a/4", some 4⟩], quote := "combined carrier's certificate and release order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "b/4", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "endorse release order on certified duplicate bill", refs := [⟨UsLaw.Cfr.T19.«s141.11», "a/3", some 3⟩], quote := "carrier's release order may be endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "c", some 6⟩, rules := [{ kind := .permission, who := "CBP", what := "release merchandise under carrier blanket order", refs := [⟨UsLaw.Cfr.T19.«s141.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s141.11», "a/5", some 5⟩], quote := "Merchandise may be released to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "d/1", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "qualify release order for transfer to warehouse", cond := ["merchandise is entered for warehousing"], quote := "For transfer to the bonded warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "d/2", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "qualify release order for transfer to carrier", cond := ["merchandise entered for transportation in bond"], quote := "For transfer to the bonded carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "d/3", some 10⟩, rules := [{ kind := .permission, who := "carrier", what := "qualify release order for export transfer", cond := ["merchandise is entered for exportation"], quote := "For transfer to the carrier designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.111», "d/4", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "qualify release order for foreign trade zone", cond := ["merchandise admitted to foreign trade zone"], quote := "For transfer to the foreign trade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s141_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Freight", what := "charges for transportation from foreign country to US", quote := "charges for the transportation of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Charges", what := "claimant lien charges incident to shipment", quote := "charges due to or assumed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "a/3", some 3⟩, rules := [{ kind := .definition, who := "General average", what := "liability to contribution arising from cargo sacrifice", quote := "liability to contribution of the owners" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Claimant", what := "carrier, customs broker or their successors or assigns", quote := "carrier, customs broker or the successors" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "b", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "file signed and certified notice of lien", refs := [⟨UsLaw.Usc.T19.«s1564», "", none⟩], quote := "notice of lien for freight, charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "c", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "file preliminary notice of lien for general average", quote := "preliminary notice thereof may be filed" },
        { kind := .duty, who := "port director", what := "withhold release of merchandise for 2 days", exc := ["proof of payment or security submitted"], when := "after merchandise taken into Customs custody", quote := "port director shall withhold release of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "d", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "file notice of lien at destination port", cond := ["merchandise entered for immediate transportation"], quote := "notice of lien upon merchandise entered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "e", some 8⟩, rules := [{ kind := .duty, who := "port director", what := "reject and return notice of lien", cond := ["filed after actions in paragraphs (e)(1)-(e)(4)"], refs := [⟨UsLaw.Cfr.T19.«s141.112», "e/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s141.112», "e/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s141.112», "e/3", some 11⟩, ⟨UsLaw.Cfr.T19.«s141.112», "e/4", some 12⟩], quote := "notice of lien shall be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "e/3", some 11⟩, rules := [{ kind := .duty, who := "port director", what := "reject notice of lien after unclaimed sale", refs := [⟨UsLaw.Usc.T19.«s1491», "", none⟩, ⟨UsLaw.Usc.T19.«s1559», "", none⟩], quote := "Sale as unclaimed or abandoned merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "e/4", some 12⟩, rules := [{ kind := .duty, who := "port director", what := "reject notice after acceptance of abandonment", refs := [⟨UsLaw.Usc.T19.«s1506», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s1563», "b", some 1⟩], quote := "Receipt and acceptance of a notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "f", some 13⟩, rules := [{ kind := .effect, who := "notice of lien acceptance", what := "not affect disposition order of sales proceeds", refs := [⟨UsLaw.Cfr.T19.«s158.44», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.51», "", none⟩], quote := "acceptance of a notice of lien" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "g", some 14⟩, rules := [{ kind := .power, who := "port director", what := "require bond holding him harmless regarding lien", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "port director, he may require a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.112», "h", some 15⟩, rules := [{ kind := .prohibition, who := "port director", what := "adjudicate dispute respecting validity of lien", quote := "port director shall not adjudicate any" },
        { kind := .duty, who := "port director", what := "hold lien satisfied upon payment based on report", when := "lien depends on landed quantity or weight", quote := "hold the lien satisfied upon the" },
        { kind := .effect, who := "proof of lien satisfaction", what := "consist of written release or receipt filed", quote := "proof that the lien has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s141_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "a/2", some 7⟩, rules := [{ kind := .power, who := "Center director", what := "demand return of unmarked merchandise to CBP custody", quote := "demand its return to CBP custody" },
        { kind := .procedure, who := "Center director", what := "make marking demand within 30 days of entry", when := "merchandise examined in public stores or arrival", quote := "demand for marking or labeling shall" },
        { kind := .procedure, who := "Center director", what := "make marking demand within 30 days of examination", when := "examined at importer premises or other places", quote := "Demand may be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "b", some 8⟩, rules := [{ kind := .effect, who := "release of textile product", what := "deemed conditional during 180-day period", when := "180-day period following release", refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "", none⟩], quote := "deemed conditional during the 180-day" },
        { kind := .duty, who := "Center director", what := "promptly demand return of misrepresented textile product", when := "during conditional release period", quote := "promptly demand its return to CBP" },
        { kind := .penalty, who := "importer", what := "pay liquidated damages equal to merchandise value", cond := ["failure to comply with demand for return"], amt := "value of merchandise", refs := [⟨UsLaw.Cfr.T19.«s141.113», "i", some 21⟩, ⟨UsLaw.Cfr.T19.«s113.62», "n/1", some 40⟩], quote := "assessment of liquidated damages equal to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "c", some 9⟩, rules := [{ kind := .effect, who := "food, drug, device, cosmetic, or tobacco release", what := "deemed conditional", refs := [⟨UsLaw.Usc.T21.«s381», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s141.113», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s141.113», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s141.113», "c/1/iii", some 13⟩], quote := "release from CBP custody of any" },
        { kind := .duty, who := "FDA", what := "issue sampling notice within 30 days of release", when := "within 30 days of release", quote := "FDA must issue a written or" },
        { kind := .duty, who := "authorized CBP official", what := "demand redelivery of refused FDA product", when := "within 30 days of refusal or noncompliance", quote := "demand the redelivery of the product" },
        { kind := .penalty, who := "importer", what := "pay liquidated damages for noncompliance with redelivery", exc := ["bond prescribed equal to domestic value"], amt := "3 times merchandise value", refs := [⟨UsLaw.Cfr.T19.«s141.113», "i", some 21⟩, ⟨UsLaw.Cfr.T19.«s12.3», "b", some 1⟩], quote := "result in the assessment of liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "conditional release period", what := "terminate on FDA refusal of admission date", quote := "date that FDA issues a notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "conditional release period", what := "terminate on FDA proceed notice date", quote := "date that FDA issues a notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "c/1/iii", some 13⟩, rules := [{ kind := .effect, who := "conditional release period", what := "terminate 30 days after release date", when := "upon end of 30-day period", quote := "end of the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "d", some 16⟩, rules := [{ kind := .duty, who := "authorized CBP official", what := "demand return of inadmissible merchandise", when := "at any time after entry", refs := [⟨UsLaw.Cfr.T19.«s141.113», "a/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s141.113», "b", some 8⟩, ⟨UsLaw.Cfr.T19.«s141.113», "c", some 9⟩], quote := "demand the return to CBP custody" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "e", some 17⟩, rules := [{ kind := .power, who := "authorized CBP official", what := "demand return of merchandise for examination or samples", refs := [⟨UsLaw.Cfr.T19.«s151.11», "", none⟩], quote := "demand the return of the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "f", some 18⟩, rules := [{ kind := .duty, who := "authorized CBP official", what := "make demand on importer of record", exc := ["actual owner declaration and bond filed"], refs := [⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "demand for the return of merchandise" },
        { kind := .duty, who := "authorized CBP official", what := "make demand on actual owner", cond := ["actual owner declaration and bond filed"], refs := [⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "demand for the return of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "g", some 19⟩, rules := [{ kind := .duty, who := "authorized CBP official", what := "make demand on CF 4647, equivalent, or letter", quote := "demand for the return of merchandise" },
        { kind := .duty, who := "authorized CBP official", what := "retain one copy of demand in entry record", quote := "One copy, with the date of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "h", some 20⟩, rules := [{ kind := .prohibition, who := "authorized CBP official", what := "demand return after entry liquidation becomes final", when := "after liquidation has become final", quote := "demand for the return of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.113», "i", some 21⟩, rules := [{ kind := .penalty, who := "importer", what := "pay liquidated damages for failure to return merchandise", exc := ["entered under chapter 98, subchapter XIII"], amt := "1x value or 3x for restricted/alcoholic", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.39», "d/3", some 6⟩], quote := "liquidated damages shall be assessed, except" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s141_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.12», "", none⟩, rules := [{ kind := .effect, who := "possession of merchandise", what := "deemed sufficient evidence of right to enter", cond := ["merchandise not imported by common carrier"], when := "at time of arrival in United States", quote := "possession of the merchandise at the time" }] }],
    worded := [none] }

noncomputable def c_s141_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.13», "", none⟩, rules := [{ kind := .duty, who := "underwriters or salvors", what := "produce satisfactory evidence of right to act", cond := ["unable to produce document or carrier certificate"], quote := "shall produce evidence satisfactory to the port" }] }],
    worded := [none] }

noncomputable def c_s141_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.14», "", none⟩, rules := [{ kind := .prohibition, who := "legal representative of consignee", what := "make entry", exc := ["produces endorsed document or carrier certificate"], refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩], quote := "shall not be permitted to make entry" }] }],
    worded := [none] }

noncomputable def c_s141_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.15», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "accept bond for production of entry documents", refs := [⟨UsLaw.Cfr.T19.«s141.11», "", none⟩, ⟨UsLaw.Usc.T19.«s1484», "c", some 14⟩], quote := "port director may accept a bond for" },
        { kind := .duty, who := "port director", what := "request authority from Commissioner of Customs", cond := ["in doubt as to propriety of bond"], quote := "shall request authority to do so from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person giving bond", what := "use Customs Form 301 under section 113.69", refs := [⟨UsLaw.Cfr.T19.«s113.69», "", none⟩], quote := "bond shall be on Customs Form 301" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.15», "c", some 2⟩, rules := [{ kind := .effect, who := "bond", what := "canceled upon production of bill or waybill", quote := "considered as canceled upon production of a" },
        { kind := .effect, who := "bond", what := "satisfied but not canceled upon carrier certificate", quote := "satisfied but shall not be canceled upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.16», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "obtain detailed receipt before returning document", cond := ["return requested under section 484(j)"], refs := [⟨UsLaw.Usc.T19.«s1484», "j", some 31⟩], quote := "port director shall obtain a receipt showing" },
        { kind := .duty, who := "port director", what := "return document with notation that entry made", quote := "port director shall then return the bill" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.16», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "retain other entry documents as evidence", refs := [⟨UsLaw.Cfr.T19.«s141.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s141.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s141.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s141.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s141.11», "a/6", some 6⟩], quote := "retained by the port director as evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.17», "", none⟩, rules := [{ kind := .right, who := "nonresident consignee", what := "make entry", quote := "nonresident consignee has the right to make" },
        { kind := .duty, who := "nonresident consignee", what := "provide resident corporate surety or guaranteeing association", cond := ["bond or carnet taken with entry"], quote := "any bond taken in connection with the" }] }],
    worded := [none] }

noncomputable def c_s141_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "nonresident corporation", what := "enter merchandise for consumption", exc := ["resident agent authorized to accept process appointed"], quote := "may not enter merchandise for consumption unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.18», "b", some 1⟩, rules := [{ kind := .duty, who := "nonresident corporation", what := "file CBP Form 301 bond with resident surety", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "Files a bond on CBP Form 301" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s141_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consignee", what := "execute declaration on entry summary", refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩, ⟨UsLaw.Usc.T19.«s1485», "a", some 0⟩], quote := "execute the declaration specified in section 485(a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consignee", what := "execute declaration on rewarehouse or manufacturing entry", refs := [⟨UsLaw.Usc.T19.«s1485», "a", some 0⟩], quote := "rewarehouse or the bonded manufacturing warehouse entry" },
        { kind := .permission, who := "partner or corporate officer", what := "execute entry declaration for entity", quote := "any partner may execute the declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.19», "b", some 3⟩, rules := [{ kind := .effect, who := "declaration by authorized agent", what := "sufficient without bond to produce consignee declaration", refs := [⟨UsLaw.Usc.T19.«s1485», "f", some 9⟩], quote := "declaration on the entry or entry summary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.19», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "agent", what := "file Form 3347-A consignee declaration", exc := ["charge made against bond under (b)(ii)"], quote := "declaration of the consignee on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.19», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "charge against Form 301 bond", what := "satisfies section 485(c) declaration production requirement", refs := [⟨UsLaw.Usc.T19.«s1485», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "satisfies the requirements of section 485(c)" },
        { kind := .duty, who := "nominal consignee", what := "execute declaration in accordance with paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s141.19», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1485», "c", some 6⟩], quote := "nominal consignee who makes entry in his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.19», "c", some 9⟩, rules := [{ kind := .effect, who := "single declaration", what := "sufficient for successive importations of periodicals", when := "at time of first importation arrival", refs := [⟨UsLaw.Usc.T19.«s1485», "b", some 5⟩], quote := "one declaration filed at the time of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 9] }

noncomputable def c_s141_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.2», "", none⟩, rules := [{ kind := .effect, who := "dutiable merchandise reimported into Customs territory", what := "liable to duty on every subsequent importation", exc := ["paragraph (a), (b), (c), (d), (e), (f), (g), (h), or (i) applies"], quote := "is liable to duty on every subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "resident personal and household effects taken abroad and brought back", what := "exempt from duty on reimportation", refs := [⟨UsLaw.Cfr.T19.«s148.31», "", none⟩], quote := "Personal and household effects taken abroad by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "professional tools of trade taken abroad by individual and brought back", what := "exempt from duty on reimportation", refs := [⟨UsLaw.Cfr.T19.«s148.53», "", none⟩], quote := "Professional books, implements, instruments, and tools" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "vehicles taken abroad for noncommercial use", what := "exempt from duty on reimportation", refs := [⟨UsLaw.Cfr.T19.«s148.32», "", none⟩], quote := "Automobiles and other vehicles taken abroad for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "substantial outer containers exported and returned empty or as usual coverings", what := "exempt from duty on reimportation", refs := [⟨UsLaw.Cfr.T19.«s10.7», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.7», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.7», "e", some 4⟩], quote := "Metal boxes, casks, barrels, carboys, bags" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.2», "e", some 4⟩, rules := [{ kind := .effect, who := "articles exported for repairs or alterations", what := "returned upon payment of duty on value of repairs or alterations", refs := [⟨UsLaw.Cfr.T19.«s10.8», "", none⟩], quote := "returned upon the payment of duty on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.2», "f", some 5⟩, rules := [{ kind := .exemption, who := "articles exported for exhibition under certain conditions", what := "exempt from duty on reimportation", refs := [⟨UsLaw.Cfr.T19.«s10.66», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.67», "", none⟩], quote := "Articles exported for exhibition under certain conditions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.2», "g", some 6⟩, rules := [{ kind := .exemption, who := "domestic animals taken abroad for temporary pasturage and returned within 8 months", what := "exempt from duty on reimportation", when := "returned within 8 months", refs := [⟨UsLaw.Cfr.T19.«s10.74», "", none⟩], quote := "Domestic animals taken abroad for temporary pasturage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.2», "h", some 7⟩, rules := [{ kind := .exemption, who := "articles exported under lease to foreign manufacturer", what := "exempt from duty on reimportation", refs := [⟨UsLaw.Cfr.T19.«s10.108», "", none⟩], quote := "Articles exported under lease to a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.2», "i", some 8⟩, rules := [{ kind := .exemption, who := "reimported articles for which free entry is specifically provided", what := "exempt from duty on reimportation", quote := "Any other reimported articles for which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s141_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "consignee", what := "declare non-ownership and file owner declaration", when := "within 90 days from time of entry", refs := [⟨UsLaw.Usc.T19.«s1485», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s141.19», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s141.68», "", none⟩], quote := "file with CBP, either at the port" },
        { kind := .procedure, who := "consignee", what := "file actual owner bond on Form 301", when := "within 90 days from time of entry", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "file a bond of the actual owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.20», "b", some 3⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept declaration or bond unless properly executed and filed", quote := "Neither the declaration of the actual owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.20», "c", some 4⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept nonresident owner declaration without bonded resident surety", refs := [⟨UsLaw.Usc.T19.«s1485», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "actual owner's declaration shall not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.20», "d", some 5⟩, rules := [{ kind := .right, who := "nominal consignee", what := "file actual owner declaration without superseding bond", refs := [⟨UsLaw.Usc.T19.«s1485», "d", some 7⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s141_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.21», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s141_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.22», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s141_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.3», "", none⟩, rules := [{ kind := .effect, who := "importer liability for duties", what := "includes liability for internal revenue taxes attaching on importation", exc := ["otherwise provided by law or regulation"], quote := "liability for duties includes a liability for" }] }],
    worded := [none] }

noncomputable def c_s141_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.31», "a", some 0⟩, rules := [{ kind := .permission, who := "principal", what := "execute power of attorney for agent customs business", quote := "power of attorney may be executed for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept power of attorney to a minor", quote := "power of attorney to a minor shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.31», "d", some 3⟩, rules := [{ kind := .definition, who := "resident", what := "individual, partner, or corporation within US customs territory", quote := "“resident” means an individual who resides within" },
        { kind := .definition, who := "nonresident", what := "individual, partnership, or corporation not meeting resident definition", quote := "“nonresident” means an individual, partnership, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.32», "", none⟩, rules := [{ kind := .permission, who := "principal", what := "use Customs Form 5291 for power of attorney", quote := "Customs Form 5291 may be used" },
        { kind := .duty, who := "principal", what := "execute explicit power if Form 5291 not used", quote := "shall be either a general power of" }] }],
    worded := [none] }

noncomputable def c_s141_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.33», "", none⟩, rules := [{ kind := .permission, who := "noncommercial individual importer", what := "appoint unpaid agent on invoice for single shipment", refs := [⟨UsLaw.Usc.T19.«s1485», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1485», "d", some 7⟩, ⟨UsLaw.Usc.T19.«s1485», "f", some 9⟩], quote := "appoint another individual as his unpaid agent" }] }],
    worded := [none] }

noncomputable def c_s141_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.34», "", none⟩, rules := [{ kind := .duty, who := "partnership", what := "limit power of attorney to maximum 2 years", quote := "Powers of attorney issued by a partnership" },
        { kind := .permission, who := "principal", what := "grant non-partnership power of attorney for unlimited period", quote := "All other powers of attorney may be" }] }],
    worded := [none] }

noncomputable def c_s141_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.35», "", none⟩, rules := [{ kind := .right, who := "principal", what := "revoke power of attorney by written notice", when := "at any time", quote := "subject to revocation at any time by" }] }],
    worded := [none] }

noncomputable def c_s141_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.36», "", none⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept nonresident power unless agent resident process agent", quote := "shall not be accepted unless the agent" }] }],
    worded := [none] }

noncomputable def c_s141_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.37», "", none⟩, rules := [{ kind := .duty, who := "nonresident corporation", what := "document grantor authority if not qualified under state law", quote := "power of attorney shall be supported by" }] }],
    worded := [none] }

noncomputable def c_s141_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.38», "", none⟩, rules := [{ kind := .exemption, who := "resident corporation", what := "exempt from power of attorney if signed by officers", quote := "power of attorney shall not be required" },
        { kind := .duty, who := "resident corporation", what := "execute power of attorney by duly authorized person", cond := ["power of attorney is required"], quote := "executed by a person duly authorized to" }] }],
    worded := [none] }

noncomputable def c_s141_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "partnership", what := "state names of all members in power of attorney", quote := "state the names of all members of" },
        { kind := .power, who := "partnership member", what := "execute customs power of attorney for partnership", quote := "One member of the partnership may execute" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "limited partnership", what := "state general partners with authority and attach agreement", quote := "need only state the names of the" },
        { kind := .definition, who := "partnership or limited partnership", what := "business association recognized under state organization law", quote := "partnership or limited partnership means any business" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.39», "b", some 3⟩, rules := [{ kind := .effect, who := "power of attorney of antecedent firm", what := "not recognized for customs upon membership change", quote := "no power of attorney filed by the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s141_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "enter all merchandise imported into the United States", exc := ["specifically excepted"], quote := "All merchandise imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "articles listed in General Note 3(e) to HTSUS", what := "exempt from entry requirement", quote := "exemptions listed in General Note 3(e)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessels not classified in specified headings or subheadings", what := "exempt from entry requirement", quote := "Vessels (not including vessels classified in headings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "instruments of international traffic described in 10.41a and 10.41b(b)", what := "exempt from entry requirement", refs := [⟨UsLaw.Cfr.T19.«s10.41a», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "b", some 1⟩], quote := "Instruments of international traffic described in § 10.41a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "railway locomotives in 8601/8602 and freight cars in 8606 with no duty owed", what := "exempt from entry requirement", refs := [⟨UsLaw.Cfr.T19.«s141.4», "d", some 14⟩], quote := "Railway locomotives classified in heading 8601 or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person claiming undeliverable articles exemption under GN 3(e)", what := "submit certification satisfying specified conditions", quote := "person claiming the exemption must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person claiming undeliverable articles exemption", what := "provide evidence required to support exemption claim upon request", quote := "person claiming the exemption shall provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "d", some 14⟩, rules := [{ kind := .duty, who := "importer of railway equipment seeking exemption", what := "file bond on CBP Form 301 under 113.62 or 113.64", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.4», "b/4", some 5⟩], quote := "importer must first file a bond on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.4», "e", some 15⟩, rules := [{ kind := .exemption, who := "merchandise qualifying for informal entry under 19 USC 1498", what := "exempt from formal entry under 19 USC 1484 and part 141", refs := [⟨UsLaw.Usc.T19.«s1498», "", none⟩, ⟨UsLaw.Usc.T19.«s1484», "", none⟩], quote := "exempt from formal entry under 19 U.S.C." },
        { kind := .duty, who := "importer of informal entry merchandise", what := "enter merchandise as required under applicable regulations", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩, ⟨UsLaw.Cfr.T19.«s128.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.51», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.62», "", none⟩], quote := "but must be entered as required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s141_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.40», "", none⟩, rules := [{ kind := .power, who := "trustee", what := "execute power of attorney for incident customs business", quote := "trustee may execute a power of attorney" }] }],
    worded := [none] }

noncomputable def c_s141_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.41», "", none⟩, rules := [{ kind := .procedure, who := "principal", what := "execute surety bond powers under part 113", quote := "subject to the requirements set forth in" }] }],
    worded := [none] }

noncomputable def c_s141_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.42», "", none⟩, rules := [{ kind := .procedure, who := "principal", what := "execute protest powers under section 174.3", refs := [⟨UsLaw.Cfr.T19.«s174.3», "", none⟩], quote := "subject to the requirements set forth in" }] }],
    worded := [none] }

noncomputable def c_s141_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder of power for resident principal", what := "appoint subagent", exc := ["appointment for EEI filing or customhouse broker"], refs := [⟨UsLaw.Cfr.T19.«s141.43», "c", some 2⟩], quote := "cannot appoint a subagent except for" },
        { kind := .prohibition, who := "subagent appointed for EEI", what := "delegate authority", quote := "subagent so appointed cannot delegate his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agent for nonresident principal", what := "delegate to subagent", exc := ["express principal authority and subagent resident process agent"], refs := [⟨UsLaw.Cfr.T19.«s141.43», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s141.36», "", none⟩], quote := "may execute a power of attorney delegating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.43», "c", some 2⟩, rules := [{ kind := .permission, who := "principal", what := "authorize customhouse broker to act through licensed staff", quote := "power of attorney executed in favor of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.44», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "state Center or each port in power of attorney", exc := ["explicitly authorized at appropriate Center and all ports"], quote := "Unless a power of attorney specifically authorizes" },
        { kind := .duty, who := "principal", what := "file sufficient copies with CBP", exc := ["exempted by section 141.46"], refs := [⟨UsLaw.Cfr.T19.«s141.46», "", none⟩], quote := "power of attorney shall be filed with" },
        { kind := .duty, who := "Center director or port director", what := "approve valid power and forward copies", quote := "shall approve it, if it is in" }] }],
    worded := [none] }

noncomputable def c_s141_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.45», "", none⟩, rules := [{ kind := .duty, who := "Center director or port director", what := "forward certified copy of power upon request", quote := "will forward a certified copy of the" }] }],
    worded := [none] }

noncomputable def c_s141_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.46», "", none⟩, rules := [{ kind := .duty, who := "customhouse broker", what := "obtain valid power of attorney before transacting business", quote := "required to obtain a valid power of" },
        { kind := .exemption, who := "customhouse broker", what := "exempt from filing power of attorney with CBP", quote := "not required to file the power of" },
        { kind := .duty, who := "customhouse broker", what := "retain powers and make available to Treasury", quote := "Customhouse brokers shall retain powers of" }] }],
    worded := [none] }

noncomputable def c_s141_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.5», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "enter merchandise within 15 calendar days after landing or arrival", when := "within 15 calendar days after landing or arrival", quote := "will be entered within 15 calendar days" },
        { kind := .effect, who := "merchandise for which timely entry is not made", what := "treated in accordance with 4.37, 122.50, or 123.10", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "timely entry is not made will be" }] }],
    worded := [none] }

noncomputable def c_s141_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.51», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "include merchandise on one conveyance and consignee on entry", exc := ["excepted under section 141.52"], refs := [⟨UsLaw.Cfr.T19.«s141.52», "", none⟩], quote := "must be included on one entry" },
        { kind := .permission, who := "importer", what := "process multi-portion split or disassembled shipment on single entry", refs := [⟨UsLaw.Cfr.T19.«s141.57», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.58», "", none⟩], quote := "may be processed under a single entry" }] }],
    worded := [none] }

noncomputable def c_s141_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.52», "", none⟩, rules := [{ kind := .permission, who := "consignee", what := "make separate entries for different portions of merchandise", cond := ["Center director is satisfied no prejudice exists"], refs := [⟨UsLaw.Cfr.T19.«s141.52», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s141.52», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s141.52», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s141.52», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s141.52», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s141.52», "f", some 5⟩, ⟨UsLaw.Cfr.T19.«s141.52», "g", some 6⟩, ⟨UsLaw.Cfr.T19.«s141.52», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s141.52», "i", some 8⟩], quote := "separate entries may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.52», "a", some 0⟩, rules := [{ kind := .permission, who := "consignee", what := "enter separately each portion of consolidated shipment", refs := [⟨UsLaw.Cfr.T19.«s141.54», "", none⟩], quote := "may be entered separately under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.52», "b", some 1⟩, rules := [{ kind := .permission, who := "consignee", what := "enter separately enclosed packages in a packed package", quote := "may be entered separately under any" },
        { kind := .exemption, who := "consignee", what := "make entry for enclosed package unconditionally duty-free", cond := ["not exceeding $250 in value"], amt := "$250", quote := "No entry is required for an" },
        { kind := .definition, who := "packed package", what := "outer package containing inner packages for multiple persons", refs := [⟨UsLaw.Usc.T19.«s1484», "f", some 19⟩], quote := "A packed package is an outer" },
        { kind := .duty, who := "consignee", what := "mark outer container indicating packed package", quote := "Each outer container shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.52», "c", some 2⟩, rules := [{ kind := .effect, who := "consignee", what := "allow separate entries when desiring different entry forms", quote := "desires to enter different portions under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.52», "d", some 3⟩, rules := [{ kind := .effect, who := "consignee", what := "allow separate entries when appraisement is withheld", quote := "Appraisement is being withheld upon merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.52», "e", some 4⟩, rules := [{ kind := .effect, who := "consignee", what := "allow separate entries when covered by separate bills", quote := "covered by separate bills of lading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.52», "f", some 5⟩, rules := [{ kind := .effect, who := "consignee", what := "allow separate entries when different specialist teams process", quote := "processed by different Customs commodity specialist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.52», "g", some 6⟩, rules := [{ kind := .effect, who := "consignee", what := "allow separate entries when subject to bond accounting", quote := "subject to entry under a bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.52», "h", some 7⟩, rules := [{ kind := .effect, who := "consignee", what := "allow separate entries for immediate transportation consolidated importations", quote := "arrived under a consolidated entry for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.52», "i", some 8⟩, rules := [{ kind := .effect, who := "consignee", what := "allow separate entries upon approved special application", quote := "special application is submitted to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s141_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "present entries simultaneously when practicable", when := "separate entries made under 141.52(b)-(i)", refs := [⟨UsLaw.Cfr.T19.«s141.52», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s141.52», "i", some 8⟩], quote := "entries shall be presented simultaneously when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file separate consignee declaration for each entry", when := "separate entries made under 141.52(b)-(i)", refs := [⟨UsLaw.Cfr.T19.«s141.52», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s141.52», "i", some 8⟩], quote := "separate consignee's declaration shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.53», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "cover whole packages or at least 1 ton bulk", exc := ["entered under temporary importation bond"], amt := "1 ton", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "cover whole packages or not less" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.53», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with 141.54 with specified endorsement text", cond := ["separate entries covered by single bill"], refs := [⟨UsLaw.Cfr.T19.«s141.54», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.54», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1484», "j", some 31⟩], quote := "provisions of § 141.54 shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s141_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.54», "a", some 0⟩, rules := [{ kind := .duty, who := "nominal consignee", what := "deposit evidence of right to make entry", exc := ["released directly to carrier under 141.11(b)"], refs := [⟨UsLaw.Cfr.T19.«s141.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s141.11», "b", some 7⟩], quote := "nominal consignee of a consolidated shipment" },
        { kind := .duty, who := "port director", what := "permanently retain deposited evidence of right to entry", quote := "evidence shall be permanently retained by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.54», "b", some 1⟩, rules := [{ kind := .duty, who := "consignee named", what := "sign endorsement on bill of lading or waybill", cond := ["bill of lading or air waybill filed"], refs := [⟨UsLaw.Usc.T19.«s1484», "j", some 31⟩], quote := "contain the following endorsement signed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.54», "c", some 2⟩, rules := [{ kind := .duty, who := "named consignee", what := "produce prepared and signed certificate for each portion", exc := ["authority executed on entry form"], quote := "named consignee shall produce a certificate" },
        { kind := .right, who := "named consignee", what := "transfer authority to make entry by endorsement", quote := "certificate may be transferred by endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.54», "d", some 3⟩, rules := [{ kind := .procedure, who := "ministerial clerk", what := "compare certificate with supporting document and initial", quote := "compared with the supporting document and" },
        { kind := .duty, who := "ministerial clerk", what := "return initialed certificate to consignee for transmittal", quote := "shall be returned to the consignee" },
        { kind := .procedure, who := "port director", what := "compare authority on entry form with supporting document", quote := "authority shall be compared with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s141_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.55», "", none⟩, rules := [{ kind := .power, who := "port director", what := "accept one entry summary for immediate transportation entry", exc := ["merchandise subject to quota"], refs := [⟨UsLaw.Cfr.T19.«s18.11», "c", some 2⟩], quote := "port directors are authorized to accept" }] }],
    worded := [none] }

noncomputable def c_s141_56 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.56», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "accept one entry summary for multiple transportation entries", cond := ["requirements of 142.17(a) met", "separate entry release at destination"], refs := [⟨UsLaw.Cfr.T19.«s142.17», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "CBP may accept, either at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.56», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept single entry summary for merchandise in 142.17(b)", refs := [⟨UsLaw.Cfr.T19.«s142.17», "b", some 7⟩], quote := "shall not be accepted for any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.56», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each immediate transportation entry separately on summary", quote := "Each entry for immediate transportation shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_57 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "a", some 0⟩, rules := [{ kind := .power, who := "Customs", what := "process split shipment under single entry upon election", refs := [⟨UsLaw.Usc.T19.«s1484», "j/2", some 33⟩], quote := "Customs may process a split shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "b/1", some 2⟩, rules := [{ kind := .definition, who := "split shipment", what := "single conveyance shipment accepted under one bill", scope := "/us/cfr/t19/s141.57", quote := "Which may be accommodated on a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "b/2", some 3⟩, rules := [{ kind := .definition, who := "split shipment", what := "shipment divided by carrier into portions consigned identically", scope := "/us/cfr/t19/s141.57", quote := "Which is thereafter divided by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "b/3", some 4⟩, rules := [{ kind := .definition, who := "split shipment", what := "portions arriving at same port within 10 days", scope := "/us/cfr/t19/s141.57", quote := "arrive at the port of entry" },
        { kind := .duty, who := "importer of record", what := "transport portion in-bond to port of destination", cond := ["portion arrives at different port"], quote := "such portion must be transported in-bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "c", some 5⟩, rules := [{ kind := .duty, who := "importer of record", what := "notify Customs in writing that shipment was split", when := "before entry summary is filed", quote := "importer of record must notify Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "d/1", some 7⟩, rules := [{ kind := .permission, who := "importer of record", what := "file entry after all portions arrive", refs := [⟨UsLaw.Cfr.T19.«s141.57», "b/3", some 4⟩], quote := "importer of record may file an" },
        { kind := .permission, who := "importer of record", what := "file special permit for immediate delivery after arrival", cond := ["merchandise eligible under 142.21"], refs := [⟨UsLaw.Cfr.T19.«s142.21», "", none⟩], quote := "instead file a special permit for" },
        { kind := .duty, who := "importer of record", what := "file CF 3461 or CF 3461 ALT", quote := "importer of record must file Customs" },
        { kind := .duty, who := "importer of record", what := "indicate total pieces and total value on entry", quote := "entry or special permit must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "d/2", some 8⟩, rules := [{ kind := .permission, who := "importer of record", what := "file special permit after first portion arrives", refs := [⟨UsLaw.Cfr.T19.«s142.21», "g", some 16⟩, ⟨UsLaw.Cfr.T19.«s141.57», "e", some 9⟩, ⟨UsLaw.Cfr.T19.«s141.57», "g/2/ii", some 15⟩], quote := "importer of record may also file" },
        { kind := .duty, who := "importer of record", what := "submit adjusted CF 3461 or electronic equivalent", when := "as each portion arrives", refs := [⟨UsLaw.Cfr.T19.«s141.57», "b/1", some 2⟩], quote := "importer of record must submit a" },
        { kind := .effect, who := "importer of record", what := "convert pre-filed entry to special permit application", cond := ["entry pre-filed and single entry notification given"], refs := [⟨UsLaw.Cfr.T19.«s142.2», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.21», "g", some 16⟩], quote := "serve as a request that the" },
        { kind := .duty, who := "importer of record", what := "indicate total pieces and total value of shipment", quote := "special permit must indicate the total" },
        { kind := .power, who := "Customs", what := "limit release of each portion for examination", refs := [⟨UsLaw.Cfr.T19.«s141.57», "f", some 10⟩], quote := "Customs may limit the release of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "e", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "present manifest reflecting exact information for each portion", when := "securing separate release under (d)(2)", refs := [⟨UsLaw.Cfr.T19.«s141.57», "d/2", some 8⟩], quote := "carrier responsible for initially splitting the" },
        { kind := .duty, who := "carrier", what := "notify other obligated entities about split shipment", quote := "carrier responsible for splitting the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "f", some 10⟩, rules := [{ kind := .power, who := "Customs", what := "require examination of any or all parts", quote := "Customs may require examination of any" },
        { kind := .power, who := "Customs", what := "deny incremental release if examination is necessary", refs := [⟨UsLaw.Cfr.T19.«s141.57», "d/2", some 8⟩], quote := "reserves the right to deny incremental" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "g", some 11⟩, rules := [{ kind := .procedure, who := "importer of record", what := "file entry summary within 10 working days of entry", when := "entered under (d)(1)", refs := [⟨UsLaw.Cfr.T19.«s141.57», "d/1", some 7⟩], quote := "file an entry summary within 10" },
        { kind := .procedure, who := "importer of record", what := "file entry summary within 10 working days of release", when := "released under (d)(1)", refs := [⟨UsLaw.Cfr.T19.«s141.57», "d/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s142.23», "", none⟩], quote := "file the entry summary, which serves" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "g/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "importer of record", what := "file entry summary within 10 working days of first release", when := "released under (d)(2)", refs := [⟨UsLaw.Cfr.T19.«s141.57», "d/2", some 8⟩], quote := "file the entry summary, which serves" },
        { kind := .duty, who := "importer of record", what := "reflect all released portions on entry summary", quote := "filed entry summary must reflect all" },
        { kind := .prohibition, who := "importer of record", what := "include unreleased portions on entry summary", quote := "entry summary cannot include any portions" },
        { kind := .duty, who := "importer of record", what := "attach estimated duties, taxes, and fees to entry summary", refs := [⟨UsLaw.Cfr.T19.«s141.57», "g", some 11⟩, ⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "importer of record must attach estimated" },
        { kind := .effect, who := "merchandise", what := "classify separate portions as though imported together", refs := [⟨UsLaw.Usc.T19.«s1484», "j/2", some 33⟩], quote := "classified as though imported together" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.57», "i", some 18⟩, rules := [{ kind := .duty, who := "importer of record", what := "enter separately portions not arriving within 10 calendar days", refs := [⟨UsLaw.Cfr.T19.«s141.57», "b/3", some 4⟩], quote := "enter separately those portions of a" },
        { kind := .duty, who := "importer of record", what := "file separate entry to preclude different duty rates", quote := "required to file a separate entry" },
        { kind := .duty, who := "importer of record", what := "review manifested quantity against arriving portions", refs := [⟨UsLaw.Cfr.T19.«s141.57», "b/3", some 4⟩], quote := "responsible for reviewing the total manifested" },
        { kind := .duty, who := "importer of record", what := "make adjustments to reflect actual amount, value, and duty", when := "conclusion of 10-day period", quote := "must make any adjustments necessary to" },
        { kind := .duty, who := "importer of record", what := "file additional entry for subsequently arriving portions", when := "all portions do not arrive in 10 days", quote := "file an additional entry or entries" },
        { kind := .duty, who := "importer of record", what := "maintain evidence that carrier split shipment on its own", quote := "maintain sufficient documentary evidence to" },
        { kind := .exemption, who := "merchandise", what := "exclude quota or visa merchandise from incremental release", refs := [⟨UsLaw.Cfr.T19.«s141.57», "d/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s142.21», "g", some 16⟩], quote := "Merchandise subject to quota and/or visa" },
        { kind := .power, who := "port director", what := "deny incremental release procedure as circumstances warrant", refs := [⟨UsLaw.Cfr.T19.«s141.57», "d/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s142.21», "g", some 16⟩], quote := "port director may deny the use" },
        { kind := .permission, who := "importer of record", what := "file single entry under (d)(1) for excluded merchandise", refs := [⟨UsLaw.Cfr.T19.«s141.57», "d/1", some 7⟩], quote := "importer of record may still file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 18] }

noncomputable def c_s141_58 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "a", some 0⟩, rules := [{ kind := .permission, who := "importer of record", what := "process unassembled entity on multiple conveyances as single entry", refs := [⟨UsLaw.Usc.T19.«s1484», "j/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "b", some 1⟩, rules := [{ kind := .definition, who := "unassembled or disassembled entity", what := "entity meeting conditions specified in this section", quote := "An unassembled or disassembled entity for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unassembled or disassembled entity", what := "entity unshippable on single conveyance due to size or nature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "b/2", some 3⟩, rules := [{ kind := .definition, who := "unassembled or disassembled entity", what := "entity ordered invoiced classified as single and consigned to one", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unassembled or disassembled entity", what := "entity imported on multiple conveyances to same US port", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "unassembled or disassembled entity", what := "all portions arrive within 15 calendar days of unlading", cond := ["entered under hold all method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "unassembled or disassembled entity", what := "all portions arrive within 10 calendar days of release", cond := ["released incrementally under special permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "c", some 8⟩, rules := [{ kind := .duty, who := "importer of record", what := "apply to file single entry for covered entity", quote := "" },
        { kind := .procedure, who := "importer of record", what := "apply at least 5 working days before first arrival", quote := "" },
        { kind := .duty, who := "port director", what := "notify applicant of approval or denial within 3 working days", when := "within 3 working days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "d", some 9⟩, rules := [{ kind := .procedure, who := "importer of record", what := "follow prescribed procedure to make single entry for portions", refs := [⟨UsLaw.Cfr.T19.«s141.58», "d/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s141.58», "d/2", some 11⟩], quote := "In order to make a single entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "d/1", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "file entry when all portions arrive at same port", quote := "" },
        { kind := .duty, who := "importer", what := "transport portion arriving at different port in-bond to destination port", quote := "" },
        { kind := .permission, who := "importer", what := "file special permit for immediate delivery after all portions arrive", refs := [⟨UsLaw.Cfr.T19.«s142.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s142.21», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.21», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s142.21», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s142.21», "f", some 10⟩, ⟨UsLaw.Cfr.T19.«s142.21», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "d/2", some 11⟩, rules := [{ kind := .permission, who := "importer of record", what := "apply for special permit for immediate delivery after first arrival", refs := [⟨UsLaw.Cfr.T19.«s142.21», "h", some 17⟩], quote := "" },
        { kind := .duty, who := "importer of record", what := "ensure all shipment portions timely arrive at same US port", quote := "" },
        { kind := .duty, who := "importer of record", what := "transport portion arriving at different port in-bond to destination port", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "e", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "file CBP Form 3461 or equivalent after arrival", cond := ["securing release under paragraph (d)(1)"], quote := "" },
        { kind := .duty, who := "importer", what := "file CBP Form 3461 or equivalent after first arrival", cond := ["securing separate release under paragraph (d)(2)"], quote := "" },
        { kind := .duty, who := "importer", what := "submit annotated copy of Form 3461 indicating order", when := "as each successive portion arrives", quote := "" },
        { kind := .duty, who := "importer of record", what := "present specific detailed information supplementing Form 3461 for each conveyance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "f", some 13⟩, rules := [{ kind := .power, who := "CBP", what := "require examination of any or all portions of entity", quote := "" },
        { kind := .power, who := "CBP", what := "deny incremental release of arriving portions if examination is necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "g/1", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "file entry summary within 10 working days from entry", cond := ["merchandise entered under paragraph (d)(1)"], quote := "" },
        { kind := .duty, who := "filer", what := "file entry summary within 10 working days after first authorization", cond := ["released under special permit under (d)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "g/2", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "file entry summary within 10 working days from first release", cond := ["released under special permit under (d)(2)"], quote := "" },
        { kind := .prohibition, who := "filer", what := "file entry or entry summary before arrival of last portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "g/3", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "attach estimated duties taxes and fees when entry summary filed", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "h", some 18⟩, rules := [{ kind := .effect, who := "merchandise", what := "separate portions on one entry classified as though imported together", exc := ["excluded under paragraph (j)"], refs := [⟨UsLaw.Usc.T19.«s1484», "j/1", some 32⟩], quote := "" },
        { kind := .duty, who := "importer", what := "classify and enter spare parts accompanying entity separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "i", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "file separate entry and entry summary for each arriving portion", when := "portions do not arrive within specified time limits", quote := "" },
        { kind := .effect, who := "merchandise", what := "merchandise on separate entry classified in condition as imported", when := "portions do not arrive within specified time limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.58», "j", some 20⟩, rules := [{ kind := .exemption, who := "merchandise", what := "quota or visa merchandise excluded entirely from section procedures", quote := "" },
        { kind := .power, who := "port director", what := "deny incremental release and release shipment only in entirety", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s141_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "prepare paper documentation on keyboard ink indelible pencil or permanent medium", exc := ["filed electronically under part 143"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "sign entry summary", exc := ["filed electronically under part 143"], refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "use appropriate forms setting forth all required information", exc := ["filed electronically under part 143"], quote := "" },
        { kind := .duty, who := "importer of record or customs broker", what := "certify electronic entry documentation as true and correct", cond := ["filed electronically under part 143"], refs := [⟨UsLaw.Cfr.T19.«s143.35», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.44», "", none⟩], quote := "" },
        { kind := .duty, who := "importer of record, broker, or agent", what := "reside in United States for receiving service of process", cond := ["documentation filed electronically"], quote := "" },
        { kind := .effect, who := "certified electronic transmission", what := "binds in same manner and extent as signed document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "b", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "omit previously provided package marks and numbers from entry summary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "c", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "include ITA unique identifying number for AD or CVD merchandise", quote := "" },
        { kind := .effect, who := "entry summary", what := "rejected if lacking required AD or CVD identifying number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "d/1", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "report importer number and consignee number on each entry summary", exc := ["consolidated entry summary under paragraph (d)(2)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "d/2", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "report importer number and annotate CONSOLIDATED for consignee number", cond := ["consolidated entry summary covers multiple ultimate consignees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "d/3", some 11⟩, rules := [{ kind := .duty, who := "importer of record", what := "report agent importer number in Reference No box", cond := ["desiring electronic refunds and bills or notices mailed to agent"], refs := [⟨UsLaw.Cfr.T19.«s24.36», "", none⟩], quote := "" },
        { kind := .duty, who := "importer of record", what := "file CBP Form 4811 authorizing electronic refunds and mailings to agent", cond := ["desiring electronic refunds and bills or notices mailed to agent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "d/4", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "report broker number on Form 7501 or equivalent", cond := ["broker is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "show required General Statistical Notes HTSUS info on CBP Form 7501", quote := "" },
        { kind := .duty, who := "filer", what := "show required HTSUS info on part 18 in-bond application", cond := ["incoming vessel shipment proceeding to third country"], quote := "" },
        { kind := .permission, who := "importer", what := "list each invoice separately or combine under one statistical reporting number", cond := ["same country merchandise on multiple invoices"], quote := "" },
        { kind := .duty, who := "importer", what := "attach value worksheet itemizing entered value when consolidating multiple invoices", cond := ["combining invoices under one reporting number"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "e/1/ii/A", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "place vessel country of registry name or code on entry document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "e/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "place Y or N indicating related buyer and seller status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "e/1/ii/C", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "list charges on CBP Form 7501 column 33 or 7519 rate column", quote := "" },
        { kind := .duty, who := "person filing form", what := "provide information required by paragraph (e)(1) or reasonable estimates", quote := "" },
        { kind := .power, who := "Center director", what := "require additional documentation substantiating statistical information", quote := "" },
        { kind := .duty, who := "importer", what := "give appropriate bond for production of required statistical documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "produce documentation within 50 days after entry summary requirement", exc := ["merchandise entered for warehouse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "produce documentation within 2 months after withdrawal date", cond := ["merchandise entered for warehouse", "not invoice"], quote := "" },
        { kind := .duty, who := "importer", what := "produce invoice within 50 days after warehouse entry summary requirement", cond := ["merchandise entered for warehouse and invoice is required"], refs := [⟨UsLaw.Cfr.T19.«s141.91», "d", some 5⟩], quote := "" },
        { kind := .power, who := "Center director", what := "grant reasonable extension to produce documentation for good cause", quote := "" },
        { kind := .duty, who := "person filing form", what := "place estimate notation after each estimated value or charge", cond := ["estimating values or charges", "not Canadian rail or truck"], quote := "" },
        { kind := .duty, who := "Center director", what := "reject form if statistical information is omitted or clearly erroneous", quote := "" },
        { kind := .exemption, who := "person", what := "immune from statistical penalty procedures when attempting good faith compliance", quote := "" },
        { kind := .duty, who := "filer", what := "restate invoice values and summary computations on worksheet or Form 7501", cond := ["documentation covers single invoice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "f/1/iii", some 32⟩, rules := [{ kind := .duty, who := "filer", what := "restate single invoice info for each invoice under option one", cond := ["importer elects first multiple invoice option"], quote := "" },
        { kind := .duty, who := "filer", what := "restate invoice info and provide aggregate entered value and summary", cond := ["importer elects second multiple invoice option"], quote := "" },
        { kind := .duty, who := "filer", what := "code merchandise identically on each invoice and worksheet", cond := ["importer elects second multiple invoice option"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.61», "f/1/iv", some 33⟩, rules := [{ kind := .procedure, who := "importer or agent", what := "show additions and restate invoice information on forms", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e/1/i/B", some 17⟩, ⟨UsLaw.Cfr.T19.«s141.61», "f/1", some 29⟩], quote := "The required information must be shown" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 23, some 24, some 32, some 33] }

noncomputable def c_s141_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.62», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file delivery application and entry documentation at customhouse or approved location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.62», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file delivery application or entry documentation during normal customhouse hours", exc := ["overtime services authorized under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T19.«s101.6», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.62», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file entry summary or withdrawal documentation during normal customhouse hours", exc := ["overtime services authorized under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T19.«s101.6», "", none⟩], quote := "" },
        { kind := .permission, who := "filer", what := "file documentation when customhouse closed", cond := ["overtime services authorized and Customs officers available"], exc := ["quota-class entry summary without Headquarters authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.62», "b/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for and receive reimbursable overtime authorization", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.62», "b/2/i/B", some 8⟩, rules := [{ kind := .prohibition, who := "Customs", what := "authorize overtime for entry summary of quota-class merchandise without Headquarters authorization", quote := "" },
        { kind := .effect, who := "quota presentation time", what := "delivery time of quota documentation with or scheduled without duties", cond := ["Headquarters overtime authorization granted"], quote := "" },
        { kind := .effect, who := "quota presentation time", what := "opening of business on next business day", cond := ["quota documentation delivered inadvertently during overtime without authorization"], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 7, some 8] }

noncomputable def c_s141_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.63», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "submit entry summary documentation without duties for preliminary review", when := "within time before merchandise arrival fixed by Center director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.63», "a/1", some 1⟩, rules := [{ kind := .permission, who := "filer", what := "submit entry summary for preliminary review before arrival", cond := ["filed at entry serving as entry and summary"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "submit quota consumption entry summary for preliminary review before arrival", cond := ["presented at time of entry"], refs := [⟨UsLaw.Cfr.T19.«s132.11a», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Center director", what := "accept estimated duties before merchandise arrives within port limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.63», "b", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "submit quota entry summary for preliminary review after arrival", cond := ["presented at opening of quota period"], when := "within time after arrival fixed by Center director", refs := [⟨UsLaw.Cfr.T19.«s132.12», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "Center director", what := "accept estimated duties before opening of quota period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.64», "", none⟩, rules := [{ kind := .permission, who := "CBP", what := "review entry and entry summary documentation before acceptance", quote := "documentation may be reviewed before acceptance" },
        { kind := .duty, who := "CBP", what := "return documentation to importer for correction", cond := ["any errors are found"], quote := "shall be returned to the importer" },
        { kind := .effect, who := "entry and entry summary documentation", what := "not considered filed in proper form", cond := ["any errors are found"], quote := "shall not be considered to have been" }] }],
    worded := [none] }

noncomputable def c_s141_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.66», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "give bond on Customs Form 301 for missing required documentation", exc := ["otherwise prescribed in these regulations"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.69», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.91», "", none⟩], quote := "may be given for the production" }] }],
    worded := [none] }

noncomputable def c_s141_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.67», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "recall entry and entry summary documentation", when := "before effective time of entry", refs := [⟨UsLaw.Cfr.T19.«s141.68», "", none⟩], quote := "may recall the entry and entry" },
        { kind := .effect, who := "entry", what := "considered canceled upon recall", quote := "entry shall be considered canceled" },
        { kind := .duty, who := "CBP", what := "return documents to importer upon recall", quote := "documents shall be returned to the" }] }],
    worded := [none] }

noncomputable def c_s141_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "a/1", some 1⟩, rules := [{ kind := .definition, who := "time of entry", what := "time appropriate CBP officer authorizes release of merchandise", cond := ["entry filed without entry summary", "not requested under (a)(2) or (a)(3)"], quote := "The time the appropriate CBP officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "a/2", some 2⟩, rules := [{ kind := .definition, who := "time of entry", what := "time entry documentation is filed", cond := ["entry filed without entry summary", "requested by importer", "merchandise arrived within port limits"], quote := "The time the entry documentation is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "a/3", some 3⟩, rules := [{ kind := .definition, who := "time of entry", what := "time merchandise arrives within port limits", cond := ["entry submitted before arrival", "requested by importer on entry documentation"], quote := "The time the merchandise arrives within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "b", some 4⟩, rules := [{ kind := .definition, who := "time of entry", what := "time entry summary is filed in proper form with estimated duties", cond := ["entry summary serves as entry and entry summary"], exc := ["as provided in § 142.13(b)"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s142.13», "b", some 5⟩], quote := "will be the time the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "c", some 5⟩, rules := [{ kind := .definition, who := "time of entry", what := "time entry summary is filed in proper form with estimated duties", cond := ["merchandise released under immediate delivery procedure"], quote := "will be the time the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "d", some 6⟩, rules := [{ kind := .definition, who := "time of entry", what := "time of presentation of entry summary or withdrawal for consumption", scope := "quota-class merchandise", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s132.11a», "", none⟩], quote := "will be the time of presentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "e", some 7⟩, rules := [{ kind := .prohibition, who := "CBP", what := "authorize release of merchandise before arrival within port limits with intent", quote := "Merchandise will not be authorized for" },
        { kind := .effect, who := "entry or entry summary", what := "not considered filed or presented until arrival within port limits with intent", quote := "nor will an entry or an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "f", some 8⟩, rules := [{ kind := .definition, who := "time of entry", what := "time preparation of entry documentation by CBP employee is completed", scope := "informal mail entry", quote := "is the time the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "g/1", some 10⟩, rules := [{ kind := .definition, who := "time of entry", what := "time CBP Form 7501 executed in proper form and filed", scope := "withdrawal from warehouse for consumption", refs := [⟨UsLaw.Cfr.T19.«s141.68», "g/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "g/2", some 11⟩, rules := [{ kind := .effect, who := "request for withdrawal", what := "considered abandoned", cond := ["requirements not completed within 60 days from presentation date"], refs := [⟨UsLaw.Usc.T19.«s1315», "a", some 0⟩], quote := "request for withdrawal will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "h", some 12⟩, rules := [{ kind := .definition, who := "time of entry", what := "time specified form executed and filed and estimated duties deposited", scope := "appraisement, informal, combined rewarehouse, or carnet entry", refs := [⟨UsLaw.Cfr.T19.«s142.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s141.68», "a", some 0⟩], quote := "will be the time the specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.68», "i", some 13⟩, rules := [{ kind := .definition, who := "date of entry", what := "date entry is required to be filed under regulations", cond := ["merchandise in duty-deferral program withdrawn for Canada/Mexico export"], refs := [⟨UsLaw.Cfr.T19.«s181.53», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s182.53», "a/2/iii", some 10⟩], quote := "is the date that the entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s141_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.69», "", none⟩, rules := [{ kind := .effect, who := "merchandise", what := "subject to rates of duty in effect at time of entry", exc := ["provided by Executive Order", "cases in paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T19.«s141.68», "", none⟩], quote := "rates of duty applicable to merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.69», "a", some 0⟩, rules := [{ kind := .effect, who := "merchandise entered for warehouse", what := "dutiable at rates in effect at withdrawal for consumption", refs := [⟨UsLaw.Cfr.T19.«s141.68», "g", some 9⟩], quote := "dutiable at the rates in effect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.69», "b", some 1⟩, rules := [{ kind := .effect, who := "merchandise entered for immediate transportation", what := "subject to rates in effect when transportation entry accepted", cond := ["entered for consumption at designated port without general order custody"], exc := ["subject to quota"], refs := [⟨UsLaw.Usc.T19.«s1490», "", none⟩], quote := "shall be subject to the rates" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.69», "c", some 2⟩, rules := [{ kind := .effect, who := "overcarried merchandise returned within 90 days", what := "subject to rates in effect at original entry", cond := ["identified with original entry by examination and documentary evidence"], amt := "90 days", quote := "shall be subject to the rates" },
        { kind := .duty, who := "importer", what := "file new entry for returned overcarried merchandise", exc := ["original entry unliquidated and consignee unchanged"], quote := "A new entry shall be required" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s141_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.81», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "present commercial invoice for each shipment at entry summary filing", refs := [⟨UsLaw.Cfr.T19.«s141.82», "", none⟩], quote := "commercial invoice shall be presented for" },
        { kind := .prohibition, who := "invoice", what := "represent more than one distinct shipment by one conveyance", exc := ["installment shipments under § 141.82"], refs := [⟨UsLaw.Cfr.T19.«s141.82», "", none⟩], quote := "invoice shall not represent more than" }] }],
    worded := [none] }

noncomputable def c_s141_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.82», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "include installment shipments in one invoice", cond := ["single order/contract", "one consignor/consignee", "arrives within 10 consecutive days"], amt := "10 consecutive days", quote := "may be included in one invoice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.82», "b", some 1⟩, rules := [{ kind := .duty, who := "preparer", what := "prepare installment invoice showing quantities, values, data, and conveyance identification", quote := "invoice must be prepared in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.82», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file pro forma invoice and give bond with each entry", cond := ["required invoice not filed with first entry"], refs := [⟨UsLaw.Cfr.T19.«s141.91», "", none⟩], quote := "pro forma invoice must be filed" },
        { kind := .effect, who := "entry", what := "liquidated damages accrue if 6 months expire without invoice", amt := "6 months", quote := "Liquidated damages will accrue in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.82», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "enter installment not over $2,500 on informal entry", cond := ["bona fide installment", "not Chapter 99 over $250"], quote := "may be entered on an informal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "file commercial invoice for each shipment", exc := ["exempted by paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s141.83», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s141.86», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.89», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "commercial invoice shall be filed for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "c/2", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "accept copy of required commercial invoice in place of original", quote := "CBP may accept a copy of" },
        { kind := .duty, who := "foreign seller, shipper, or importer", what := "declare non-photographic copy is true copy", quote := "shall contain a declaration by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d", some 5⟩, rules := [{ kind := .exemption, who := "listed merchandise", what := "commercial invoice not required for entry, summary, or withdrawal", refs := [⟨UsLaw.Cfr.T19.«s141.83», "d/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/5", some 10⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/6", some 11⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/7", some 12⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/8", some 13⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/9", some 14⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/10", some 15⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/11", some 16⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/12", some 17⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/13", some 18⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/14", some 19⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/15", some 20⟩], quote := "commercial invoice shall not be required" },
        { kind := .duty, who := "importer", what := "present any available invoice, memorandum invoice, or bill for listed merchandise", cond := ["commercial invoice not required"], quote := "importer, however, shall present any" },
        { kind := .duty, who := "importer", what := "file pro forma invoice verifying required information", cond := ["no invoice or bill available for listed merchandise"], refs := [⟨UsLaw.Cfr.T19.«s141.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "pro forma (or substitute) invoice, as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.83», "d/15", some 20⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s141_84 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.84», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "use photocopy of commercial invoice for subsequent entry of remaining quantity", cond := ["only portion of quantity entered under first entry"], quote := "photocopy of the commercial invoice used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.84», "b", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "photocopy of invoice not required for subsequent zone consumption entry", cond := ["pro forma invoice identifies first entry and invoice"], quote := "will not be required for any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.84», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "submit two photocopies of invoice to port director for certification", when := "single shipment entered at different ports", quote := "importer may submit to the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.84», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "make entry at subsequent port by new pro forma invoice", cond := ["portion entered at first port on pro forma invoice"], quote := "entry at a subsequent port may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.84», "e", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "accept certified photocopy within 6 months to cancel bond charges", amt := "6 months", quote := "may be accepted to cancel the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_85 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.85», "", none⟩, rules := [{ kind := .duty, who := "person submitting pro forma invoice", what := "use substantially the prescribed pro forma invoice form", quote := "shall be in substantially the following" }] }],
    worded := [none] }

noncomputable def c_s141_86 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth port of entry destination", quote := "port of entry to which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a/2", some 2⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth time, place, and parties to sale or shipment", quote := "time when, the place where, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a/3", some 3⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth detailed description, trade names, and package marks and numbers", quote := "detailed description of the merchandise, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a/4", some 4⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth quantities in exporting country or US weights and measures", quote := "quantities in the weights and measures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a/5", some 5⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth purchase price of each item in purchase currency", cond := ["shipped pursuant to purchase or agreement"], quote := "purchase price of each item in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a/6", some 6⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth item value or customary market price", cond := ["shipped otherwise than pursuant to purchase"], quote := "value for each item, in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a/7", some 7⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth kind of currency", quote := "kind of currency, whether gold, silver" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a/8", some 8⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "itemize all charges upon merchandise by name and amount", quote := "All charges upon the merchandise itemized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a/9", some 9⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "itemize all rebates, drawbacks, and bounties allowed upon exportation", quote := "All rebates, drawbacks, and bounties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a/10", some 10⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth country of origin of merchandise", quote := "country of origin of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "a/11", some 11⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth production goods or services not included in invoice price", exc := ["furnished in the United States"], quote := "All goods or services furnished for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "b", some 12⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth purchase time, place, seller, and price", cond := ["nonpurchased merchandise shipped by non-manufacturer"], quote := "must set forth the time when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "c", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "file original invoice and resale invoice or statement of sale", cond := ["merchandise sold on documents while in transit"], quote := "must be filed as part of" },
        { kind := .duty, who := "importer", what := "file pro forma invoice and resale invoice or statement", cond := ["merchandise sold in transit and original invoice unobtainable"], quote := "pro forma invoice showing the values" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "d", some 14⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "provide invoice and attachments in English or with English translation", quote := "invoice and all attachments must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "e", some 15⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "state in adequate detail merchandise contained in each package", quote := "Each invoice must state in adequate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "f", some 16⟩, rules := [{ kind := .duty, who := "consignee", what := "pay expense of weighing, gaging, or measuring prior to release", cond := ["invoice or entry omits weight, gage, or measure"], quote := "consignee must pay the expense of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "g", some 17⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth in detail every allowed discount", quote := "Each invoice must set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "h", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "number invoices and pages consecutively on bottom of each page", exc := ["electronic invoice data transmitted under part 143"], quote := "each invoice with its attachments must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "i", some 22⟩, rules := [{ kind := .permission, who := "invoice preparer", what := "set forth required information on invoice or attachment", quote := "may be set forth either on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.86», "j", some 23⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "identify by name responsible employee of exporter with transaction knowledge", quote := "must identify by name a responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23] }

noncomputable def c_s141_87 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.87», "", none⟩, rules := [{ kind := .duty, who := "invoice preparer", what := "set forth breakdown of value, weight, or measurement of components", cond := ["classification or appraisement depends on component materials"], quote := "invoice shall set forth a breakdown" }] }],
    worded := [none] }

noncomputable def c_s141_88 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.88», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer that computed value info is necessary", when := "Center director determines information is necessary", quote := "he shall so notify the importer" },
        { kind := .duty, who := "importer", what := "provide verified computed value statement on invoices", when := "after Center director gives notice", refs := [⟨UsLaw.Usc.T19.«s1401a», "e", some 67⟩], quote := "invoices of such merchandise shall contain" }] }],
    worded := [none] }

noncomputable def c_s141_89 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.89», "a", some 0⟩, rules := [{ kind := .duty, who := "person preparing invoice", what := "set forth specified additional information for listed classes of merchandise", quote := "shall set forth the additional information" }] }],
    worded := [some 0] }

noncomputable def c_s141_90 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.90», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or customs broker", what := "include subheading and duty rate on invoice", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "must include on the invoice" },
        { kind := .duty, who := "importer or customs broker", what := "note subheading and rate on invoice left-hand portion", exc := ["line data transmitted electronically under part 143"], quote := "that information must be noted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.90», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "show computation of invoice deductions and additions", quote := "The importer must show in clear" },
        { kind := .duty, who := "importer", what := "show entered unit value when different from invoice", quote := "entered unit value for each article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.90», "d", some 3⟩, rules := [{ kind := .duty, who := "importer or customs broker", what := "make invoice notations in blue or black ink", exc := ["line data transmitted electronically under part 143"], quote := "all notations made on the invoice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.91», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "accept entry documentation without required invoice", cond := ["required invoice unavailable", "waiver not granted", "conditions in paragraphs (a)-(d) met"], refs := [⟨UsLaw.Cfr.T19.«s141.92», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.91», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s141.91», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s141.91», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s141.91», "d", some 5⟩], quote := "entry or entry summary documentation shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "be satisfied failure is beyond importer control", quote := "satisfied that the failure to produce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.91», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file written declaration of inability to produce invoice", quote := "A written declaration that he is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "file available invoices or pro forma invoice", refs := [⟨UsLaw.Cfr.T19.«s141.85», "", none⟩], quote := "Any seller's or shipper's invoices" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.91», "c", some 4⟩, rules := [{ kind := .effect, who := "documents", what := "contain adequate information for examination, duties, and statistics", quote := "contain information adequate for the examination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.91», "d", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "file Customs Form 301 bond for invoice production", amt := "1.5 times invoice value", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "files a bond on Customs Form" },
        { kind := .duty, who := "importer", what := "produce required invoice", exc := ["needed for statistical purposes"], when := "within 120 days after filing", quote := "which must be produced within 120" },
        { kind := .duty, who := "importer", what := "produce invoice needed for statistical purposes", exc := ["Center director grants extension for good cause"], when := "within 50 days after entry filing", quote := "If needed for statistical purposes, the" },
        { kind := .power, who := "Center director", what := "grant reasonable extension of time for good cause", quote := "extension of time is granted by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s141.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s141.92», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "waive production of required invoice", cond := ["importer cannot furnish", "or proper examination without it"], refs := [⟨UsLaw.Cfr.T19.«s141.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s141.92», "a/2", some 2⟩], quote := "CBP may waive production of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.92», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.92», "b/1", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "file received seller or shipper invoices with entry", quote := "Any invoice or invoices received from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.92», "b/2", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "file statement of defects in filed invoices", quote := "A statement pointing out in exact" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.92», "b/3", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "file executed pro forma invoice with entry", refs := [⟨UsLaw.Cfr.T19.«s141.85», "", none⟩], quote := "An executed pro forma invoice in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.92», "b/4", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "file other information required by Center director", quote := "Any other information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s141.92», "c", some 8⟩, rules := [{ kind := .effect, who := "liability under bond", what := "be deemed satisfied when waiver granted under section", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "liability under the bond on Customs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.0», "", none⟩, rules := [{ kind := .purpose, who := "part 142", what := "set requirements for entry and immediate delivery", refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩, ⟨UsLaw.Usc.T19.«s1448», "b", some 1⟩], quote := "This part sets forth requirements and" }] }],
    worded := [none] }

noncomputable def c_s142_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.1», "", none⟩, rules := [{ kind := .definition, who := "entry terms", what := "have meanings defined in § 141.0a", refs := [⟨UsLaw.Cfr.T19.«s141.0a», "", none⟩], quote := "relate to the entry of merchandise" }] }],
    worded := [none] }

noncomputable def c_s142_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.11», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file entry summary on CBP Form 7501 or equivalent", exc := ["different form prescribed elsewhere in chapter"], quote := "entry summary must be on the CBP" },
        { kind := .duty, who := "importer", what := "use CBP Form 7501 for formal entry specified", refs := [⟨UsLaw.Cfr.T19.«s10.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.11», "", none⟩], quote := "CBP Form 7501, or its electronic" },
        { kind := .permission, who := "importer", what := "use CBP Form 3311 for duty-free entered merchandise", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.1», "h", some 18⟩], quote := "may be on CBP Form 3311" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.11», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "require additional copies of entry summary filed in paper", quote := "CBP may require additional copies of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.12», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "file entry summary documentation at time of entry", exc := ["/us/cfr/t19/s142.13"], refs := [⟨UsLaw.Cfr.T19.«s142.13», "", none⟩], quote := "importer may file the entry summary documentation" },
        { kind := .effect, who := "entry summary with estimated duties", what := "serves as both entry and entry summary", cond := ["filed at time of entry"], quote := "shall serve as both the entry and" },
        { kind := .permission, who := "importer", what := "submit entry summary documentation for preliminary review before arrival", refs := [⟨UsLaw.Cfr.T19.«s141.63», "a", some 0⟩], quote := "may submit the entry summary documentation for" },
        { kind := .duty, who := "Customs", what := "return entry summary to importer after preliminary review", refs := [⟨UsLaw.Cfr.T19.«s142.12», "a/1", some 1⟩], quote := "entry summary shall be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.12», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "file entry summary with estimated duties within 10 working days", cond := ["not required or electing entry-time filing"], when := "within 10 working days after entry", refs := [⟨UsLaw.Cfr.T19.«s142.13», "", none⟩], quote := "entry summary documentation shall be filed, with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.12», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "deposit estimated duties pursuant to part 141 subpart G", quote := "Estimated duties, if any, shall be" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s142_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "require entry summary and estimated duty deposit at entry", cond := ["importer satisfies paragraph (a)(1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T19.«s142.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s142.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s142.13», "a/4", some 4⟩], quote := "CBP may require that the entry summary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Prompt action", what := "petitioning for relief or paying claim and filing summary", refs := [⟨UsLaw.Cfr.T19.«s142.15», "", none⟩], quote := "“Prompt action” means that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "importer", what := "entry summary for consumption with estimated duties attached satisfies requirement", refs := [⟨UsLaw.Cfr.T19.«s142.13», "b/1", some 6⟩], quote := "An entry summary for consumption with estimated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "importer", what := "withdrawal for consumption with estimated duties attached satisfies requirement", refs := [⟨UsLaw.Cfr.T19.«s142.13», "b/1", some 6⟩], quote := "A withdrawal for consumption with estimated duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "b/1/iii", some 9⟩, rules := [{ kind := .other, who := "importer", what := "ABI entry summary for consumption satisfies requirement", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.13», "b/1", some 6⟩], quote := "An entry summary for consumption, without the" },
        { kind := .duty, who := "importer", what := "file designated documentation at entry before release of designated classes", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "shall be filed at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "d", some 12⟩, rules := [{ kind := .prohibition, who := "broker", what := "circumvent section action by applying in broker's name/bond", quote := "broker shall not circumvent an action taken" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.13», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Customs", what := "release quota-class merchandise before presentation of required documentation", refs := [⟨UsLaw.Cfr.T19.«s142.13», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s142.13», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s142.13», "b/1/iii", some 9⟩], quote := "Quota-class merchandise shall not be released" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s142_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.14», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "advise delinquent importer in writing of entry-time filing requirement", quote := "importer shall be advised in writing by" },
        { kind := .duty, who := "port director", what := "include reason and 10-working-day payment notice", quote := "notice shall state the reason for the" },
        { kind := .effect, who := "entry summary", what := "serves as both entry and entry summary", quote := "entry summary shall serve as both the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.14», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "remove entry-time filing requirement upon full payment within 10 days", cond := ["importer pays delinquent bills within 10 days"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "requirement shall be removed, and the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.14», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file entry summary with estimated duties at each port", cond := ["delinquent bills unpaid after 10 working days"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "also shall be required to file the" },
        { kind := .effect, who := "entry summary", what := "serves as both entry and entry summary", quote := "entry summary shall serve as both the" },
        { kind := .effect, who := "multi-port filing requirement", what := "remains in effect until notification of removal from Headquarters", refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "requirement shall remain in effect in each" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s142_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.15», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "demand liquidated damages in full bond amount immediately", cond := ["entry summary documentation not filed timely"], quote := "port director shall make an immediate demand" },
        { kind := .duty, who := "port director", what := "demand single entry bond equivalent amount against continuous bond", cond := ["transaction charged against continuous bond"], quote := "demand shall be for the amount that" },
        { kind := .procedure, who := "person", what := "make application to cancel liquidated damages under part 172", quote := "application to cancel liquidated damages incurred shall" }] }],
    worded := [none] }

noncomputable def c_s142_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.16», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "return one copy of entry document and commercial invoice", cond := ["entry documentation filed in paper before summary"], when := "after release is authorized", refs := [⟨UsLaw.Cfr.T19.«s141.83», "d", some 5⟩], quote := "will be returned to the importer after" },
        { kind := .permission, who := "person", what := "transmit entry documentation electronically to ACE or authorized system", quote := "Entry documentation may also be transmitted electronically" },
        { kind := .permission, who := "importer", what := "use returned documents in preparing entry summary", refs := [⟨UsLaw.Cfr.T19.«s142.11», "", none⟩], quote := "importer may use these documents in preparing" },
        { kind := .duty, who := "importer", what := "file returned documents with summary within specified period", refs := [⟨UsLaw.Cfr.T19.«s142.12», "b", some 3⟩], quote := "must file them with the entry summary" },
        { kind := .duty, who := "importer", what := "include other required shipment documentation in entry summary", exc := ["bond for missing documentation is on file"], refs := [⟨UsLaw.Cfr.T19.«s141.66», "", none⟩], quote := "entry summary documentation also must include any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.16», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file § 142.3 documentation and additional invoices at entry", cond := ["entry summary documentation filed or transmitted at entry"], exc := ["CBP Form 3461 or 7533"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "documentation listed in § 142.3 must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "permit one entry summary for multiple entries", cond := ["paragraph (a)(1) through (a)(6) conditions met"], exc := ["/us/cfr/t19/s142.17/b"], refs := [⟨UsLaw.Cfr.T19.«s142.17», "b", some 7⟩], quote := "Center director may permit the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b", some 7⟩, rules := [{ kind := .prohibition, who := "importer", what := "use one entry summary for listed ineligible merchandise", refs := [⟨UsLaw.Cfr.T19.«s142.17», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s142.17», "b/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s142.17», "b/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s142.17», "b/4", some 11⟩, ⟨UsLaw.Cfr.T19.«s142.17», "b/5", some 12⟩], quote := "One entry summary shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b/5/i", some 13⟩, rules := [{ kind := .permission, who := "importer", what := "consolidate entries under specified rate change timing conditions", refs := [⟨UsLaw.Cfr.T19.«s142.17», "b/5/i/A", some 14⟩, ⟨UsLaw.Cfr.T19.«s142.17», "b/5/i/B", some 15⟩], quote := "Entries may be consolidated if the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b/5/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b/5/ii", some 16⟩, rules := [{ kind := .permission, who := "importer", what := "consolidate immediate transportation entries under specified timing conditions", refs := [⟨UsLaw.Cfr.T19.«s142.17», "b/5/ii/A", some 17⟩, ⟨UsLaw.Cfr.T19.«s142.17», "b/5/ii/B", some 18⟩], quote := "Immediate transportation entries may be consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b/5/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "b/5/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17», "c", some 19⟩, rules := [{ kind := .duty, who := "Customs", what := "return improper entry summary and documentation for correction", cond := ["entry summary refers to improper entry documentation"], quote := "entry summary and the entry documentation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s142_17a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.17a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.17a», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "permit broker to file consolidated summary for multiple consignees", cond := ["paragraph (a)(1), (2), and (3) satisfied"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.17a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.17a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s142.17a», "a/3", some 3⟩], quote := "Center director may permit a broker as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17a», "a/3", some 3⟩, rules := [{ kind := .permission, who := "broker", what := "file consolidated entry summary for land, vessel, or air arrivals", quote := "consolidated entry summary may be filed for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.17a», "b", some 4⟩, rules := [{ kind := .duty, who := "broker", what := "list merchandise separately on consolidated summary face by consignee", quote := "broker shall list separately on the face" },
        { kind := .duty, who := "broker", what := "show carrier information on summary face if different land carriers", cond := ["merchandise arriving by different land carriers"], quote := "necessary information pertaining to each carrier shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.18», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized CBP official", what := "demand return of released prohibited merchandise to Customs custody", cond := ["merchandise released at entry later found prohibited"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "authorized CBP official shall demand its return" },
        { kind := .exemption, who := "importer", what := "need not file entry summary or deposit estimated duties", cond := ["paragraph (a)(1) or (a)(2) satisfied"], refs := [⟨UsLaw.Cfr.T19.«s142.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.18», "a/2", some 2⟩], quote := "entry summary and the deposit of estimated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.18», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "apply for exportation or destruction within 10 days of entry", when := "within 10 days after entry", quote := "made within 10 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.18», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "apply for transportation and exportation within 10 days of entry", when := "within 10 days after entry", quote := "made within 10 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.18», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "export or destroy prohibited merchandise under §§ 158.41 and 158.45(c)", refs := [⟨UsLaw.Cfr.T19.«s158.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.45», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s142.18», "a", some 0⟩], quote := "exportation or destruction of prohibited merchandise as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.19», "", none⟩, rules := [{ kind := .prohibition, who := "Customs", what := "not release merchandise from Customs custody", exc := ["bond filed or entry liquidated"], quote := "shall not be released from Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs", what := "release merchandise not designated for examination to carrier", cond := ["bond filed on Customs Form 301"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "" },
        { kind := .permission, who := "Customs", what := "release merchandise designated for examination under bond", cond := ["examination completed", "conditions in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T19.«s142.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s142.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "may be released under the bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "accept stipulation in place of bond", cond := ["merchandise entered by US department or agency"], refs := [⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩], quote := "stipulation prescribed in § 141.102(d) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.19», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Customs", what := "not release merchandise before liquidation requirements met", cond := ["bond not filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s142.19», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s142.19», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s142.19», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s142.19», "b/3", some 7⟩], quote := "shall not be released before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.19», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.19», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.19», "b/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s142_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.2», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "enter merchandise within 15 calendar days", when := "within 15 calendar days after landing", quote := "Merchandise for which entry is required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.2», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "submit entry documentation before merchandise arrives", refs := [⟨UsLaw.Cfr.T19.«s142.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s141.68», "a", some 0⟩], quote := "entry documentation required by § 142.3(a)" },
        { kind := .permission, who := "importer", what := "submit entry summary for preliminary review", refs := [⟨UsLaw.Cfr.T19.«s142.3», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s141.63», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s142.12», "a/2", some 2⟩], quote := "entry summary when it will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "", none⟩, rules := [{ kind := .permission, who := "Customs", what := "release merchandise under special permit for immediate delivery", refs := [⟨UsLaw.Usc.T19.«s1448», "b", some 1⟩], quote := "Merchandise may be released under a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "release merchandise arriving by land from Canada or Mexico", cond := ["importer has bond on CBP Form 301"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "At the discretion of the port director" },
        { kind := .duty, who := "importer", what := "file entry summary and deposit estimated duties", exc := ["fresh fruits and vegetables under paragraph (b)"], when := "within period specified in § 142.23", refs := [⟨UsLaw.Cfr.T19.«s142.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s142.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.21», "b", some 1⟩], quote := "An entry summary shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for special permit for fresh fruits and vegetables", quote := "application for a special permit for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with continuous bond on CBP Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "application shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "transport fruits and vegetables to premises in crossing vehicles", exc := ["transshipment necessary in importer vehicles"], quote := "shall be transported to the importer's premises" },
        { kind := .permission, who := "Customs", what := "examine fresh fruits and vegetables at importer premises", quote := "may be examined at the importer's" },
        { kind := .permission, who := "importer", what := "dispose of portions without commercial value", refs := [⟨UsLaw.Cfr.T19.«s158.11», "b", some 1⟩], quote := "may be disposed of in accordance" },
        { kind := .duty, who := "importer", what := "enter balance for consumption or transport in bond", quote := "balance shall be entered for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "c", some 5⟩, rules := [{ kind := .permission, who := "Customs", what := "release government shipments under immediate delivery procedure", refs := [⟨UsLaw.Cfr.T19.«s10.101», "", none⟩], quote := "Merchandise may be released under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "d", some 6⟩, rules := [{ kind := .permission, who := "Customs", what := "release trade fair articles under immediate delivery procedure", refs := [⟨UsLaw.Cfr.T19.«s147.13», "", none⟩], quote := "Articles for a trade fair may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "e", some 7⟩, rules := [{ kind := .power, who := "port director", what := "release tariff-rate quota merchandise under special permit", cond := ["importer has bond on CBP Form 301"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "At the discretion of the port director, merchandise subject to a tariff-rate" },
        { kind := .prohibition, who := "Customs", what := "not incrementally release tariff-rate quota merchandise", refs := [⟨UsLaw.Cfr.T19.«s142.21», "g", some 16⟩, ⟨UsLaw.Cfr.T19.«s142.21», "h", some 17⟩, ⟨UsLaw.Cfr.T19.«s141.58», "d/1", some 10⟩], quote := "may not be incrementally released under" },
        { kind := .duty, who := "importer", what := "properly present entry summary", when := "within time in § 142.23 or quota period", refs := [⟨UsLaw.Cfr.T19.«s132.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.23», "", none⟩], quote := "entry summary will be properly presented" },
        { kind := .duty, who := "importer", what := "pay duties at over-quota rate", cond := ["proper presentation made after tariff-rate quota filled"], quote := "importer shall pay duties at the" },
        { kind := .power, who := "port director", what := "release perishable absolute quota merchandise approved by Headquarters", refs := [⟨UsLaw.Cfr.T19.«s132.1», "", none⟩], quote := "At the discretion of the port director, perishable merchandise" },
        { kind := .prohibition, who := "Customs", what := "not incrementally release absolute quota merchandise", refs := [⟨UsLaw.Cfr.T19.«s142.21», "g", some 16⟩, ⟨UsLaw.Cfr.T19.«s142.21», "h", some 17⟩, ⟨UsLaw.Cfr.T19.«s141.58», "d/1", some 10⟩], quote := "may not be incrementally released under a special permit for immediate delivery as provided in paragraphs (g) and (h) of this section. Nor is such merchandise eligible for release under a special permit pursuant to § 141.58(d)(1)" },
        { kind := .duty, who := "importer", what := "present proper entry summary for absolute quota merchandise", when := "within time in § 142.23 or quota period", refs := [⟨UsLaw.Cfr.T19.«s142.23», "", none⟩], quote := "proper entry summary must be presented" },
        { kind := .permission, who := "importer", what := "present entry summary for warehouse or export or destroy", cond := ["absolute quota filled before proper presentation"], quote := "may either present an entry summary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "f", some 10⟩, rules := [{ kind := .permission, who := "Customs", what := "release merchandise from warehouse under special permit", cond := ["conditions in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T19.«s142.21», "f/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s142.21», "f/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s142.21», "f/3", some 15⟩], quote := "Merchandise may be released from warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "f/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "f/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "f/2", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "have on file bond on CBP Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "importer shall have on file a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "f/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "annotate immediate delivery permit regarding warehouse withdrawal", quote := "permit shall be annotated to state" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "g", some 16⟩, rules := [{ kind := .permission, who := "Customs", what := "release split shipments incrementally under special permit", refs := [⟨UsLaw.Cfr.T19.«s141.57», "d/2", some 8⟩], quote := "may be released incrementally under a" },
        { kind := .definition, who := "Incremental release", what := "releasing each portion of split shipments separately as they arrive", quote := "Incremental release means releasing each portion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "h", some 17⟩, rules := [{ kind := .permission, who := "Customs", what := "release unassembled or disassembled entities incrementally under special permit", refs := [⟨UsLaw.Cfr.T19.«s141.58», "d/2", some 11⟩], quote := "may be released incrementally under a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.21», "i", some 18⟩, rules := [{ kind := .power, who := "Headquarters", what := "authorize release under immediate delivery procedure in other circumstances", cond := ["bond on CBP Form 301 on file"], refs := [⟨UsLaw.Cfr.T19.«s142.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s142.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s142.21», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s142.21», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s142.21», "e", some 7⟩, ⟨UsLaw.Cfr.T19.«s142.21», "f", some 10⟩, ⟨UsLaw.Cfr.T19.«s142.21», "g", some 16⟩, ⟨UsLaw.Cfr.T19.«s142.21», "h", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "Headquarters may authorize the release of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s142_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for special permit on CBP Form 3461", refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "will be made on CBP Form" },
        { kind := .exemption, who := "applicant", what := "commercial invoice not required", exc := ["released under 19 U.S.C. 1484(j)"], refs := [⟨UsLaw.Usc.T19.«s1484», "j", some 31⟩], quote := "commercial invoice will not be required" },
        { kind := .permission, who := "importer", what := "deliver pro forma invoice, waybill, or other adequate document", quote := "importer may deliver to CBP a" },
        { kind := .duty, who := "applicant", what := "show term special permit number on documentation", cond := ["release is under term special permit"], refs := [⟨UsLaw.Cfr.T19.«s142.24», "", none⟩], quote := "documentation also shall show the term" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.22», "b", some 1⟩, rules := [{ kind := .effect, who := "merchandise", what := "remains in CBP custody | until: filing of document under (1), (2), (3), or (4)", refs := [⟨UsLaw.Cfr.T19.«s142.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s142.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s142.22», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s142.22», "b/4", some 5⟩], quote := "considered to remain in CBP custody" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.22», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.23», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "file applicable documentation and deposit estimated duties", when := "within 10 working days after release or within quota", refs := [⟨UsLaw.Cfr.T19.«s142.22», "b", some 1⟩], quote := "applicable documentation described in § 142.22(b)" }] }],
    worded := [none] }

noncomputable def c_s142_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.24», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "issue special permit for immediate delivery on Customs Form 3461", quote := "At the discretion of the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.24», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "note value not less than invoice value for shipment", when := "applying for release under special permit", quote := "importer shall note a value for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.25», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "discontinue immediate delivery privileges", cond := ["importer meets conditions in (1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T19.«s142.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s142.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s142.25», "a/4", some 4⟩], quote := "port director may discontinue immediate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Prompt action", what := "petitioning for relief or paying claim, filing documentation, and depositing", when := "within time specified in claim", quote := "“Prompt action” means that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.25», "b", some 5⟩, rules := [{ kind := .prohibition, who := "broker", what := "not circumvent discontinuance by applying in broker's name and bond", quote := "broker shall not circumvent an action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.26», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "advise delinquent importer in writing of immediate delivery privilege suspension", quote := "importer shall be advised in writing" },
        { kind := .duty, who := "port director", what := "state reason and advise of nationwide suspension after 10 days", quote := "notice shall state the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.26», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "remove suspension and reinstate privileges", cond := ["importer pays delinquent bills within 10 working days"], quote := "suspension shall be removed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "suspend immediate delivery privileges at all Customs ports", cond := ["delinquent bills unpaid within 10 working days"], quote := "immediate delivery privileges shall be suspended" },
        { kind := .effect, who := "suspension", what := "remains in effect in each port until Headquarters notification", quote := "suspension shall remain in effect in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s142_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.27», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "demand liquidated damages", cond := ["documentation not timely filed"], amt := "bond amount or single entry equivalent", refs := [⟨UsLaw.Cfr.T19.«s142.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.23», "", none⟩], quote := "port director shall make an immediate" },
        { kind := .procedure, who := "applicant", what := "apply for cancellation of liquidated damages under part 172", quote := "application for cancellation of liquidated damages" }] }],
    worded := [none] }

noncomputable def c_s142_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.28», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP official", what := "demand recall of prohibited merchandise released under special permit", refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "official shall demand its recall in" },
        { kind := .exemption, who := "importer", what := "withdrawal or entry summary documentation and duty deposit not required", cond := ["conditions in (1) or (2) met"], refs := [⟨UsLaw.Cfr.T19.«s142.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.28», "a/2", some 2⟩], quote := "withdrawal or entry summary documentation and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.28», "b", some 3⟩, rules := [{ kind := .procedure, who := "exporter", what := "follow exportation or destruction procedures under consumption entry", refs := [⟨UsLaw.Cfr.T19.«s142.28», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s158.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.45», "c", some 2⟩], quote := "shall be under the same procedures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.28», "c", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "stamp or imprint legend on exportation or transportation entry", cond := ["no entry summary for consumption filed"], quote := "shall be stamped or imprinted conspicuously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.29», "", none⟩, rules := [{ kind := .effect, who := "merchandise", what := "subject to same procedures as all other imported merchandise", exc := ["specific procedures set forth in this subpart"], quote := "subject to the same procedures applicable" }] }],
    worded := [none] }

noncomputable def c_s142_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit specified entry documentation to secure merchandise release", exc := ["/us/cfr/t19/s142.3/b"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "b", some 7⟩], quote := "the entry documentation required to secure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit CBP Form 3461 or electronic equivalent prepared under rules", refs := [⟨UsLaw.Cfr.T19.«s141.61», "a/1", some 1⟩], quote := "CBP Form 3461 (appropriately modified)" },
        { kind := .permission, who := "importer", what := "use CBP Form 7533 duplicate for contiguous country imports", refs := [⟨UsLaw.Cfr.T19.«s141.61», "a/1", some 1⟩], quote := "CBP Form 7533 (appropriately modified), or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "submit evidence of right to make entry", refs := [⟨UsLaw.Cfr.T19.«s141.11», "", none⟩], quote := "Evidence of the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit commercial invoice or pro forma invoice when permitted", refs := [⟨UsLaw.Cfr.T19.«s141.83», "d", some 5⟩], quote := "A commercial invoice, except that in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "submit packing list where appropriate", quote := "A packing list, where appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "submit other documents required by CBP or other agencies", quote := "Other documents which may be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "show buyer/consignee name, address, and ID on entry documents", cond := ["merchandise sold or consigned to US person"], refs := [⟨UsLaw.Cfr.T19.«s24.5», "", none⟩], quote := "the name, street address, and appropriate" },
        { kind := .duty, who := "importer", what := "show delivery premises name, address, and ID on documents", cond := ["no known buyer at immediate delivery/entry/release"], refs := [⟨UsLaw.Cfr.T19.«s24.5», "", none⟩], quote := "there is no known buyer, the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "importer", what := "need not file CBP Form 3461 or 7533", cond := ["entry summary filed at time of entry"], refs := [⟨UsLaw.Cfr.T19.«s142.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.13», "", none⟩], quote := "CBP Form 3461 or 7533, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "b/2", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "use Form 7501 or 3311 as entry and summary", cond := ["additional documentation under specified sections is filed"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s142.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s142.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s142.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s142.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.16», "b", some 1⟩], quote := "may serve as both the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "c", some 10⟩, rules := [{ kind := .power, who := "CBP", what := "require additional copies of entry documentation", quote := "CBP may require additional copies of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3», "d", some 11⟩, rules := [{ kind := .permission, who := "person", what := "submit entry documentation in paper or electronic format", quote := "may be submitted to CBP in either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s142_3a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.3a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.3a», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or broker", what := "place 11 character entry number on entry and summary", quote := "place an 11 character entry number" },
        { kind := .duty, who := "importer or broker", what := "print entry number directly on data processing forms", quote := "number shall be printed directly on" },
        { kind := .duty, who := "importer or broker", what := "pre-print entry number in CBP-specified machine readable format", cond := ["documentation prepared manually"], quote := "pre-printed in a machine readable format" },
        { kind := .prohibition, who := "importer or broker", what := "use same entry number for more than one entry", quote := "same number shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3a», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use specified XXX-NNNNNNN-N format including hyphens", quote := "format, including hyphens, must be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "assign unique 3-character filer code to licensed brokers", quote := "CBP will assign a unique 3" },
        { kind := .power, who := "CBP", what := "assign entry filer code to certain importers", quote := "CBP will assign an entry filer code" },
        { kind := .duty, who := "broker or importer", what := "use assigned filer code as first three characters", quote := "use this assigned code as the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "broker or importer", what := "assign unique 7 digit number for each entry", quote := "assign a unique 7 digit number." },
        { kind := .prohibition, who := "broker or importer", what := "assign same 7 digit number to multiple transactions", quote := "shall not be assigned to more than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "broker or importer", what := "ensure check digit is computed by data processing equipment", quote := "responsible for ensuring that the check digit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3a», "c", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "make available electronically periodically updated filer code listing", quote := "CBP shall make available electronically a listing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3a», "d", some 6⟩, rules := [{ kind := .power, who := "Assistant Commissioner, Office of International Trade", what := "refuse to allow use of misused assigned filer code", quote := "may refuse to allow use of an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.3a», "e", some 7⟩, rules := [{ kind := .duty, who := "importer or broker", what := "obtain and use CBP forms with pre-printed entry number", cond := ["lacking assigned filer code or use refused"], quote := "obtain forms with a CBP assigned pre-printed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s134_22, c_s134_23, c_s134_24, c_s134_25, c_s134_26, c_s134_3, c_s134_31, c_s134_32, c_s134_33, c_s134_34, c_s134_35, c_s134_36, c_s134_4, c_s134_41, c_s134_42, c_s134_43, c_s134_44, c_s134_45, c_s134_46, c_s134_47, c_s134_51, c_s134_52, c_s134_53, c_s134_54, c_s134_55, c_s141_0, c_s141_0a, c_s141_1, c_s141_101, c_s141_102, c_s141_103, c_s141_104, c_s141_105, c_s141_11, c_s141_111, c_s141_112, c_s141_113, c_s141_12, c_s141_13, c_s141_14, c_s141_15, c_s141_16, c_s141_17, c_s141_18, c_s141_19, c_s141_2, c_s141_20, c_s141_21, c_s141_22, c_s141_3, c_s141_31, c_s141_32, c_s141_33, c_s141_34, c_s141_35, c_s141_36, c_s141_37, c_s141_38, c_s141_39, c_s141_4, c_s141_40, c_s141_41, c_s141_42, c_s141_43, c_s141_44, c_s141_45, c_s141_46, c_s141_5, c_s141_51, c_s141_52, c_s141_53, c_s141_54, c_s141_55, c_s141_56, c_s141_57, c_s141_58, c_s141_61, c_s141_62, c_s141_63, c_s141_64, c_s141_66, c_s141_67, c_s141_68, c_s141_69, c_s141_81, c_s141_82, c_s141_83, c_s141_84, c_s141_85, c_s141_86, c_s141_87, c_s141_88, c_s141_89, c_s141_90, c_s141_91, c_s141_92, c_s142_0, c_s142_1, c_s142_11, c_s142_12, c_s142_13, c_s142_14, c_s142_15, c_s142_16, c_s142_17, c_s142_17a, c_s142_18, c_s142_19, c_s142_2, c_s142_21, c_s142_22, c_s142_23, c_s142_24, c_s142_25, c_s142_26, c_s142_27, c_s142_28, c_s142_29, c_s142_3, c_s142_3a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s134_22, c_s134_23, c_s134_24, c_s134_25, c_s134_26, c_s134_3, c_s134_31, c_s134_32, c_s134_33, c_s134_34, c_s134_35, c_s134_36, c_s134_4, c_s134_41, c_s134_42, c_s134_43, c_s134_44, c_s134_45, c_s134_46, c_s134_47, c_s134_51, c_s134_52, c_s134_53, c_s134_54, c_s134_55, c_s141_0, c_s141_0a, c_s141_1, c_s141_101, c_s141_102, c_s141_103, c_s141_104, c_s141_105, c_s141_11, c_s141_111, c_s141_112, c_s141_113, c_s141_12, c_s141_13, c_s141_14, c_s141_15, c_s141_16, c_s141_17, c_s141_18, c_s141_19, c_s141_2, c_s141_20, c_s141_21, c_s141_22, c_s141_3, c_s141_31, c_s141_32, c_s141_33, c_s141_34, c_s141_35, c_s141_36, c_s141_37, c_s141_38, c_s141_39, c_s141_4, c_s141_40, c_s141_41, c_s141_42, c_s141_43, c_s141_44, c_s141_45, c_s141_46, c_s141_5, c_s141_51, c_s141_52, c_s141_53, c_s141_54, c_s141_55, c_s141_56, c_s141_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s141_58, c_s141_61, c_s141_62, c_s141_63, c_s141_64, c_s141_66, c_s141_67, c_s141_68, c_s141_69, c_s141_81, c_s141_82, c_s141_83, c_s141_84, c_s141_85, c_s141_86, c_s141_87, c_s141_88, c_s141_89, c_s141_90, c_s141_91, c_s141_92, c_s142_0, c_s142_1, c_s142_11, c_s142_12, c_s142_13, c_s142_14, c_s142_15, c_s142_16, c_s142_17, c_s142_17a, c_s142_18, c_s142_19, c_s142_2, c_s142_21, c_s142_22, c_s142_23, c_s142_24, c_s142_25, c_s142_26, c_s142_27, c_s142_28, c_s142_29, c_s142_3, c_s142_3a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N12
