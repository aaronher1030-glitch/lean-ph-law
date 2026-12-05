import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Cfr.T31.N21
open UsLaw

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.2», "", none⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies to adversary adjudications pending between October 1, 1981 and September 30, 1984", when := "between October 1, 1981 and September 30, 1984", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.3», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings under 27 U.S.C. 204, 26 U.S.C., and 18 U.S.C. 843", what := "covered adversary adjudications for Bureau of Alcohol, Tobacco and Firearms", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T27.«s204», "", none⟩, ⟨UsLaw.Usc.T26.«s5171», "", none⟩, ⟨UsLaw.Usc.T26.«s5271», "", none⟩, ⟨UsLaw.Usc.T26.«s5713», "", none⟩, ⟨UsLaw.Usc.T18.«s843», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.3», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings under 12 CFR part 19 subpart A", what := "covered adversary adjudications for Comptroller of the Currency", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive award of attorney fees and expenses", cond := ["party to adversary adjudication", "meets all eligibility conditions", "complied with subpart B requirements"], refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $1 million", amt := "$1000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner with net worth max $5M, max 500 employees", amt := "$5000000, 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "501(c)(3) organization with max 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with max 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth max $5M, max 500 employees", amt := "$5000000, 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "c", some 7⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine applicant net worth and employee count", when := "date proceeding was initiated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered an individual rather than sole owner", cond := ["controversy primarily related to personal interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "regular remuneration workers under applicant direction and control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "f", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate net worth and employees with affiliates", exc := ["treatment would be unjust and contrary to Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.4», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for an award", cond := ["participates primarily on behalf of ineligible persons"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.5», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses", exc := ["position substantially justified", "special circumstances make award unjust"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.5», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied", cond := ["applicant unduly protracted proceeding", "special circumstances make award unjust"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "expert witness expenses", what := "allowable under the Act", cond := ["reasonable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "study, analysis, or project cost", what := "allowable under the Act", cond := ["reasonable", "agency finds necessary for party case"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "attorney or agent fees", what := "allowable under the Act", cond := ["reasonable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "b", some 4⟩, rules := [{ kind := .effect, who := "fees awarded", what := "based upon prevailing market rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "b/1", some 5⟩, rules := [{ kind := .effect, who := "compensation for expert witness", what := "capped at highest rate paid by agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.6», "b/2", some 6⟩, rules := [{ kind := .effect, who := "attorney or agent fees", what := "capped at $75 per hour", amt := "$75/hour", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.7», "", none⟩, rules := [{ kind := .power, who := "designated officials", what := "take final action on EAJA matters", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Cfr.T31.«s6.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application identifying applicant, proceeding, and grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding net worth limits | b/1, b/2", exc := ["qualifies for ruling or cooperative exemption"], amt := "$1000000, $5000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement", cond := ["attaches 501(c)(3) ruling or statement of qualification"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement", cond := ["states it is Agricultural Marketing Act cooperative"], refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "itemize amount of fees and expenses sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for agency consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.8», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant and attorney", what := "sign application with written verification under oath", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s6.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T31.«s6.4», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s6.9», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "format exhibit in any form providing full disclosure", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s601.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Engraving and Printing", what := "gives notice of distinctive paper and deterrents adopted by Secretary", refs := [⟨UsLaw.Usc.T18.«s474A», "", none⟩], quote := "gives notice of the distinctive paper" }] }],
    worded := [none] }

noncomputable def c_s601_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s601.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.2», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "adopt distinctive paper and deterrents with exclusive US property interest", refs := [⟨UsLaw.Cfr.T31.«s601.2», "a", some 0⟩], quote := "adopted distinctive paper and distinctive counterfeit deterrents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "adopt distinctive paper and deterrents necessary to prevent counterfeiting", refs := [⟨UsLaw.Cfr.T31.«s601.2», "a", some 0⟩], quote := "adopted distinctive paper and distinctive counterfeit deterrents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.2», "b", some 3⟩, rules := [{ kind := .other, who := "distinctive paper and counterfeit deterrents", what := "used in United States Federal Reserve notes", quote := "used in United States Federal Reserve notes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s601.3», "", none⟩, rules := [{ kind := .definition, who := "distinctive paper", what := "cream-white currency note paper with distributed red and blue fibers", quote := "cream-white currency note paper with fibers" },
        { kind := .duty, who := "distinctive paper", what := "contain distinctive counterfeit deterrents in denominations prescribed by Secretary", quote := "shall contain distinctive counterfeit deterrents in the currency" }] }],
    worded := [none] }

noncomputable def c_s601_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s601.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Engraving and Printing", what := "use security threads containing specified graphics in Federal Reserve notes", refs := [⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "Security threads containing graphics consisting of the designation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Engraving and Printing", what := "use optically variable inks with material characteristics", refs := [⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "Optically variable inks with material characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Bureau of Engraving and Printing", what := "use non-visual characteristic inks with material characteristics", refs := [⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "Non-visual characteristic inks with material characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "d", some 3⟩, rules := [{ kind := .permission, who := "Bureau of Engraving and Printing", what := "use optically variable thread visible in front or back", refs := [⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "Optically variable thread (three-dimensional (3-D) security ribbon" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "e", some 4⟩, rules := [{ kind := .permission, who := "Bureau of Engraving and Printing", what := "use non-visual characteristic features with material characteristics", refs := [⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "Non-visual characteristic features with material characteristics" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s601_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s601.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s601.5», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "obtain Secretary authorization to control or possess distinctive paper or deterrents", refs := [⟨UsLaw.Cfr.T31.«s601.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "require authorization by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.5», "b", some 1⟩, rules := [{ kind := .effect, who := "penalty for unauthorized control or possession", what := "found at 18 U.S.C. 474A", refs := [⟨UsLaw.Usc.T18.«s474A», "", none⟩, ⟨UsLaw.Cfr.T31.«s601.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "found at 18 U.S.C. 474A" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to designated BEP property and all persons entering", scope := "BEP Washington DC and Fort Worth TX", quote := "apply to the buildings and grounds of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "BEP property", what := "closed to public with access limited to employees and official business", quote := "closed to the public" },
        { kind := .penalty, who := "any person", what := "denied access or removed for failure to comply with regulations", cond := ["failure to comply with regulations of this part"], quote := "denial of access or removal from the property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/2", some 3⟩, rules := [{ kind := .right, who := "public", what := "take public tours of limited property areas during prescribed times", quote := "Public tours of limited areas of the property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person authorized by Director", what := "enter limited areas of property", quote := "open to persons authorized by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person entering or exiting property", what := "present suitable identification and sign entry logs if required", quote := "present suitable identification and may be required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person entering or exiting property", what := "submit to screening devices upon request", quote := "submit to screening upon request by BEP Police" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/6", some 7⟩, rules := [{ kind := .effect, who := "person entering, exiting, or on property", what := "subject to search of person and handheld articles", quote := "subject to search or inspection of their person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/7", some 8⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "subject to exterior and interior search by BEP Police", scope := "BEP property", quote := "subject to search or inspection of the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/8", some 9⟩, rules := [{ kind := .effect, who := "storage area", what := "subject to search or inspection by BEP Police", scope := "BEP property", quote := "subject to search or inspection by BEP Police" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/9", some 10⟩, rules := [{ kind := .effect, who := "computer, data storage device, or data file", what := "subject to search or inspection at any time", cond := ["owned or controlled by BEP"], quote := "subject to search or inspection at any time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter onto property without official permission", quote := "entrance onto the property without official permission is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "c", some 12⟩, rules := [{ kind := .effect, who := "person entering, exiting, or on property", what := "monitored by video and recorded", quote := "will be monitored by video" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "d", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully destroy, damage, deface, or remove property without proper authority", quote := "willfully destroy, damage, deface, or remove property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "e", some 14⟩, rules := [{ kind := .duty, who := "person on property", what := "comply with instructions of BEP Police, officials, and posted signs", quote := "comply with the instructions of BEP Police" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "f", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "create nuisances, disorderly conduct, throw articles, or climb unauthorized portions", scope := "BEP property", quote := "disorderly conduct on the property is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "g/1", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in gambling or operate gambling devices on property", scope := "BEP property", quote := "gambling on the property is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "g/2", some 18⟩, rules := [{ kind := .effect, who := "possession of gambling slip or writing", what := "constitutes evidence of gambling unless explained", exc := ["explained to satisfaction of Director"], scope := "BEP property", quote := "evidence of participation in an illegal form" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "h", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess, use, consume, or be under influence of intoxicating substances", scope := "BEP property", quote := "being under the influence of intoxicating substances" },
        { kind := .power, who := "BEP Police", what := "direct person to complete sobriety or breathalyzer test on reasonable suspicion", quote := "direct a person to complete a field sobriety" },
        { kind := .power, who := "Director", what := "authorize possession, use, and consumption of alcoholic beverages in writing", scope := "BEP property", quote := "authorize the possession, use, and consumption" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "i", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit, vend, display commercial ads, collect private debts, distribute handbills", exc := ["authorized CFC", "BEP concessions", "bulletin notices"], scope := "BEP property", quote := "commercial soliciting and vending of all kinds" },
        { kind := .permission, who := "any person", what := "distribute pamphlets, handbills, and flyers with prior approval", cond := ["approved by Director or designee"], scope := "BEP property", quote := "without prior approval from the Director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "j", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "take photographs, voice recordings, or video recordings without permission", scope := "BEP property", quote := "taking of photographs on the property is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "k", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring animals on property for non-official purposes except service animals", exc := ["service animals", "official purposes"], scope := "BEP property", quote := "Animals, except service animals, shall not be brought" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "l/1", some 24⟩, rules := [{ kind := .duty, who := "driver", what := "drive safely, comply with police signals, posted signs, and traffic laws", scope := "BEP property", quote := "drive in a careful and safe manner at all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "l/2", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "block entrances, driveways, walks, platforms, fire hydrants, or standpipes", scope := "BEP property", quote := "blocking of entrances, driveways, walks, loading platforms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "l/3", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "park without permit, contrary to permit, or contrary to directions", scope := "BEP property", quote := "Parking on the property is not allowed without" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "m", some 27⟩, rules := [{ kind := .prohibition, who := "person on property", what := "carry firearms, explosives, or dangerous weapons except for official purposes", exc := ["for official purposes"], scope := "BEP property", quote := "carry firearms, explosives, or other dangerous or deadly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "n", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke on property except in designated smoking areas", exc := ["in designated smoking areas"], scope := "BEP property", quote := "Smoking on the property is not permitted except" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "o/1", some 30⟩, rules := [{ kind := .penalty, who := "violator of this part", what := "fine under Title 18 or up to $5,000, or 30 days imprisonment", amt := "max $5,000", refs := [⟨UsLaw.Usc.T40.«s1315», "", none⟩], quote := "punishable by a fine of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "o/2", some 31⟩, rules := [{ kind := .penalty, who := "violator of 18 U.S.C. 930", what := "fine up to $100,000, or 1 year imprisonment, or both", exc := ["intent to commit crime with weapon"], amt := "$100,000", refs := [⟨UsLaw.Usc.T18.«s930», "", none⟩], quote := "punishable by a fine of $100,000 or" },
        { kind := .penalty, who := "violator of 18 U.S.C. 930", what := "fine up to $250,000, or 5 years imprisonment, or both", cond := ["intent to commit a crime with weapon"], amt := "$250,000", refs := [⟨UsLaw.Usc.T18.«s930», "", none⟩], quote := "punishment shall be a fine of $250,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "o/3", some 32⟩, rules := [{ kind := .effect, who := "this part", what := "does not abrogate applicable Federal, DC, Texas laws or county ordinances", scope := "BEP property", quote := "construed to abrogate any other Federal, District of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "implement Executive Order 10096 and Patent Office regulations", quote := "The purpose of this part 7 is" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.2», "", none⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "determine employee inventions, rights, and patent protection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.3», "a", some 0⟩, rules := [{ kind := .duty, who := "heads of bureaus or offices", what := "determine initially whether employee activity is an invention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s7.3», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of bureaus or offices", what := "obtain employee info and prepare invention description", cond := ["determination under paragraph (a) is affirmative"], refs := [⟨UsLaw.Cfr.T31.«s7.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s7.3», "c", some 2⟩, rules := [{ kind := .duty, who := "heads of bureaus or offices", what := "refer invention info and determinations to General Counsel", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.4», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine Government and inventor rights in employee invention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s7.4», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether Department will seek patent protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s7.4», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "furnish reports to Patent Office and serve as liaison", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.5», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "report possible inventions to bureau or office heads", quote := "" }] }],
    worded := [none] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.6», "", none⟩, rules := [{ kind := .effect, who := "cash award acceptance", what := "constitutes agreement barring further claims against Government", refs := [⟨UsLaw.Usc.T5.«s4502», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.7», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "appeal bureau or office determination to General Counsel", when := "within 30 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s7.7», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "appeal General Counsel determination to Commissioner of Patents", when := "within 30 days after notice or longer", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s7.8», "", none⟩, rules := [{ kind := .power, who := "heads of bureaus or offices and General Counsel", what := "delegate performance of responsibilities under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s700_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.10», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "drive safely, comply with security directions, traffic signs, and laws", scope := "FLETC property", quote := "drive in a careful and safe manner at all" },
        { kind := .duty, who := "driver", what := "possess valid driver license when operating vehicle on roadways", scope := "FLETC property", quote := "possess a valid driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s700.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "block entrances, driveways, walks, platforms, or fire hydrants", scope := "FLETC property", quote := "blocking of entrances, driveways, walks, loading platforms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s700.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "park in unauthorized locations", scope := "FLETC property", quote := "Parking is permitted only in authorized locations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s700.10», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "supplement section with traffic directives having same force and effect", refs := [⟨UsLaw.Cfr.T31.«s700.10», "", none⟩], quote := "supplemented from time to time by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.11», "", none⟩, rules := [{ kind := .prohibition, who := "person on property", what := "carry firearms, dangerous weapons, or explosives except for training or official purposes", exc := ["authorized training or official purposes"], scope := "FLETC property", quote := "carry firearms, other dangerous or deadly weapons" }] }],
    worded := [none] }

noncomputable def c_s700_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.12», "", none⟩, rules := [{ kind := .effect, who := "person or vehicle entering FLETC facilities", what := "subject to search by authorized security officers", scope := "FLETC property", quote := "subject to search by authorized security officers" }] }],
    worded := [none] }

noncomputable def c_s700_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person entering FLETC property", what := "discriminate against or harass any person on protected bases", scope := "FLETC property", quote := "discriminate against or harass any other person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s700.13», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not create legal rights enforceable against Treasury or employees", refs := [⟨UsLaw.Cfr.T31.«s700.13», "a", some 0⟩], quote := "does not create any legal rights enforceable against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.14», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke cigarettes, cigars, or pipes in FLETC buildings and vehicles", scope := "FLETC buildings and vehicles", quote := "Smoking of cigarettes, cigars and pipes is prohibited" }] }],
    worded := [none] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to FLETC buildings, surrounding property, temporary sites, and entrants", scope := "FLETC facilities", quote := "apply to the buildings and surrounding property of the FLETC" }] }],
    worded := [none] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.3», "", none⟩, rules := [{ kind := .effect, who := "FLETC property", what := "closed to general public", exc := ["otherwise ordered"], quote := "property shall be closed to the general public" },
        { kind := .duty, who := "authorized individual", what := "obtain visitor pass or display identification to gain admission", quote := "required to obtain a visitor's pass and/or display identification" }] }],
    worded := [none] }

noncomputable def c_s700_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully destroy, damage, deface, or remove property without proper authority", scope := "FLETC property", quote := "willfully destroy, damage, deface, or remove property" }] }],
    worded := [none] }

noncomputable def c_s700_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.5», "", none⟩, rules := [{ kind := .duty, who := "person in or on property", what := "comply with instructions of security officers, signs, statutes, and regulations", scope := "FLETC property", quote := "comply with the instructions of uniformed FLETC security" }] }],
    worded := [none] }

noncomputable def c_s700_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "create nuisances interfering with Government business on FLETC property", exc := ["authorized practical training exercise"], scope := "FLETC property", quote := "disorderly conduct on the property is prohibited" },
        { kind := .prohibition, who := "any person", what := "enter without permission upon unauthorized visitor areas", scope := "FLETC property", quote := "entry, without specific permission, upon any part" }] }],
    worded := [none] }

noncomputable def c_s700_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.7», "", none⟩, rules := [{ kind := .prohibition, who := "person under influence", what := "enter, be on property, or operate motor vehicle", scope := "FLETC property", quote := "Entering or being on the property, or operating" },
        { kind := .prohibition, who := "any person", what := "possess or use unlawful drug contrary to law on property", scope := "FLETC property", quote := "possession or use of any unlawful drug or" }] }],
    worded := [none] }

noncomputable def c_s700_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit, vend, display ads, collect debts, distribute handbills without authorization", exc := ["FLETC concessions", "employee bulletin notices"], scope := "FLETC property", quote := "collecting of private debts, other than legal service" },
        { kind := .permission, who := "any person", what := "distribute pamphlets, handbills, and flyers with Director's prior approval", scope := "FLETC property", quote := "without prior approval of the Director" }] }],
    worded := [none] }

noncomputable def c_s700_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.9», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "take photographs for news, advertising, or commerce with Director permission", scope := "FLETC property", quote := "only with the prior permission of the Director" },
        { kind := .prohibition, who := "any person", what := "take photograph of student without student's consent", scope := "FLETC property", quote := "Taking photographs of a student is prohibited without" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Alcohol, Tobacco and Firearms", what := "govern recognition of persons representing clients before Bureau", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.11», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings given in this section", scope := "/us/cfr/t31/p8", quote := "terms shall have the meaning given" },
        { kind := .effect, who := "plural words", what := "include singular and vice versa", scope := "/us/cfr/t31/p8", quote := "Words in the plural shall include" },
        { kind := .effect, who := "include and including", what := "do not exclude unmentioned items of same class", scope := "/us/cfr/t31/p8", quote := "include and including do not exclude" },
        { kind := .definition, who := "Administrative Law Judge", what := "person appointed under 5 USC 3105 presiding over proceedings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge. The person appointed" },
        { kind := .definition, who := "Attorney", what := "member in good standing of highest court bar", quote := "Attorney. A person who is a" },
        { kind := .definition, who := "Bureau", what := "Bureau of Alcohol, Tobacco and Firearms", quote := "Bureau. The Bureau of Alcohol, Tobacco" },
        { kind := .definition, who := "Certified public accountant", what := "person qualified to practice as CPA in jurisdiction", quote := "Certified public accountant. Any person who" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR. The Code of Federal Regulations." },
        { kind := .definition, who := "Director", what := "Director of Bureau of Alcohol, Tobacco and Firearms", quote := "Director. The Director, Bureau of Alcohol," },
        { kind := .definition, who := "Enrolled practitioner", what := "person enrolled to practice before Bureau under subpart C", scope := "/us/cfr/t31/p8/sC", quote := "Enrolled practitioner. Any person enrolled to" },
        { kind := .definition, who := "Practice before the Bureau", what := "matters connected with presentations to Bureau regarding rights", quote := "Practice before the Bureau. This comprehends" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary. The Secretary of the Treasury." },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C. The United States Code." }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney", what := "practice before Bureau upon filing written declaration", exc := ["under suspension or disbarment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "b", some 1⟩, rules := [{ kind := .permission, who := "certified public accountant", what := "practice before Bureau upon filing written declaration", exc := ["under suspension or disbarment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "c", some 2⟩, rules := [{ kind := .permission, who := "enrolled practitioner", what := "practice before Bureau under subpart C", exc := ["under suspension or disbarment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "d", some 3⟩, rules := [{ kind := .permission, who := "limited practitioner", what := "practice before Bureau under § 8.29", refs := [⟨UsLaw.Cfr.T31.«s8.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "e", some 4⟩, rules := [{ kind := .permission, who := "Government officer or employee", what := "practice before Bureau in official duties or fiduciary capacities", exc := ["Member of Congress seeking compensation"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "f", some 5⟩, rules := [{ kind := .prohibition, who := "State officer or employee", what := "practice before Bureau", cond := ["official responsibility may disclose pertinent administrative facts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.2», "g", some 6⟩, rules := [{ kind := .permission, who := "customhouse brokers", what := "represent party before Bureau regarding imports or exports", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "grant enrollment to practice to eligible qualified person", quote := "Director may grant enrollment to practice" },
        { kind := .duty, who := "person", what := "demonstrate necessary technical qualifications to Director's satisfaction", quote := "Each person shall demonstrate to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "grant enrollment only to persons possessing technical knowledge", quote := "Director may grant enrollment to practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "enrolled practitioner criteria", what := "minimum criteria of Treasury, industry experience, or law degree", quote := "Minimum criteria required of an enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "b/2", some 3⟩, rules := [{ kind := .permission, who := "enrolled practitioner", what := "demonstrate technical knowledge in one or more Bureau areas", quote := "enrolled paractioner may demonstrate technical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "c", some 4⟩, rules := [{ kind := .effect, who := "enrollment", what := "granted only to natural persons aged at least 18", amt := "18 years", quote := "Enrollment to practice may only be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.21», "d", some 5⟩, rules := [{ kind := .effect, who := "enrollment", what := "not available to qualifying attorneys or certified public accountants", refs := [⟨UsLaw.Cfr.T31.«s8.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s8.2», "b", some 1⟩], quote := "Enrollment if not available to persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state name, addresses, citizenship, age, discipline, qualifications, areas", refs := [⟨UsLaw.Cfr.T31.«s8.21», "b", some 1⟩], quote := "applicant for enrollment to practice shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with $25 check or money order", exc := ["enrolled IRS agent before 1977-09-27"], amt := "$25", quote := "Each application for enrollment will be" },
        { kind := .effect, who := "fee", what := "retained by United States whether enrollment granted", amt := "$25", quote := "This fee will be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "applications", what := "executed under oath or affirmation", quote := "All applications for enrollment will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.22», "d", some 3⟩, rules := [{ kind := .procedure, who := "applications", what := "filed with Assistant Director, Regulatory Enforcement, ATF", quote := "Applications for enrollment will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.22», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require applicant to file additional information", quote := "Director, as a condition to consideration" },
        { kind := .duty, who := "Director", what := "afford applicant hearing opportunity upon written request", quote := "Director shall, upon written request, afford" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "inform applicant of reasons for enrollment denial", quote := "Director, in denying an application for" },
        { kind := .permission, who := "applicant", what := "file written appeal to Director of Practice", when := "within 30 days after notice receipt", quote := "applicant may, within 30 days" },
        { kind := .duty, who := "Director of Practice", what := "render decision on appeal as soon as practicable", quote := "Director of Practice shall render a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.23», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal Director of Practice decision to Secretary", when := "within 30 days after decision receipt", quote := "applicant may, within 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.24», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue enrollment card to each enrolled practitioner", quote := "Director shall issue an enrollment card" },
        { kind := .effect, who := "enrollment card", what := "valid for 5 years while practitioner remains enrolled", amt := "5 years", quote := "Each enrollment card is valid for" },
        { kind := .permission, who := "Bureau officer or employee", what := "consider unexpired card holder authorized to practice", exc := ["advised to contrary by Director"], quote := "officer or employee of the Bureau" }] }],
    worded := [none] }

noncomputable def c_s8_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.25», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolled practitioner", what := "apply for enrollment card renewal", when := "within 12 months prior to expiration", amt := "12 months", quote := "enrolled practitioner may apply for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "enrolled practitioner", what := "apply to Director including section 8.22 information", refs := [⟨UsLaw.Cfr.T31.«s8.22», "", none⟩], quote := "Each enrolled practitioner applying for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with $5 check or money order", amt := "$5", quote := "Each application for renewal of enrollment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.26», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolled practitioner", what := "apply to practice in new subject area", when := "at any time during enrollment period", quote := "enrolled practitioner may apply to practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "enrolled practitioner", what := "apply to Director with section 8.22 information", refs := [⟨UsLaw.Cfr.T31.«s8.22», "", none⟩], quote := "Each enrolled practitioner applying for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.26», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with $5 check or money order", amt := "$5", quote := "Each application for change in enrollment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.27», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "maintain public register of enrolled persons, disciplinary actions, denials", quote := "Director shall maintain, for public inspection" }] }],
    worded := [none] }

noncomputable def c_s8_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.28», "a", some 0⟩, rules := [{ kind := .effect, who := "enrollment", what := "terminates when practitioner becomes eligible to practice without enrollment", refs := [⟨UsLaw.Cfr.T31.«s8.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s8.2», "b", some 1⟩], quote := "enrollment of a practitioner to whom" },
        { kind := .duty, who := "practitioner", what := "surrender enrollment card to Director for cancellation", quote := "person shall surrender his or her" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.28», "b", some 1⟩, rules := [{ kind := .effect, who := "enrollment", what := "automatically terminates after card date unless timely renewal filed", amt := "12 months", refs := [⟨UsLaw.Cfr.T31.«s8.25», "", none⟩], quote := "enrollment of any person will automatically" },
        { kind := .permission, who := "person", what := "continue practice before Bureau until final renewal determination", cond := ["timely applied for renewal"], quote := "person may continue to practice before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "represent full-time employer, partnership, or immediate family without enrollment", quote := "individual may represent another individual who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a/2", some 2⟩, rules := [{ kind := .permission, who := "corporations, trusts, estates, associations", what := "represented by bona fide officers or regular full-time employees", quote := "organized groups may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a/3", some 3⟩, rules := [{ kind := .permission, who := "trusts, receiverships, guardianships, estates", what := "represented by trustees, receivers, guardians, fiduciaries, or employees", quote := "estates may be represented by their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a/4", some 4⟩, rules := [{ kind := .permission, who := "government unit, agency, or authority", what := "represented by officer or regular employee", quote := "Any government unit, agency, or authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "a/5", some 5⟩, rules := [{ kind := .right, who := "unenrolled persons", what := "participate in rulemaking under 5 USC 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Unenrolled persons may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.29», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "authorize person to represent party for particular matter", quote := "Director, subject to conditions he or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "follow conference and practice requirements in 26 CFR 601", scope := "representations before Bureau except license or permit proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "follow practice requirements in 27 CFR part 200", scope := "permits under FAA Act or Internal Revenue Code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "follow practice requirements in 27 CFR 47.44", scope := "licenses under Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "follow practice requirements in 27 CFR 178 subpart E", scope := "licenses under Gun Control Act of 1968", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "follow practice requirements in 27 CFR 181 subpart E", scope := "licenses or permits under Organized Crime Control Act", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "refuse to submit records or interfere with Bureau efforts", exc := ["good-faith belief of privilege or illegality"], quote := "No attorney, certified public accountant, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.31», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "provide requested information and testify regarding part violations", exc := ["good-faith belief of privilege or illegality"], scope := "/us/cfr/t31/p8", quote := "duty of an attorney or certified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.32», "", none⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "unreasonably delay prompt disposition of Bureau matter", quote := "No attorney, certified public accountant, or" }] }],
    worded := [none] }

noncomputable def c_s8_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.33», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "exercise due diligence in preparing and filing papers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.33», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "exercise due diligence in determining correctness of representations", quote := "Determining the correctness of any representations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.33», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "exercise due diligence in determining correctness of client information", quote := "Determining the correctness of any information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.34», "", none⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "promptly advise client of noncompliance, error, or omission", cond := ["practitioner knows client violated or made error"], quote := "Each attorney, certified public accountant, or" }] }],
    worded := [none] }

noncomputable def c_s8_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "knowingly employ or accept assistance from disbarred/suspended person", quote := "Employ or accept assistance from any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "accept employment from or share fees with disbarred/suspended person", quote := "Accept employment as associate, correspondent, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "accept assistance from former Treasury employee who participated substantially", quote := "Accept assistance in a specific matter" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.36», "", none⟩, rules := [{ kind := .prohibition, who := "partner of Government employee", what := "represent anyone in matter employee participates in or handles", quote := "No partner of an officer or" }] }],
    worded := [none] }

noncomputable def c_s8_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former officer or employee", what := "represent anyone in Bureau matter if violating US law", quote := "No former officer or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former officer or employee", what := "represent anyone in Bureau matter previously participated in personally", quote := "represent anyone with repect to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "former officer or employee", what := "appear personally before Bureau on matters under official responsibility", when := "within one year after employment ceased", amt := "1 year", quote := "No former officer or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.37», "d", some 3⟩, rules := [{ kind := .prohibition, who := "former Bureau officer or employee", what := "assist representation in matter participated in personally and substantially", quote := "No former officer or employee of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.38», "", none⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "perform notary acts in matters where employed or interested", quote := "No attorney, certified public accountant, or" }] }],
    worded := [none] }

noncomputable def c_s8_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.39», "", none⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "charge unconscionable fee for representing client before Bureau", quote := "No attorney, certified public accountant, or" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "appoint Director of Practice or designate acting Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Practice", what := "administer practitioner appeals, disciplinary proceedings, and inquiries", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.40», "", none⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "represent conflicting interests in Bureau practice", exc := ["express consent of all parties after disclosure"], quote := "No attorney, certified public accountant, or" }] }],
    worded := [none] }

noncomputable def c_s8_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "use deceptive, false, or unduly influencing public communication", quote := "No attorney, certified public accountant or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "attorney, CPA, enrolled practitioner", what := "make uninvited solicitation of employment in Bureau matters", exc := ["existing clients, general public mailings, 501c3/4 groups"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "make, directly or indirectly, an uninvited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1", some 4⟩, rules := [{ kind := .permission, who := "attorney, CPA, enrolled practitioner", what := "publish dignified professional and practice information", refs := [⟨UsLaw.Cfr.T31.«s8.41», "d", some 24⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/vii", some 11⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/viii", some 12⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/ix", some 13⟩, ⟨UsLaw.Cfr.T31.«s8.41», "b/1/x", some 14⟩], quote := "Attorneys, certified public accountants and enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/1/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "b/2", some 15⟩, rules := [{ kind := .permission, who := "attorney, CPA, enrolled practitioner", what := "use biographical insertions and professional announcements", cond := ["ethical standards of ABA, AICPA, or NSPA satisfied"], quote := "use, to the extent they are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/1", some 17⟩, rules := [{ kind := .permission, who := "attorney, CPA, enrolled practitioner", what := "disseminate fixed, hourly, range, or consultation fee information", refs := [⟨UsLaw.Cfr.T31.«s8.41», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s8.41», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s8.41», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s8.41», "c/1/iv", some 21⟩], quote := "disseminate the following fee information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/2", some 22⟩, rules := [{ kind := .permission, who := "attorney, CPA, enrolled practitioner", what := "publish availability of written fee schedule", quote := "publish the availability of a written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "c/3", some 23⟩, rules := [{ kind := .duty, who := "attorney, CPA, enrolled practitioner", what := "charge published rates for at least 30 days", amt := "30 days", quote := "bound to charge the hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "d", some 24⟩, rules := [{ kind := .procedure, who := "communications", what := "limited to specified media; broadcast must be pre-recorded", quote := "Communications, including fee information, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.41», "e", some 25⟩, rules := [{ kind := .permission, who := "attorney, CPA, enrolled practitioner", what := "employ, accept employment, share fees with improper person", cond := ["practitioner does not hold out as authorized"], quote := "employ or accept employment or assistance" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.42», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "do not authorize non-bar members to practice law", scope := "/us/cfr/t31/p8", quote := "Nothing in the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Practice", what := "maintain registers of admitted and disbarred practitioners publicly", refs := [⟨UsLaw.Cfr.T31.«s8.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Practice", what := "make disciplinary proceeding hearing public upon request", cond := ["agreement reached in advance to prevent confidential disclosure"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.51», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or disbar practitioner shown incompetent, disreputable, or fraudulent", quote := "Secretary, after due notice and opportunity" }] }],
    worded := [none] }

noncomputable def c_s8_52 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "a", some 0⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "conviction of specified criminal offenses", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Conviction of any criminal offense under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "b", some 1⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "knowingly giving false or misleading information to the Bureau", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Giving false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "c", some 2⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "prohibited solicitation, deceitful representations, or intimating improper influence", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩, ⟨UsLaw.Cfr.T31.«s8.41», "", none⟩], quote := "Solicitation of employment as prohibited under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "d", some 3⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "willfully failing to file, evading taxes, or counseling tax evasion", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Willfully failing to make a Federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "e", some 4⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "misappropriating or failing to promptly remit client funds for US", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Misappropriation of, or failure properly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "f", some 5⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "attempting to improperly influence Bureau personnel", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Directly or indirectly attempting to influence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "g", some 6⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "disbarment or suspension by State, Commonwealth, DC, or Federal court", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Disbarment or suspension from practice as an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "h", some 7⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "disbarment or suspension from practice before the IRS", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Disbarment or suspension from practice as an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "i", some 8⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "aiding suspended or disbarred practitioner, or partnering with them", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Knowingly aiding and abetting another person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "j", some 9⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "contemptuous conduct in connection with practice before the Bureau", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Contemptuous conduct in connection with practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.52», "k", some 10⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "willful violation of any regulation in this part", refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "Willful violation of any of the regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_53 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.53», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee of the Bureau", what := "promptly make a report forwarded to Director of Practice", cond := ["has reason to believe violation or disreputable conduct occurred"], refs := [⟨UsLaw.Cfr.T31.«s8.52», "", none⟩], quote := "the employee shall promptly make a report" },
        { kind := .permission, who := "any other person", what := "make report to Director of Practice or Bureau employee", quote := "Any other person possessing information concerning violations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.53», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Practice", what := "reprimand person or institute disbarment or suspension proceeding", cond := ["has reason to believe person violated laws or regulations"], quote := "he or she may reprimand the person" },
        { kind := .procedure, who := "Director of Practice", what := "institute proceeding by signed complaint filed in office", quote := "proceeding will be instituted by a complaint" },
        { kind := .duty, who := "Director of Practice", what := "give written notice and opportunity to achieve compliance", exc := ["cases of willfulness", "time, nature, or public interest prevents"], quote := "Director of Practice may not institute a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_54 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.54», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of Practice", what := "confer with practitioner concerning misconduct allegations", quote := "Director of Practice may confer with an" },
        { kind := .effect, who := "stipulation", what := "may be entered in record at instance of either party", cond := ["conference results in a stipulation"], quote := "stipulation may be entered in the record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.54», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney, certified public accountant, or enrolled practitioner", what := "offer consent to suspension from practice", quote := "may offer his or her consent to" },
        { kind := .permission, who := "enrolled practitioner", what := "offer a resignation", quote := "An enrolled practitioner may also offer a" },
        { kind := .power, who := "Director of Practice", what := "accept resignation or suspend practitioner pursuant to consent", quote := "may accept the offered resignation of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.55», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed sufficient if it fairly informs respondent of charges", quote := "complaint will be deemed sufficient if it" },
        { kind := .procedure, who := "Director of Practice", what := "provide plain concise description of allegations in complaint", quote := "complaint will give a plain and concise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of Practice", what := "specify filing time of at least 15 days and default notice", quote := "complaint will give notification of the place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of Practice", what := "serve complaint by certified mail, first-class mail, or delivery", quote := "copy of the complaint may be served" },
        { kind := .effect, who := "post office receipt", what := "constitutes proof of service by certified mail", cond := ["signed by or on behalf of respondent"], quote := "post office receipt signed by or on" },
        { kind := .permission, who := "Director of Practice", what := "complete service by first-class mail", cond := ["certified mail is returned undelivered"], quote := "complete service may be made upon the" },
        { kind := .effect, who := "verified return", what := "constitutes proof of personal or office delivery service", quote := "verified return by the person making service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "serve other papers as under paragraph (a) or by first-class mail", refs := [⟨UsLaw.Cfr.T31.«s8.56», "a", some 0⟩], quote := "Any paper other than the complaint may" },
        { kind := .permission, who := "party", what := "serve notices by telegram", quote := "Notices may be served upon the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.56», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file papers in duplicate with Director of Practice", exc := ["place of filing is otherwise specified"], quote := "papers will be filed with the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_57 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.57», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file duplicate answer within time specified", exc := ["time extended by Director of Practice or ALJ"], quote := "respondent shall file the answer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.57», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "state defense facts and admit or deny each allegation specifically", quote := "respondent shall include in the answer a" },
        { kind := .prohibition, who := "respondent", what := "deny known truth or falsely claim lack of information", quote := "respondent shall not deny a material allegation" },
        { kind := .permission, who := "respondent", what := "state affirmatively special matters of defense", quote := "respondent may also state affirmatively special matters" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.57», "c", some 2⟩, rules := [{ kind := .effect, who := "un-denied allegation", what := "deemed admitted and may be considered proven", quote := "not denied in the answer is deemed" },
        { kind := .effect, who := "untimely answer", what := "constitutes admission and waiver of hearing", exc := ["time extended by Director of Practice or ALJ"], quote := "Failure to file an answer within the" },
        { kind := .power, who := "Administrative Law Judge", what := "make default decision without hearing", cond := ["respondent fails to timely file answer"], quote := "Administrative Law Judge may make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.57», "d", some 3⟩, rules := [{ kind := .effect, who := "new matter in answer", what := "deemed denied", quote := "new matter in the answer will be" },
        { kind := .permission, who := "Director of Practice", what := "file a reply", quote := "Director of Practice may file a reply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_58 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.58», "", none⟩, rules := [{ kind := .power, who := "Director of Practice", what := "file supplemental charges against respondent", cond := ["bad-faith denial, false lack of knowledge, or false testimony"], quote := "Director of Practice may file supplemental charges" },
        { kind := .permission, who := "Administrative Law Judge", what := "try supplemental charges with other charges", cond := ["respondent given due notice and opportunity to prepare defense"], quote := "supplemental charges may be tried with other" }] }],
    worded := [none] }

noncomputable def c_s8_59 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.59», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order or authorize pleading amendment to conform to evidence", cond := ["variance between allegations in pleading"], quote := "Administrative Law Judge may order or authorize" },
        { kind := .duty, who := "Administrative Law Judge", what := "give reasonable opportunity to meet amendment and make findings", quote := "Administrative Law Judge shall make findings on" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue special orders within scope of part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.60», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file motions and requests with Director of Practice or ALJ", quote := "Motions and requests may be filed with" }] }],
    worded := [none] }

noncomputable def c_s8_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.61», "", none⟩, rules := [{ kind := .right, who := "respondent or proposed respondent", what := "appear in person or be represented by counsel or representative", quote := "respondent or proposed respondent may appear in" },
        { kind := .permission, who := "Director of Practice", what := "be represented by Treasury Department attorney or employee", quote := "Director of Practice may be represented by" }] }],
    worded := [none] }

noncomputable def c_s8_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct disbarment or suspension proceedings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge, appointed as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Administer oaths and affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make rulings upon motions and requests", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Make rulings upon motions and requests" },
        { kind := .prohibition, who := "party", what := "appeal rulings prior to close of hearing", exc := ["permitted by ALJ in extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "rulings may not be appealed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on offers of proof, receive evidence, examine witnesses", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Rule upon offers of proof, receive relevant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or authorize taking of depositions", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Take or authorize to the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "determine hearing time and place and regulate its conduct", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Determine the time and place of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/6", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold or provide for conferences to settle or simplify issues", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Hold or provide for the holding of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/7", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive and consider oral or written arguments", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Receive and consider oral or written arguments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/8", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make initial decisions", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Make initial decisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/9", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "adopt and modify rules of procedure", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Adopt rules of procedure and modify them" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.62», "b/10", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "perform acts and take measures necessary for efficient proceedings", refs := [⟨UsLaw.Cfr.T31.«s8.62», "b", some 1⟩], quote := "Perform acts and take measures as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "preside at hearing pursuant to 5 U.S.C. 556", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Administrative Law Judge shall preside at" },
        { kind := .procedure, who := "Administrative Law Judge", what := "record and transcribe hearings; receive testimony under oath", quote := "Hearings will be stenographically recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.63», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "deem hearing right waived and render default decision", cond := ["either party fails to appear after notice"], quote := "Administrative Law Judge may deem them to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.64», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearing", what := "court rules of evidence are not controlling", quote := "rules of evidence prevailing in courts of" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "Administrative Law Judge shall exclude evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.64», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "admit depositions taken pursuant to § 8.65", refs := [⟨UsLaw.Cfr.T31.«s8.65», "", none⟩], quote := "Depositions of witnesses taken pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.64», "c", some 2⟩, rules := [{ kind := .effect, who := "official ATF and Director of Practice documents", what := "admissible without producing authenticating witness", quote := "Official documents, records, and papers of" },
        { kind := .procedure, who := "party", what := "evidence official documents by copy attested by official", quote := "documents, records and papers may be evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.64», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "authorize withdrawal of exhibit subject to proper conditions", quote := "Administrative Law Judge may authorize the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.64», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "state objection in short form without argument in record", exc := ["ordered by Administrative Law Judge"], quote := "Objections to evidence will be in short" },
        { kind := .effect, who := "objection ruling", what := "preserved without taking exception", quote := "No exception to the ruling is necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.65», "", none⟩, rules := [{ kind := .permission, who := "Director of Practice or respondent", what := "take depositions for use at hearing", cond := ["written approval of Administrative Law Judge obtained"], quote := "Depositions for use at a hearing may" },
        { kind := .procedure, who := "deposing party", what := "give at least 10 days' written notice", exc := ["10 days' notice waived in writing"], quote := "not less than 10 days' written" },
        { kind := .procedure, who := "party", what := "cross-examine on written questioning if deposition on written questioning", quote := "cross-examination will be upon written questioning" },
        { kind := .procedure, who := "opposing party", what := "serve written cross-interrogation at least 5 days prior", exc := ["parties mutually agree otherwise"], when := "at least 5 days before deposition", quote := "mailed or delivered to the opposing party" },
        { kind := .duty, who := "deposing party", what := "file deposition with ALJ and serve one copy on opponent", quote := "party on whose behalf a deposition is" },
        { kind := .duty, who := "deposing party", what := "bear expenses in reproduction of depositions", quote := "Expenses in the reproduction of depositions will" }] }],
    worded := [none] }

noncomputable def c_s8_66 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.66», "", none⟩, rules := [{ kind := .right, who := "party", what := "obtain contract reporter transcripts at rates not exceeding contract", quote := "copies of the transcript may be obtained" },
        { kind := .duty, who := "Bureau", what := "supply respondent hearing copy without charge or reasonable fee", cond := ["stenographically reported by regular Bureau employee"], quote := "copy of the hearing will be supplied" },
        { kind := .right, who := "party", what := "receive copies of exhibits upon payment of reasonable fee", quote := "Copies of exhibits introduced at the hearing" }] }],
    worded := [none] }

noncomputable def c_s8_67 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.67», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "afford reasonable opportunity to submit proposed findings and conclusions", exc := ["respondent failed to answer or party failed to appear"], quote := "Administrative Law Judge, prior to making" }] }],
    worded := [none] }

noncomputable def c_s8_68 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.68», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make initial decision with findings, conclusions, and order", when := "as soon as practicable after hearing", quote := "Administrative Law Judge shall make the" },
        { kind := .duty, who := "Administrative Law Judge", what := "file decision with Director of Practice and transmit copy", quote := "Administrative Law Judge shall file the" },
        { kind := .effect, who := "ALJ decision", what := "becomes final decision of Secretary 30 days after issuance", exc := ["appealed to Secretary or reviewed on Secretary's motion"], when := "30 days from date of decision", quote := "decision of the Administrative Law Judge will" }] }],
    worded := [none] }

noncomputable def c_s8_69 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.69», "", none⟩, rules := [{ kind := .right, who := "either party", what := "appeal to Secretary within 30 days of decision", when := "within 30 days from date of decision", quote := "either party may appeal to the Secretary" },
        { kind := .procedure, who := "appealing party", what := "file appeal in duplicate with Director of Practice", quote := "appeal will be filed with the Director" },
        { kind := .duty, who := "Director of Practice", what := "transmit copy of appeal to respondent", cond := ["Director of Practice files the appeal"], quote := "he or she shall transmit a copy" },
        { kind := .right, who := "other party", what := "file duplicate reply brief within 30 days of receipt", when := "within 30 days after receipt of appeal", quote := "other party may file a reply brief" },
        { kind := .duty, who := "Director of Practice", what := "transmit entire record to Secretary", when := "upon filing of appeal and reply brief", quote := "Director of Practice shall transmit the entire" }] }],
    worded := [none] }

noncomputable def c_s8_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.70», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make agency decision reviewing record on appeal or review", quote := "Secretary shall make the agency decision" },
        { kind := .duty, who := "Director of Practice", what := "transmit copy of Secretary's decision to respondent", quote := "Director of Prasctice shall transmit a" }] }],
    worded := [none] }

noncomputable def c_s8_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "disbarred respondent", what := "practice before the Bureau", exc := ["authorized by Director of Practice under § 8.72"], refs := [⟨UsLaw.Cfr.T31.«s8.72», "", none⟩], quote := "respondent will not thereafter be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "suspended respondent", what := "practice before Bureau during suspension period", quote := "not thereafter be permitted to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.71», "c", some 2⟩, rules := [{ kind := .duty, who := "enrolled practitioner", what := "surrender enrollment card to Director of Practice", cond := ["disbarred or suspended"], quote := "surrender the enrollment card to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s8.71», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of Practice", what := "notify ATF officers and interested Federal departments and agencies", when := "upon issuance of final suspension or disbarment", quote := "Director of Practice shall give notice" },
        { kind := .power, who := "Director of Practice", what := "give notice to proper State licensing authorities", quote := "Director of Practice may also give" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_72 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s8.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s8.72», "", none⟩, rules := [{ kind := .power, who := "Director of Practice", what := "entertain reinstatement petition from disbarred person", when := "after 5 years following disbarment", amt := "5 years", quote := "Director of Practice may entertain a" },
        { kind := .prohibition, who := "Director of Practice", what := "grant reinstatement", exc := ["satisfied petitioner will comply and reinstatement serves public interest"], quote := "director of Practice may not grant" }] }],
    worded := [none] }

noncomputable def c_s800_1001 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1001», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "determine foreign state effectively utilizes robust foreign investment analysis process", quote := "The Committee may determine at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "rescind determination under paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "a", some 0⟩], quote := "rescind a determination under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "publish notice of determination or rescission in Federal Register", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩], quote := "Chairperson of the Committee shall publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_1002 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "a", some 0⟩, rules := [{ kind := .effect, who := "determination under § 800.1001(a)", what := "take effect immediately upon Federal Register publication until rescinded", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩], quote := "take effect immediately upon publication" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "b", some 1⟩, rules := [{ kind := .effect, who := "rescission under § 800.1001(b)", what := "take effect on date specified in published notice", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩], quote := "take effect on the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "c", some 2⟩, rules := [{ kind := .exemption, who := "accepted transaction", what := "exempt from determination under § 800.1001(a)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.503», "a", some 0⟩], quote := "does not apply to any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "transaction completed before effective date", what := "exempt from rescission under § 800.1001(b)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1002», "b", some 1⟩], quote := "completion date is prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d/2/i", some 6⟩, rules := [{ kind := .exemption, who := "transaction with executed binding agreement before publication", what := "exempt from rescission under § 800.1001(b)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩], quote := "executed a binding written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "transaction with public offer made before publication", what := "exempt from rescission under § 800.1001(b)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩], quote := "made a public offer to shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "transaction with proxies solicited or conversion requested before publication", what := "exempt from rescission under § 800.1001(b)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩], quote := "solicited proxies in connection with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "CFIUS and President", what := "review, mitigate, suspend, or prohibit covered transactions under section 721", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.213», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "authorizes the Committee on Foreign Investment in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.101», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "implements regulations pertaining to covered transactions", quote := "implements regulations pertaining to covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.102», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "base covered transaction determinations on risk-based analysis assessing threat, vulnerabilities, consequences", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.102», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.102», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.102», "c", some 2⟩], quote := "based on a risk-based analysis, conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.102», "a", some 0⟩, rules := [{ kind := .definition, who := "threat", what := "function of intent and capability of foreign person to impair security", quote := "function of the intent and capability of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.102», "b", some 1⟩, rules := [{ kind := .definition, who := "vulnerabilities", what := "extent U.S. business nature presents susceptibility to impairment of security", quote := "extent to which the nature of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.102», "c", some 2⟩, rules := [{ kind := .definition, who := "consequences to national security", what := "potential effects on security reasonably resulting from exploitation of vulnerabilities", quote := "potential effects on national security that could reasonably" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s800_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.103», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter or affect other federal authority, processes, or reviews", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "altering or affecting any other authority, process" }] }],
    worded := [none] }

noncomputable def c_s800_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply from February 13, 2020", exc := ["provided in paragraphs (b) through (f)"], when := "from February 13, 2020", refs := [⟨UsLaw.Cfr.T31.«s800.104», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.104», "e", some 12⟩, ⟨UsLaw.Cfr.T31.«s800.104», "f", some 13⟩], quote := "apply from February 13, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "b", some 1⟩, rules := [{ kind := .effect, who := "transaction meeting criteria before February 13, 2020", what := "governed by regulations in effect on February 12, 2020", cond := ["completion, agreement, offer, or solicitation before February 13, 2020"], refs := [⟨UsLaw.Cfr.T31.«s800.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩], quote := "regulations in this part that were in effect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩, rules := [{ kind := .effect, who := "transaction subject to part 801", what := "governed by part 801 regulations in effect during that time", cond := ["part 801 applicable from Nov 10, 2018 to Feb 12, 2020"], quote := "regulations in part 801 in effect during" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "d", some 7⟩, rules := [{ kind := .effect, who := "transaction meeting criteria Feb 13 to Oct 15, 2020", what := "governed by regulations in effect during that time", cond := ["completion, agreement, offer, or solicitation in window"], refs := [⟨UsLaw.Cfr.T31.«s800.104», "d/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d/3", some 10⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d/4", some 11⟩, ⟨UsLaw.Cfr.T31.«s800.104», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩], quote := "corresponding provisions of the regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "e", some 12⟩, rules := [{ kind := .effect, who := "amendments published September 15, 2020", what := "apply from October 15, 2020", exc := ["provided in paragraphs (b) through (d)"], when := "from October 15, 2020", refs := [⟨UsLaw.Cfr.T31.«s800.104», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d", some 7⟩], quote := "apply from October 15, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "f", some 13⟩, rules := [{ kind := .effect, who := "amendments published November 26, 2024", what := "apply from December 26, 2024", when := "from December 26, 2024", refs := [⟨UsLaw.Cfr.T31.«s800.104», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d", some 7⟩], quote := "apply from December 26, 2024" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s800_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.105», "a", some 0⟩, rules := [{ kind := .effect, who := "examples in this part", what := "provided for informational purposes without altering text meaning", quote := "provided for informational purposes and should not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.105», "b", some 1⟩, rules := [{ kind := .definition, who := "including", what := "including but not limited to", quote := "including but not limited to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_1101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $0", cond := ["transaction value is less than $500,000"], when := "on or after May 1, 2020", amt := "$0", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "Where the value of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $750", cond := ["transaction value is between $500,000 and $5,000,000"], when := "on or after May 1, 2020", amt := "$750", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "but less than $5,000,000: $750" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "c", some 2⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $7,500", cond := ["transaction value is between $5,000,000 and $50,000,000"], when := "on or after May 1, 2020", amt := "$7,500", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "but less than $50,000,000: $7,500" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "d", some 3⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $75,000", cond := ["transaction value is between $50,000,000 and $250,000,000"], when := "on or after May 1, 2020", amt := "$75,000", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "but less than $250,000,000: $75,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "e", some 4⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $150,000", cond := ["transaction value is between $250,000,000 and $750,000,000"], when := "on or after May 1, 2020", amt := "$150,000", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "but less than $750,000,000: $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "f", some 5⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $300,000", cond := ["transaction value is equal to or greater than $750,000,000"], when := "on or after May 1, 2020", amt := "$300,000", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "greater than $750,000,000: $300,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_1102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1102», "", none⟩, rules := [{ kind := .prohibition, who := "Staff Chairperson", what := "not accept notice until required filing fee is received", exc := ["§§ 800.1106 through 800.1108 provide otherwise"], refs := [⟨UsLaw.Cfr.T31.«s800.503», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.1106», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.1107», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.1108», "", none⟩], quote := "shall not accept a formal written" }] }],
    worded := [none] }

noncomputable def c_s800_1103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "a", some 0⟩, rules := [{ kind := .definition, who := "value of the transaction", what := "total value of all consideration provided by foreign person", exc := ["c"], refs := [⟨UsLaw.Cfr.T31.«s800.1103», "c", some 6⟩], quote := "total value of all consideration that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "securities traded on national securities exchange", what := "closing price on primary exchange immediately prior to filing", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "closing price on the national securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-cash assets, services, or interests", what := "fair market value as of filing date", quote := "fair market value as of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lending transaction consideration", what := "cash value of loan or financing arrangement provided", quote := "cash value of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "b/4", some 5⟩, rules := [{ kind := .effect, who := "conversion of contingent equity interest consideration", what := "acquisition consideration plus any conversion consideration", quote := "what was paid by or on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "c/1", some 7⟩, rules := [{ kind := .effect, who := "value of transaction", what := "fair market value of acquired interest as of filing", cond := ["consideration not reasonably determinable at filing"], quote := "fair market value of the interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "c/2", some 8⟩, rules := [{ kind := .effect, who := "value of transaction", what := "fair market value of merged or contributed U.S. businesses", cond := ["merger or contribution to joint venture"], quote := "fair market value of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "c/3", some 9⟩, rules := [{ kind := .effect, who := "filing fee under § 800.1101(b)", what := "applicable to transaction", cond := ["transaction value $5,000,000 or more", "acquired U.S. business under $5,000,000"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T31.«s800.1101», "b", some 1⟩], quote := "filing fee under § 800.1101(b) is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "d", some 10⟩, rules := [{ kind := .definition, who := "fair market value", what := "price received for sale or paid for transfer", quote := "price that would be received in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "parties", what := "make good faith estimate of fair market value", refs := [⟨UsLaw.Cfr.T31.«s800.1103», "d", some 10⟩], quote := "parties shall make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "parties", what := "determine or estimate fair market value of services", refs := [⟨UsLaw.Cfr.T31.«s800.1103», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Staff Chairperson", what := "not bound by parties' characterization or valuation", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c/1/viii", some 14⟩], quote := "Staff Chairperson is not bound by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "e/1", some 15⟩, rules := [{ kind := .effect, who := "value of multiple-phase transaction", what := "includes total value of multiple phases reasonably determinable", quote := "total value of the multiple phases" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "e/2", some 16⟩, rules := [{ kind := .effect, who := "value of contingent equity transaction", what := "includes acquisition consideration and imminent conversion consideration", quote := "includes the consideration that was paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "g", some 26⟩, rules := [{ kind := .effect, who := "Committee", what := "jurisdiction and authority not limited by transaction valuation", quote := "in no way limits the Committee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s800_1104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1104», "", none⟩, rules := [{ kind := .duty, who := "parties to a transaction", what := "pay filing fee by electronic payment in U.S. dollars", quote := "Parties to a transaction must pay" }] }],
    worded := [none] }

noncomputable def c_s800_1105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "not refund filing fee in whole or in part", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T31.«s800.1105», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1105», "c", some 2⟩], quote := "Department of the Treasury shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refund filing fee", cond := ["Committee determines transaction is not covered"], quote := "filing fee shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1105», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refund overpayment amount to paying party", cond := ["Staff Chairperson determines overpayment upon petition"], quote := "Department of the Treasury shall refund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_1106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1106», "", none⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "waive filing fee in whole or in part in writing", cond := ["extraordinary circumstances relating to national security warrant"], refs := [⟨UsLaw.Cfr.T31.«s800.1108», "", none⟩], quote := "Staff Chairperson may waive the filing" }] }],
    worded := [none] }

noncomputable def c_s800_1107 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1107», "", none⟩, rules := [{ kind := .exemption, who := "parties to a transaction", what := "paying additional filing fee upon refiling notice", exc := ["Staff Chairperson determines material change, inaccuracy, or omission"], refs := [⟨UsLaw.Cfr.T31.«s800.509», "c/2", some 6⟩], quote := "not be required to pay an" }] }],
    worded := [none] }

noncomputable def c_s800_1108 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1108», "", none⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "reject voluntary notice for insufficient fee payment", refs := [⟨UsLaw.Cfr.T31.«s800.504», "a/3", some 5⟩], quote := "Staff Chairperson may reject a voluntary" }] }],
    worded := [none] }

noncomputable def c_s800_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.201», "", none⟩, rules := [{ kind := .definition, who := "aggregated data", what := "data combined or collected together such that data cannot identify individual", quote := "data that have been combined or collected together" }] }],
    worded := [none] }

noncomputable def c_s800_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.202», "", none⟩, rules := [{ kind := .definition, who := "anonymized data", what := "data from which all personal identifiers have been completely removed", quote := "data from which all personal identifiers have been" }] }],
    worded := [none] }

noncomputable def c_s800_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.203», "", none⟩, rules := [{ kind := .definition, who := "business day", what := "Monday through Friday excluding federal holidays and DC agency closures", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "Monday through Friday, except the legal public" },
        { kind := .effect, who := "submissions received after 5 p.m. Eastern Time", what := "deemed submitted on the next business day", refs := [⟨UsLaw.Cfr.T31.«s800.401», "g/2", some 42⟩, ⟨UsLaw.Cfr.T31.«s800.501», "i", some 25⟩], quote := "deemed to be submitted on the next business" }] }],
    worded := [none] }

noncomputable def c_s800_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.204», "a", some 0⟩, rules := [{ kind := .definition, who := "certification", what := "written statement signed by authorized designee certifying compliance and accuracy", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.204», "a/2", some 2⟩], quote := "written statement signed by the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.204», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.204», "b/1", some 6⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "any general partner in the case of a partnership", refs := [⟨UsLaw.Cfr.T31.«s800.204», "", none⟩], quote := "any general partner thereof" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.204», "b/2", some 7⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "any officer or director in the case of a corporation", refs := [⟨UsLaw.Cfr.T31.«s800.204», "", none⟩], quote := "any officer or director thereof" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.204», "b/3", some 8⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "individual exercising similar executive functions in entity lacking partners, officers, directors", refs := [⟨UsLaw.Cfr.T31.«s800.204», "", none⟩], quote := "individual within the organization exercising executive functions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.204», "b/4", some 9⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "individual filer or legal representative in case of individual", refs := [⟨UsLaw.Cfr.T31.«s800.204», "", none⟩], quote := "such individual or his or her legal representative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.204», "c", some 10⟩, rules := [{ kind := .duty, who := "designee", what := "possess actual authority to certify on filer's behalf", refs := [⟨UsLaw.Cfr.T31.«s800.204», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.204», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.204», "b/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s800.204», "b/4", some 9⟩], quote := "possess actual authority to make the certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.205», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Committee on Foreign Investment in the United States", quote := "Committee on Foreign Investment in the United States" },
        { kind := .definition, who := "Chairperson of the Committee", what := "Secretary of the Treasury", quote := "Chairperson of the Committee is the Secretary" },
        { kind := .definition, who := "Staff Chairperson", what := "Treasury official designated by Secretary or designee", quote := "Department of the Treasury official so designated" }] }],
    worded := [none] }

noncomputable def c_s800_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.206», "", none⟩, rules := [{ kind := .definition, who := "completion date", what := "earliest date ownership interest transferred or qualifying change in rights occurs", quote := "earliest date upon which any ownership interest" }] }],
    worded := [none] }

noncomputable def c_s800_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.207», "", none⟩, rules := [{ kind := .definition, who := "contingent equity interest", what := "financial instrument convertible into equity interest upon contingency or defined event", quote := "financial instrument that currently does not constitute an" }] }],
    worded := [none] }

noncomputable def c_s800_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "a", some 0⟩, rules := [{ kind := .definition, who := "control", what := "power to determine, direct, or decide important matters affecting entity", refs := [⟨UsLaw.Cfr.T31.«s800.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.208», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.208», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.208», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.208», "a/7", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.208», "a/8", some 8⟩, ⟨UsLaw.Cfr.T31.«s800.208», "a/9", some 9⟩, ⟨UsLaw.Cfr.T31.«s800.208», "a/10", some 10⟩], quote := "The term control means the power" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "b", some 11⟩, rules := [{ kind := .procedure, who := "Committee", what := "consider relationships, concert arrangements, and common foreign-state control", scope := "situations where multiple foreign persons have ownership", quote := "In examining questions of control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "c", some 12⟩, rules := [{ kind := .effect, who := "minority shareholder protections", what := "not deemed in themselves to confer control over an entity", refs := [⟨UsLaw.Cfr.T31.«s800.208», "c/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s800.208», "c/2", some 14⟩, ⟨UsLaw.Cfr.T31.«s800.208», "c/3", some 15⟩, ⟨UsLaw.Cfr.T31.«s800.208», "c/4", some 16⟩, ⟨UsLaw.Cfr.T31.«s800.208», "c/5", some 17⟩, ⟨UsLaw.Cfr.T31.«s800.208», "c/6", some 18⟩], quote := "shall not in themselves be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "d", some 19⟩, rules := [{ kind := .procedure, who := "Committee", what := "consider case-by-case whether other minority protections do not confer control", refs := [⟨UsLaw.Cfr.T31.«s800.208», "c", some 12⟩], quote := "The Committee will consider, on a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "e/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.208», "e/8", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s800_209 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.209», "", none⟩, rules := [{ kind := .definition, who := "conversion", what := "exercise of right inherent in financial instrument to exchange for equity", quote := "The term conversion means the exercise" }] }],
    worded := [none] }

noncomputable def c_s800_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.210», "", none⟩, rules := [{ kind := .definition, who := "covered control transaction", what := "transaction after August 23, 1988 resulting in foreign control of U.S. business", when := "after August 23, 1988", quote := "The term covered control transaction means" }] }],
    worded := [none] }

noncomputable def c_s800_211 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.211», "", none⟩, rules := [{ kind := .definition, who := "covered investment", what := "non-control investment by non-excepted foreign person in unaffiliated TID U.S. business", cond := ["proposed or pending on or after February 13, 2020", "not a covered control transaction"], exc := ["investment involves certified air carrier under 49 U.S.C. 41102"], when := "on or after February 13, 2020", refs := [⟨UsLaw.Cfr.T31.«s800.211», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.211», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.211», "c", some 8⟩, ⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "The term covered investment means an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.211», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.211», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.211», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.211», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.211», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.211», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.211», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s800_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.212», "", none⟩, rules := [{ kind := .definition, who := "covered investment critical infrastructure", what := "systems and assets set forth in column 1 of appendix A", quote := "The term covered investment critical infrastructure" }] }],
    worded := [none] }

noncomputable def c_s800_213 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.213», "", none⟩, rules := [{ kind := .definition, who := "covered transaction", what := "covered control transaction, covered investment, qualifying rights change, or evasion transaction", refs := [⟨UsLaw.Cfr.T31.«s800.213», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.213», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.213», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.213», "d", some 3⟩], quote := "The term covered transaction means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.213», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.213», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.213», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.213», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.213», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.213», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.213», "e/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_214 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.214», "", none⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "vital systems and assets whose incapacity would debilitate national security", scope := "covered control transaction", quote := "The term critical infrastructure means, in" }] }],
    worded := [none] }

noncomputable def c_s800_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.215», "", none⟩, rules := [{ kind := .definition, who := "critical technologies", what := "USML items, specified CCL items, atomic energy tech, nuclear facilities, agents, ECRA tech", refs := [⟨UsLaw.Cfr.T31.«s800.215», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.215», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.215», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.215», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.215», "e", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.215», "f", some 7⟩], quote := "The term critical technologies means the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.215», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.215», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.215», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.215», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.215», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.215», "f", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s800_216 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.216», "", none⟩, rules := [{ kind := .definition, who := "encrypted data", what := "data to which NIST-allowed cryptographic techniques have been applied", quote := "The term encrypted data means data" }] }],
    worded := [none] }

noncomputable def c_s800_217 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.217», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "branch, partnership, group, association, trust, corporation, operated assets, or government", quote := "The term entity means any branch" }] }],
    worded := [none] }

noncomputable def c_s800_218 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.218», "", none⟩, rules := [{ kind := .definition, who := "excepted foreign state", what := "eligible foreign state with determination under § 800.1001(a)", when := "beginning on February 13, 2023", refs := [⟨UsLaw.Cfr.T31.«s800.218», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.218», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "a", some 0⟩], quote := "The term excepted foreign state means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.218», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s800_219 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a", some 0⟩, rules := [{ kind := .definition, who := "excepted investor", what := "foreign national, government, or entity meeting specified criteria as of completion", exc := ["disqualified under paragraph (c)", "criteria lost during three-year period", "waived"], refs := [⟨UsLaw.Cfr.T31.«s800.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.219», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.219», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.219», "b", some 18⟩, ⟨UsLaw.Cfr.T31.«s800.219», "c", some 19⟩, ⟨UsLaw.Cfr.T31.«s800.219», "d", some 32⟩, ⟨UsLaw.Cfr.T31.«s800.219», "e", some 33⟩], quote := "The term excepted investor means a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/iv/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/iv/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/iv/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "a/3/v/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "b", some 18⟩, rules := [{ kind := .effect, who := "related foreign persons", what := "treated as a group and individual ownership aggregated", scope := "paragraph (a)(3)(iv) of this section", refs := [⟨UsLaw.Cfr.T31.«s800.219», "a/3/iv", some 9⟩], quote := "are considered part of a group" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c", some 19⟩, rules := [{ kind := .exemption, who := "foreign person", what := "not an excepted investor with respect to transaction", cond := ["disqualified by enforcement actions or listing in five-year/execution lookbacks"], refs := [⟨UsLaw.Cfr.T31.«s800.219», "c/1", some 20⟩, ⟨UsLaw.Cfr.T31.«s800.219», "c/2", some 31⟩], quote := "a foreign person is not an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/1/iv/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/1/iv/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/1/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/1/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "d", some 32⟩, rules := [{ kind := .effect, who := "foreign person", what := "not an excepted investor from completion date onward", cond := ["loses required criteria within three years of completion"], exc := ["loss solely from rescission or foreign state cessation"], refs := [⟨UsLaw.Cfr.T31.«s800.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.219», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.219», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.219», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.219», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.219», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s800.219», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T31.«s800.219», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩], quote := "the foreign person is not an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.219», "e", some 33⟩, rules := [{ kind := .permission, who := "foreign person", what := "waive excepted investor status by submitting declaration or notice", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩], quote := "A foreign person may waive its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s800_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.220», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign entity", what := "foreign-organized entity with non-U.S. principal place or foreign-traded equity", exc := ["majority equity interest ultimately owned by U.S. nationals"], refs := [⟨UsLaw.Cfr.T31.«s800.220», "b", some 1⟩], quote := "The term foreign entity means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.220», "b", some 1⟩, rules := [{ kind := .exemption, who := "entity", what := "not a foreign entity", cond := ["majority equity interest is ultimately owned by U.S. nationals"], refs := [⟨UsLaw.Cfr.T31.«s800.220», "a", some 0⟩], quote := "is not a foreign entity" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s601_1, c_s601_2, c_s601_3, c_s601_4, c_s601_5, c_s605_1, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s700_6, c_s700_7, c_s700_8, c_s700_9, c_s8_1, c_s8_11, c_s8_2, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_36, c_s8_37, c_s8_38, c_s8_39, c_s8_4, c_s8_40, c_s8_41, c_s8_42, c_s8_5, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_58, c_s8_59, c_s8_6, c_s8_60, c_s8_61, c_s8_62, c_s8_63, c_s8_64, c_s8_65, c_s8_66, c_s8_67, c_s8_68, c_s8_69, c_s8_70, c_s8_71, c_s8_72, c_s800_1001, c_s800_1002, c_s800_101, c_s800_102, c_s800_103, c_s800_104, c_s800_105, c_s800_1101, c_s800_1102, c_s800_1103, c_s800_1104, c_s800_1105, c_s800_1106, c_s800_1107, c_s800_1108, c_s800_201, c_s800_202, c_s800_203, c_s800_204, c_s800_205, c_s800_206, c_s800_207, c_s800_208, c_s800_209, c_s800_210, c_s800_211, c_s800_212, c_s800_213, c_s800_214, c_s800_215, c_s800_216, c_s800_217, c_s800_218, c_s800_219, c_s800_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s601_1, c_s601_2, c_s601_3, c_s601_4, c_s601_5, c_s605_1, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s700_6, c_s700_7, c_s700_8, c_s700_9, c_s8_1, c_s8_11, c_s8_2, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_36, c_s8_37, c_s8_38, c_s8_39, c_s8_4, c_s8_40, c_s8_41, c_s8_42, c_s8_5, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_58, c_s8_59, c_s8_6, c_s8_60, c_s8_61, c_s8_62, c_s8_63, c_s8_64, c_s8_65, c_s8_66, c_s8_67, c_s8_68, c_s8_69, c_s8_70, c_s8_71, c_s8_72, c_s800_1001, c_s800_1002, c_s800_101, c_s800_102, c_s800_103, c_s800_104, c_s800_105, c_s800_1101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s800_1102, c_s800_1103, c_s800_1104, c_s800_1105, c_s800_1106, c_s800_1107, c_s800_1108, c_s800_201, c_s800_202, c_s800_203, c_s800_204, c_s800_205, c_s800_206, c_s800_207, c_s800_208, c_s800_209, c_s800_210, c_s800_211, c_s800_212, c_s800_213, c_s800_214, c_s800_215, c_s800_216, c_s800_217, c_s800_218, c_s800_219, c_s800_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N21
