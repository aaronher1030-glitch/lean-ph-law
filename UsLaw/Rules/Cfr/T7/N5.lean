import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S9
import UsLaw.Cfr.T9.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N5
open UsLaw

noncomputable def c_s52_3757 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3757», "", none⟩, rules := [{ kind := .effect, who := "compliance with quality factors", what := "based on standard sample unit size for applicable style", exc := ["evaluating size designation"], quote := "Compliance with requirements for the various" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3757», "a", some 0⟩, rules := [{ kind := .effect, who := "standard sample unit size", what := "50 olives", scope := "Whole and pitted", quote := "Whole and pitted—50 olives." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3757», "b", some 1⟩, rules := [{ kind := .effect, who := "standard sample unit size", what := "100 units", scope := "Halved", quote := "Halved—100 units." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3757», "c", some 2⟩, rules := [{ kind := .effect, who := "standard sample unit size", what := "255 g (9 ounces)", scope := "All other styles", quote := "All other styles—255 g (9 ounces)." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s52_3758 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3758», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3758», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "flavor and uniformity of size", what := "evaluated as factors not rated by score points", quote := "Factors not rated by score points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3758», "a/2", some 3⟩, rules := [{ kind := .effect, who := "color, absence of defects, and character", what := "scored on 100-point scale: color 30, defects 40, character 30", quote := "Factors rated by score points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3758», "b", some 4⟩, rules := [{ kind := .definition, who := "Good flavor", what := "distinctive characteristic flavor for ripe type or green-ripe type, free of objectionables", quote := "“Good flavor” in ripe type means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3758», "ii", some 5⟩, rules := [{ kind := .definition, who := "Reasonably good flavor", what := "slightly lacking in distinctive characteristic flavor, but free of objectionable flavors", quote := "“Reasonably good flavor” in either" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_3759 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3759», "", none⟩, rules := [{ kind := .effect, who := "numerical scoring range within each factor", what := "is inclusive", quote := "The numerical range within each factor" }] }],
    worded := [none] }

noncomputable def c_s52_3760 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "a", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "determine color evaluation within 5 minutes after removal from container", quote := "The evaluation of color shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "b", some 1⟩, rules := [{ kind := .procedure, who := "user", what := "determine ripe type color by comparison with specified spinning Munsell discs", quote := "The color of ripe type is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "c", some 2⟩, rules := [{ kind := .effect, who := "composite USDA Color Standards", what := "available and comparable to spinning disc colors", quote := "Composite USDA Color Standards for Canned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "d", some 3⟩, rules := [{ kind := .definition, who := "normal color and Off-color", what := "normal is greenish casts; off-color means dark brown, purple, or black", scope := "green-ripe type", quote := "Normal color for green-ripe type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "e", some 4⟩, rules := [{ kind := .effect, who := "USDA spinning discs and color standards", what := "available from Munsell Color Company, Inc.", quote := "The USDA spinning color discs and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "f", some 5⟩, rules := [{ kind := .permission, who := "user", what := "award 27 to 30 points", cond := ["canned ripe olives have good color"], quote := "Canned ripe olives that have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Good color", what := "=90% black/dark brown meeting Munsell combination 3.5%R, 3.5%Y, 93%B", scope := "Ripe type whole, pitted, halved", quote := "Good color” has the following meanings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "ii", some 7⟩, rules := [{ kind := .definition, who := "Good color and Reasonably good color", what := "normal typical color; or green-ripe >=90% uniform; score 24-26 for reasonably good", quote := "Segmented; sliced, chopped. The general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "ii/1", some 8⟩, rules := [{ kind := .definition, who := "Reasonably good color", what := "=80% black/dark brown/reddish-brown meeting Munsell combination 6%R, 6%Y, 88%B", scope := "Ripe type whole, pitted, halved", quote := "Reasonably good color” has the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "ii/2", some 9⟩, rules := [{ kind := .definition, who := "Reasonably good color and Fairly good color", what := "green-ripe >=80% uniform; fairly good color scores 21-23 points", quote := "Green-ripe type. The general color" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "ii/2/i", some 10⟩, rules := [{ kind := .penalty, who := "canned ripe olives", what := "scored 0 to 20 points and graded not above Substandard", cond := ["abnormal in color or failing paragraph (h) requirements"], refs := [⟨UsLaw.Cfr.T7.«s52.3760», "ii/2", some 9⟩], quote := "Canned ripe olives that are abnormal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_3761 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "a", some 0⟩, rules := [{ kind := .definition, who := "factor of absence of defects", what := "degree of freedom from defects affecting appearance or edibility", quote := "factor of absence of defects refers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b", some 1⟩, rules := [{ kind := .definition, who := "blemishes", what := "dark-colored surface marks penetrating or not into flesh", quote := "Blemishes mean dark-colored surface marks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b/i", some 2⟩, rules := [{ kind := .definition, who := "minor blemishes", what := "surface discolorations materially affecting appearance of unit", quote := "Minor blemishes mean surface discolorations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "major blemishes", what := "surface discolorations or black flesh seriously affecting appearance", quote := "Major blemishes mean surface discolorations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "severe blemishes", what := "dark surfaces on green-ripe type or severely affecting", quote := "Severe blemishes mean dark brown" },
        { kind := .definition, who := "blowout", what := "soft pitted olive pit pushed out leaving irregular ring", quote := "Blowout refers to a soft pitted" },
        { kind := .definition, who := "broken piece", what := "piece of olive flesh appearing under three-fourths unit", quote := "Broken piece in halved, segmented" },
        { kind := .definition, who := "cross pitted", what := "olives pitted along axis other than stem-flower axis", quote := "Cross pitted refers to olives pitted" },
        { kind := .definition, who := "harmless extraneous vegetable material", what := "any vegetable substance that is harmless", quote := "Harmless extraneous vegetable material (HEVM)" },
        { kind := .definition, who := "mechanically damaged", what := "whole, pitted, halved unit damaged other than pitting", quote := "Mechanically damaged means a unit" },
        { kind := .definition, who := "misshapen", what := "olive not having normal shape for variety", quote := "Misshapen refers to an olive" },
        { kind := .definition, who := "mutilated", what := "whole or pitted olive with exposed cavity or damaged", quote := "Mutilated refers to an olive" },
        { kind := .definition, who := "obvious split pit", what := "pit in olive visually determined as split", quote := "Obvious split pit means a pit" },
        { kind := .definition, who := "pitter damage", what := "loss of skin and flesh exceeding 3 mm area", quote := "Pitter damage means a loss of" },
        { kind := .definition, who := "plunger damage", what := "loss of skin and flesh at least 5 mm area", quote := "Plunger damage means a loss of" },
        { kind := .definition, who := "stem", what := "stem measuring 3 mm or more from olive shoulder", quote := "Stem means a stem that measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "i", some 5⟩, rules := [{ kind := .definition, who := "minor stem", what := "stem measuring over 3 mm up to 4 mm", quote := "Minor stem is a stem that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "ii", some 6⟩, rules := [{ kind := .definition, who := "major stem", what := "stem measuring more than 4 mm from shoulder", quote := "Major stem is a stem that" },
        { kind := .effect, who := "detached stem measuring 4 mm or more", what := "scored as minor stem or major stem by style", quote := "is a defect which shall be" },
        { kind := .definition, who := "wrinkles", what := "grooves 0.5 mm or more in width", quote := "Wrinkles are grooves 0.5 mm" },
        { kind := .procedure, who := "official grader", what := "determine wrinkle classification immediately after removing moisture", quote := "Classification of wrinkles shall be determined" },
        { kind := .prohibition, who := "official grader", what := "not consider wrinkle increase due to dehydration after removal", quote := "dehydration after removing from the container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "ii/i", some 7⟩, rules := [{ kind := .definition, who := "minor wrinkles", what := "wrinkles collectively not more than materially affecting appearance", quote := "Minor wrinkles are wrinkles which collectively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "ii/ii", some 8⟩, rules := [{ kind := .definition, who := "major wrinkles", what := "wrinkles collectively more than materially affecting appearance", quote := "Major wrinkles are wrinkles which collectively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "ii/c", some 9⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 36 to 40 points", cond := ["practically free from defects"], amt := "36 to 40 points", quote := "may be given a score of" },
        { kind := .definition, who := "practically free from defects", what := "defects present not exceeding Table IV grade A allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "ii/d", some 10⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 32 to 35 points", cond := ["reasonably free from defects"], amt := "32 to 35 points", quote := "score of 32 to 35 points" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above U.S. Grade B", cond := ["falling into Grade B classification"], quote := "shall not be graded above U.S." },
        { kind := .definition, who := "reasonably free from defects", what := "defects present not exceeding Table V grade B allowances", quote := "" },
        { kind := .permission, who := "official grader", what := "give score of 28 to 31 points", cond := ["fairly free from defects"], amt := "28 to 31 points", quote := "score of 28 to 31 points" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above U.S. Grade C", cond := ["falling into Grade C classification"], quote := "shall not be graded above U.S." },
        { kind := .definition, who := "fairly free from defects", what := "defects present not exceeding Table VI grade C allowances", refs := [⟨UsLaw.Cfr.T7.«s52.3761», "ii/d", some 10⟩], quote := "" },
        { kind := .permission, who := "official grader", what := "give score of 0 to 27 points", cond := ["failing to meet paragraph (e) requirements"], amt := "0 to 27 points", refs := [⟨UsLaw.Cfr.T7.«s52.3761», "ii/d", some 10⟩], quote := "may be given a score of" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above Substandard", cond := ["failing to meet paragraph (e) requirements"], refs := [⟨UsLaw.Cfr.T7.«s52.3761», "ii/d", some 10⟩], quote := "shall not be graded above Substandard" },
        { kind := .effect, who := "canned ripe olives", what := "defect limits for Grade A determined per Table IV", quote := "Table IV—Limits for Defects In Grade" },
        { kind := .effect, who := "canned ripe olives", what := "defect limits for Grade B determined per Table V", quote := "Table V—Limits for Defects in Grade" },
        { kind := .effect, who := "canned ripe olives", what := "defect limits for Grade C determined per Table VI", quote := "Table VI—Limits for Defects in Grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_3762 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3762», "a", some 0⟩, rules := [{ kind := .definition, who := "factor of character", what := "firmness, tenderness, and texture characteristics for variety and type", quote := "factor of character refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3762», "b", some 1⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 27 to 30 points", cond := ["olives have good character"], amt := "27 to 30 points", quote := "may be given a score of" },
        { kind := .definition, who := "good character", what := "characteristic fleshy texture and required uniform texture percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3762», "c", some 2⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 24 to 26 points", cond := ["olives have reasonably good character"], amt := "24 to 26 points", quote := "score of 24 to 26 points" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above U.S. Grade B", cond := ["falling into Grade B classification"], quote := "shall not be graded above U.S." },
        { kind := .definition, who := "reasonably good character", what := "characteristic fleshy texture and required uniform texture percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3762», "d", some 3⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 21 to 23 points", cond := ["olives have fairly good character"], amt := "21 to 23 points", quote := "score of 21 to 23 points" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above U.S. Grade C", cond := ["falling into Grade C classification"], quote := "shall not be graded above U.S." },
        { kind := .definition, who := "fairly good character", what := "characteristic fleshy texture and required uniform texture percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3762», "e", some 4⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 0 to 20 points", cond := ["failing paragraph (d) requirements"], amt := "0 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s52.3762», "d", some 3⟩], quote := "may be given a score of" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above Substandard", cond := ["failing paragraph (d) requirements"], refs := [⟨UsLaw.Cfr.T7.«s52.3762», "d", some 3⟩], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_3763 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3763», "", none⟩, rules := [{ kind := .procedure, who := "official grader", what := "determine lot grade pursuant to 7 CFR 52.1-52.83", refs := [⟨UsLaw.Cfr.T7.«s52.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.83», "", none⟩], quote := "determined by the procedures set forth" }] }],
    worded := [none] }

noncomputable def c_s52_3764 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3764», "", none⟩, rules := [{ kind := .other, who := "user", what := "score canned ripe olives using score sheet factors and points", quote := "Factors Score points Color 30" }] }],
    worded := [none] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural and vice versa", quote := "deemed to import the plural" },
        { kind := .definition, who := "Acceptance service", what := "service conducted for determining compliance of livestock with specifications", quote := "Acceptance service. The service established and" },
        { kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 as amended", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act. The Agricultural Marketing Act of" },
        { kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated designee", quote := "Administrator. The Administrator of the Agricultural" },
        { kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of the Department", quote := "Agricultural Marketing Service. The Agricultural Marketing" },
        { kind := .definition, who := "Applicant", what := "any person applying for service under regulations", quote := "Applicant. Any person who has applied" },
        { kind := .definition, who := "Branch", what := "Livestock Market News Branch of Division", quote := "Branch. The Livestock Market News Branch" },
        { kind := .definition, who := "Chief", what := "Chief of Branch or delegated designee", quote := "Chief. The Chief of the Branch" },
        { kind := .definition, who := "Class", what := "subdivision of livestock based on essential physical characteristics", quote := "Class. A subdivision of livestock based" },
        { kind := .definition, who := "Compliance", what := "conformity of livestock to purchase or sale specifications", quote := "Compliance. Conformity of livestock to the" },
        { kind := .definition, who := "Cooperative agreement", what := "cooperative agreement between AMS and another agency or person", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Cooperative agreement. A cooperative agreement between" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Director", what := "Director of Division or delegated designee", quote := "Director. The Director of the Division or" },
        { kind := .definition, who := "Division", what := "Livestock, Poultry, Grain and Seed Division", quote := "Division. Livestock, Poultry, Grain and" },
        { kind := .definition, who := "Financially interested person", what := "any person having financial interest in livestock involved", quote := "Financially interested person. Any person having" },
        { kind := .definition, who := "Grade (as a noun)", what := "commercial subdivision of livestock based on definite preference factors", quote := "Grade. (1) As a noun, this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.1», "2", some 0⟩, rules := [{ kind := .definition, who := "Grade (as a verb)", what := "determine class, grade, or other quality of livestock", quote := "(2) As a verb, this term" },
        { kind := .definition, who := "Grading service", what := "service conducted for identifying class, grade, or other quality", quote := "Grading service. The service established and" },
        { kind := .definition, who := "Legal holiday", what := "days designated as legal public holidays in 5 U.S.C. 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Legal holiday. Those days designated as" },
        { kind := .definition, who := "Livestock", what := "cattle, sheep, swine, or goats", quote := "Livestock. Cattle, sheep, swine, or" },
        { kind := .definition, who := "Official grader", what := "Department employee or authorized person identifying livestock class or quality", quote := "Official grader. An employee of the" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, legal entity, or Government agency", quote := "Person. Any individual, partnership, corporation" },
        { kind := .definition, who := "Regulations", what := "regulations in this subpart", quote := "Regulations. The regulations in this subpart." },
        { kind := .definition, who := "Service", what := "grading service or acceptance service", quote := "Service. Grading service or acceptance service." },
        { kind := .definition, who := "Specifications", what := "approved livestock descriptions available for use by industry", quote := "Specifications. Description with respect to the" },
        { kind := .definition, who := "Standards", what := "Department standards in Official United States Standards for Grades", quote := "Standards. The standards of the Department" },
        { kind := .definition, who := "Supervisor", what := "official person designated to supervise and maintain service uniformity", quote := "Supervisor. An official person designated by" }] }],
    worded := [none, some 0] }

noncomputable def c_s53_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.10», "", none⟩, rules := [{ kind := .effect, who := "request for service", what := "deemed made when received by market news office", quote := "deemed to be made when received" },
        { kind := .duty, who := "market news office", what := "make and keep records of date and time of request", quote := "Records showing the date and time" }] }],
    worded := [none] }

noncomputable def c_s53_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.11», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application or request before approval or performance", quote := "may be withdrawn by the applicant" },
        { kind := .duty, who := "applicant", what := "pay expenses already incurred by AMS under §§ 53.18-53.19", cond := ["withdrawing application or request"], refs := [⟨UsLaw.Cfr.T7.«s53.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s53.19», "", none⟩], quote := "upon payment, in accordance with §§" }] }],
    worded := [none] }

noncomputable def c_s53_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.12», "", none⟩, rules := [{ kind := .power, who := "Director, Chief, or designated official", what := "require proof of agent's authority to apply or request", refs := [⟨UsLaw.Cfr.T7.«s53.8», "", none⟩], quote := "Proof of the authority of any" }] }],
    worded := [none] }

noncomputable def c_s53_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.13», "a", some 0⟩, rules := [{ kind := .power, who := "official", what := "reject or deny or withdraw service", refs := [⟨UsLaw.Usc.T7.«s1622», "h", some 13⟩], quote := "An application or a request for service may" },
        { kind := .procedure, who := "official", what := "conduct cases under formal adjudicatory rules", quote := "All cases arising under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.13», "b", some 1⟩, rules := [{ kind := .power, who := "official in charge of market news", what := "reject, deny, or withdraw service without hearing", quote := "An application or a request for service may" },
        { kind := .duty, who := "official in charge of market news", what := "promptly give notice and reasons to person", quote := "Notice of such denial or withdrawal, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "file and make available final orders and records", exc := ["good cause requires holding confidential"], quote := "shall be filed with the Hearing Clerk" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.14», "", none⟩, rules := [{ kind := .prohibition, who := "official grader", what := "not grade livestock where grader or relative interested", quote := "No official grader shall grade or determine" }] }],
    worded := [none] }

noncomputable def c_s53_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make livestock easily accessible and adequately illuminated", quote := "The applicant shall cause livestock, with respect" },
        { kind := .right, who := "Department employee", what := "have access to all parts of covered establishments", quote := "shall have access to all parts of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.16», "a", some 0⟩, rules := [{ kind := .duty, who := "official grader", what := "prepare, sign, and issue livestock acceptance certificate", quote := "The official grader shall prepare, sign, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.16», "b", some 1⟩, rules := [{ kind := .duty, who := "official grader", what := "delete Not from phrase Weights Not Verified", cond := ["weight is certified"], quote := "Where weight is certified, the word “Not”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.16», "c", some 2⟩, rules := [{ kind := .duty, who := "official grader", what := "deliver original and at most two copies", quote := "The original certificate, and not to exceed" },
        { kind := .duty, who := "agency", what := "forward remaining copies under branch instructions", quote := "The remaining copies shall be forwarded as" },
        { kind := .duty, who := "agency", what := "furnish additional copies upon concurrence and payment", refs := [⟨UsLaw.Cfr.T7.«s53.18», "d", some 3⟩], quote := "Additional copies will be furnished to any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.17», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "transmit certificate contents or determination by telegraph or phone", cond := ["requested by applicant"], quote := "may be transmitted by telegraph or telephone" }] }],
    worded := [none] }

noncomputable def c_s53_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "assess and collect fees equal to service cost", exc := ["cooperative agreement or § 53.8 provides otherwise"], refs := [⟨UsLaw.Cfr.T7.«s53.8», "", none⟩], quote := "Fees and other charges equal as nearly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "base fees on required time with hourly minimum", amt := "$29.40/hr, $32.80/hr, $58.80/hr", quote := "Except as otherwise provided in this section," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include mileage charge or public transit cost", cond := ["travel time is 30 minutes or more"], quote := "the charge for such service shall include" },
        { kind := .prohibition, who := "agency", what := "not charge new mileage rate without prior notice", quote := "the applicant will not be charged a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include per diem charge", cond := ["employee is paid travel per diem"], quote := "the fee for such service shall include" },
        { kind := .prohibition, who := "agency", what := "not charge new per diem rate without notice", quote := "the applicant will not be charged a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "d", some 3⟩, rules := [{ kind := .right, who := "financially interested person", what := "obtain up to three extra copies", amt := "$1.00 within 1 year, $5.00 thereafter", refs := [⟨UsLaw.Cfr.T7.«s53.16», "", none⟩], quote := "any financially interested person may obtain not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional costs of service determined by Chief", quote := "the applicant will be charged for these" },
        { kind := .prohibition, who := "agency", what := "not charge costs without prior notification of expense", quote := "applicant will not be charged for such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.19», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "remit payment by check, draft, or order", exc := ["cooperative agreement provides otherwise"], quote := "the applicant shall remit by check, draft," },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance", cond := ["required by official grader or authorized official"], quote := "such fees and charges shall be paid" }] }],
    worded := [none] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "any form of certification used under regulations to certify livestock", refs := [⟨UsLaw.Cfr.T7.«s53.16», "", none⟩], quote := "Official certificate means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial record of findings or report by authorized person", quote := "Official memorandum means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark or other official identification", what := "mark or identification used to show livestock inspection or identity", quote := "Official mark or other official identification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s53_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.20», "", none⟩, rules := [{ kind := .duty, who := "official grader and supervisor", what := "possess identification cards and identify upon request", quote := "All official graders and supervisors shall have" }] }],
    worded := [none] }

noncomputable def c_s53_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.21», "", none⟩, rules := [{ kind := .duty, who := "Branch employee", what := "report evidence of misgrading or incorrect certification", quote := "he shall report the matter to his" },
        { kind := .duty, who := "supervisor", what := "investigate and take corrective and preventive action", quote := "The supervisor will investigate the matter and," }] }],
    worded := [none] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "administer regulations and Act insofar as related to livestock", quote := "charged with the administration of the" }] }],
    worded := [none] }

noncomputable def c_s53_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.4», "", none⟩, rules := [{ kind := .effect, who := "grading service", what := "consists of determining and identifying livestock class, grade, or quality", quote := "Grading service under the regulations shall" },
        { kind := .power, who := "official grader", what := "determine class, grade, and other quality under standards", quote := "Class, grade and other quality may" },
        { kind := .effect, who := "acceptance service", what := "consists of determining conformity to specifications and certifying livestock", quote := "Acceptance service under the regulations shall" }] }],
    worded := [none] }

noncomputable def c_s53_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.5», "", none⟩, rules := [{ kind := .power, who := "Agricultural Marketing Service", what := "make service available for livestock in interstate commerce", quote := "Service under these regulations may be" },
        { kind := .power, who := "Agricultural Marketing Service", what := "make service available for intrastate livestock", cond := ["Director or Chief determines marketing or distribution facilitated"], quote := "with respect to the livestock not" },
        { kind := .permission, who := "Agricultural Marketing Service", what := "make service available under cooperative agreement", quote := "service may be made available under" },
        { kind := .duty, who := "Agricultural Marketing Service", what := "provide service without discrimination as to protected characteristics", quote := "shall be provided without discrimination as" }] }],
    worded := [none] }

noncomputable def c_s53_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for service", cond := ["applicant financially interested in livestock"], quote := "Any person may apply to the" },
        { kind := .duty, who := "applicant", what := "make application on form approved by Director", quote := "application shall be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service", what := "notify applicant whether application is approved", quote := "applicant for service will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.8», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "make requests for service", when := "upon notification of application approval", quote := "applicant may, from time to time" },
        { kind := .procedure, who := "applicant", what := "make requests at market news office directly or through designee", quote := "requests shall be made at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.9», "", none⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service", what := "furnish service in order requests are received", quote := "furnished to applicants in the order" },
        { kind := .duty, who := "Agricultural Marketing Service", what := "give precedence to requests by government agency or regular user", when := "necessary", quote := "Precedence will be given, when" }] }],
    worded := [none] }

noncomputable def c_s54_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or authorized delegate", quote := "The Administrator of the Agricultural Marketing Service" },
        { kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of the Department", quote := "The Agricultural Marketing Service of the Department." },
        { kind := .definition, who := "Animals", what := "bison, cattle, goats, sheep, swine, or others", quote := "Bison, cattle, goats, sheep, swine, or" },
        { kind := .definition, who := "Appeal service", what := "redetermination of class, grade, quality, or compliance", quote := "Appeal service is a redetermination of the" },
        { kind := .definition, who := "Applicant", what := "any person who applied for service", quote := "Any person who has applied for service" },
        { kind := .definition, who := "Branch", what := "Grading Services Branch of the Division", quote := "The Grading Services Branch of the Division." },
        { kind := .definition, who := "Carcass", what := "commercially prepared or dressed body for human food", quote := "The commercially prepared or dressed body of" },
        { kind := .definition, who := "Carcass Data Service", what := "service providing producers and others carcass characteristic data", quote := "The service established and conducted under the" },
        { kind := .definition, who := "Certification service", what := "service for determination and certification of compliance", quote := "The service established and conducted under the" },
        { kind := .definition, who := "Chief", what := "Chief of Grading Services Branch or delegate", quote := "The Chief of the Grading Services Branch," },
        { kind := .definition, who := "Class", what := "subdivision of product based on essential physical characteristics", quote := "A subdivision of a product based on" },
        { kind := .definition, who := "Compliance", what := "conformity of product to purchase or sale specifications", quote := "Conformity of a product to the specifications" },
        { kind := .definition, who := "Cooperative agreement", what := "cooperative agreement between AMS and another agency", quote := "A cooperative agreement between the Agricultural Marketing" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "The United States Department of Agriculture." },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of Program or authorized delegate", quote := "The Deputy Administrator of the Program, or" },
        { kind := .definition, who := "Director", what := "Director of Division or authorized delegate", quote := "The Director of the Division, or any" },
        { kind := .definition, who := "Division", what := "Quality Assessment Division of Livestock and Poultry Program", quote := "The Quality Assessment Division of the Livestock" },
        { kind := .definition, who := "Fabricating", what := "cutting into wholesale or retail cuts, dicing, grinding", quote := "Cutting into wholesale or retail cuts, dicing" },
        { kind := .definition, who := "Federal Meat Inspection", what := "meat inspection system under Federal Meat Inspection Act", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "The meat inspection system conducted under the" },
        { kind := .definition, who := "Financially interested person", what := "person having financial interest in products involved", quote := "Any person having a financial interest in" },
        { kind := .definition, who := "Grade (noun)", what := "important commercial subdivision of product based on preference", quote := "this term means an important commercial subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1», "2", some 0⟩, rules := [{ kind := .definition, who := "Grade (verb)", what := "determine class, grade, or quality under standards", quote := "this term means to determine the class," },
        { kind := .definition, who := "Grading Service", what := "service for determination and identification under standards", quote := "The service established and conducted under the" },
        { kind := .definition, who := "Immediate container", what := "receptacle or covering directly containing or wrapping products", quote := "The carton, can, pot, tin, casing," },
        { kind := .definition, who := "Institutional Meat Purchase Specifications", what := "specifications describing meat cuts and meat food products", quote := "Specifications describing various meat cuts, meat products," },
        { kind := .prohibition, who := "product label", what := "not contain IMPS unless certified by Branch", quote := "only product certified by the Grading Services" },
        { kind := .definition, who := "Legal Holiday", what := "days designated as legal public holidays", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Those days designated as legal public holidays" },
        { kind := .definition, who := "Meat", what := "edible muscle of animal intended for human food", quote := "The edible part of the muscle of" },
        { kind := .definition, who := "Meat by-products", what := "edible human food part other than meat", quote := "Any part capable of use as human" },
        { kind := .definition, who := "Meat food products", what := "articles for human food derived from animals", quote := "Any articles intended for human food (other" },
        { kind := .definition, who := "Observed legal holiday", what := "Monday if Sunday holiday, Friday if Saturday holiday", quote := "When a holiday falls on a weekend—Saturday" },
        { kind := .definition, who := "Office of grading", what := "office of an official grader", quote := "The office of an official grader." },
        { kind := .definition, who := "Official grader", what := "employee or person authorized to determine product compliance", quote := "An employee of the Department or other" },
        { kind := .definition, who := "Official standards", what := "specified United States carcass grade standards", quote := "Official standards refer to the United States" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, legal entity, or agency", quote := "Any individual, partnership, corporation, or other" },
        { kind := .definition, who := "Prepared meats", what := "meat products obtained by drying, curing, or cooking", quote := "The products intended for human food which" },
        { kind := .definition, who := "Processing", what := "drying, curing, smoking, cooking, seasoning, or fabricating", quote := "Drying, curing, smoking, cooking, seasoning, or" },
        { kind := .definition, who := "Products", what := "meats, prepared meats, meat by-products, or food", quote := "Meats, prepared meats, meat by-products, or" },
        { kind := .definition, who := "Program", what := "Livestock and Poultry Program of AMS", quote := "The Livestock and Poultry Program of the" },
        { kind := .definition, who := "Quality", what := "inherent properties determining relative degree of excellence", quote := "A combination of the inherent properties of" },
        { kind := .definition, who := "Quality grade", what := "designation predicting lean palatability characteristics", quote := "A designation based on those characteristics of" },
        { kind := .definition, who := "Quality Systems Certification Program", what := "multifaceted program verifying livestock industry quality systems", quote := "A multifaceted program allowing all aspects of" },
        { kind := .definition, who := "Service", what := "services offered by Grading Services Branch", quote := "Services offered by the Grading Services Branch" },
        { kind := .definition, who := "Shipping container", what := "receptacle or covering packing immediate containers for transport", quote := "The receptacle or covering in which one" },
        { kind := .definition, who := "Specifications", what := "approved descriptions of class, grade, quality, or condition", quote := "Descriptions with respect to the class, grade," },
        { kind := .definition, who := "Supervisor of grading", what := "official grader or person designated to supervise", quote := "An official grader or other person designated" },
        { kind := .definition, who := "The Act", what := "Title II of Agricultural Marketing Act of 1946", quote := "The Agricultural Marketing Act of 1946" },
        { kind := .definition, who := "The regulations", what := "regulations in this subpart", quote := "The regulations in this subpart." },
        { kind := .definition, who := "Yield grade", what := "designation reflecting estimated yield of retail cuts", quote := "A designation which reflects the estimated yield" }] }],
    worded := [none, some 0] }

noncomputable def c_s54_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.10», "", none⟩, rules := [{ kind := .power, who := "Director or Chief", what := "require proof of agent's authority to apply", quote := "Proof that any person making an" }] }],
    worded := [none] }

noncomputable def c_s54_1001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1001», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural", what := "deemed to impart plural and vice versa", quote := "deemed to impart the plural and" }] }],
    worded := [none] }

noncomputable def c_s54_1002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1002», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 as amended", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act. The Agricultural Marketing Act of" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated representative", quote := "Administrator. The Administrator of the Agricultural" },
        { kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of the USDA", quote := "Agricultural Marketing Service (AMS). The Agricultural" },
        { kind := .definition, who := "Applicant", what := "person applying for service under subpart regulations", quote := "Applicant. Any person who applies for" },
        { kind := .definition, who := "Branch", what := "Dairy Grading Branch, Dairy Programs, AMS", quote := "Branch. The Dairy Grading Branch, Dairy" },
        { kind := .definition, who := "Chief", what := "Chief of Dairy Grading Branch or delegated representative", quote := "Chief. The Chief of the Dairy" },
        { kind := .definition, who := "Compliance", what := "conformity of processing system, equipment, or utensil to standards", quote := "Compliance. Conformity of a processing system," },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of Dairy Programs or delegated representative", quote := "Deputy Administrator. The Deputy Administrator of" },
        { kind := .definition, who := "Design Review Specialist", what := "Branch employee who evaluates compliance of equipment or utensils", quote := "Design Review Specialist. An employee of" },
        { kind := .definition, who := "Design Evaluation and Certification Service", what := "service evaluating sanitary compliance of livestock and poultry equipment", quote := "Design Evaluation and Certification Service. The" },
        { kind := .definition, who := "Fabricator", what := "commercial entity manufacturing or assembling equipment or utensils", quote := "Fabricator. Commercial entity engaged in the" },
        { kind := .definition, who := "Financially interested person", what := "person having financial interest in equipment or utensils involved", quote := "Financially interested person. Any person having" },
        { kind := .definition, who := "Legal Holiday", what := "days designated as legal public holidays in 5 USC 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Legal Holiday. Those days designated as" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, legal entity, or Government agency", quote := "Person. Any individual, partnership, corporation," },
        { kind := .definition, who := "Processing", what := "cooking, manufacturing, and enclosing food in container", quote := "Processing. Cooking, baking, curing, heating," },
        { kind := .definition, who := "Program", what := "Dairy Programs of Agricultural Marketing Service", quote := "Program. The Dairy Programs of the" },
        { kind := .definition, who := "Standards", what := "most recent version of NSF/3-A food processing standards", quote := "Standards. The most recent version of" },
        { kind := .definition, who := "The regulations", what := "regulations in this Subpart", quote := "The regulations. The regulations in this" }] }],
    worded := [none] }

noncomputable def c_s54_1003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1003», "a", some 0⟩, rules := [{ kind := .definition, who := "“Official certificate”", what := "written or printed form used to certify equipment evaluation, review, condition, or acceptance", refs := [⟨UsLaw.Cfr.T7.«s54.1003», "", none⟩], quote := "“Official certificate” means any form of certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1003», "b", some 1⟩, rules := [{ kind := .definition, who := "“Official memorandum”", what := "initial findings record, processing report, or service report by authorized employee", refs := [⟨UsLaw.Cfr.T7.«s54.1003», "", none⟩], quote := "“Official memorandum” means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1003», "c", some 2⟩, rules := [{ kind := .definition, who := "“Official mark” or “other official identification”", what := "mark or identification indicating equipment or utensils evaluated by AMS", refs := [⟨UsLaw.Cfr.T7.«s54.1003», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "“Official mark” or “other official identification” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s54_1004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1004», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "designates administration and implementation of service to Dairy Grading Branch", quote := "Administrator designates the administration and implementation" },
        { kind := .duty, who := "Chief", what := "administer regulations and Act relating to equipment or utensils under Deputy Administrator", quote := "Chief is charged with the administration" }] }],
    worded := [none] }

noncomputable def c_s54_1005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "Dairy Grading Branch", what := "perform service according to subpart, Chief guidelines, and NSF/3-A standards", refs := [⟨UsLaw.Cfr.T7.«s54.1005», "", none⟩], quote := "service shall be performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1005», "b", some 1⟩, rules := [{ kind := .other, who := "AMS", what := "makes standards, instructions, and guidelines available for inspection or nominal fee", refs := [⟨UsLaw.Cfr.T7.«s54.1005», "", none⟩], quote := "Copies of standards developed by NSF/3-A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1005», "c", some 2⟩, rules := [{ kind := .prohibition, who := "AMS", what := "render services with discrimination based on prohibited personal characteristics", refs := [⟨UsLaw.Cfr.T7.«s54.1005», "", none⟩], quote := "All services provided in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1006 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1006», "", none⟩, rules := [{ kind := .definition, who := "Certification service", what := "evaluation, certification, and identification of equipment and utensils adhering to sanitary standards", quote := "service under the regulations shall consist" },
        { kind := .permission, who := "applicant", what := "submit equipment or utensils of identical design for evaluation as model line", quote := "may be submitted for evaluation as" },
        { kind := .effect, who := "compliance determination", what := "may be based upon information received from the fabricator", quote := "compliance with standards for materials of" }] }],
    worded := [none] }

noncomputable def c_s54_1007 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1007», "", none⟩, rules := [{ kind := .permission, who := "AMS", what := "make service available to designers, fabricators, users, or interested persons", quote := "Service under these regulations may be" },
        { kind := .duty, who := "AMS", what := "perform services only when specialist available and facilities and conditions suitable", quote := "services shall be performed only when" }] }],
    worded := [none] }

noncomputable def c_s54_1008 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to Chief for service on equipment financially interested in", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "Any person may apply to the" },
        { kind := .duty, who := "applicant", what := "apply on Chief-approved form", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "application shall be made on a" },
        { kind := .duty, who := "applicant", what := "obtain approval for accessibility from establishment operator", cond := ["service intended at establishment not operated by applicant"], refs := [⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "applicant shall be responsible for obtaining" },
        { kind := .effect, who := "operator approval", what := "constitutes authorization for Department employees to enter establishment", cond := ["service intended at establishment not operated by applicant"], refs := [⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "approval shall constitute an authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state establishment name and address in application", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant name and post office address in application", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "The name and post office address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify party responsible for payment in application", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "Identification of the party that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state type of equipment or utensil presented for evaluation", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "The type of equipment or utensil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state requested service dates in application", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "The date(s) on which service is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature of applicant or representative and date of request", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "The signature of the applicant (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "b", some 7⟩, rules := [{ kind := .duty, who := "Chief", what := "notify applicant whether application is approved", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "applicant for service will be notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_1009 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1009», "", none⟩, rules := [{ kind := .duty, who := "Dairy Grading Branch", what := "furnish service in order received insofar as practicable", refs := [⟨UsLaw.Cfr.T7.«s54.1009», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "Service under the regulations shall be" },
        { kind := .duty, who := "Dairy Grading Branch", what := "give precedence to government agency requests and appeal service requests", when := "necessary", refs := [⟨UsLaw.Cfr.T7.«s54.1009», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "Precedence will be given, when necessary," }] }],
    worded := [none] }

noncomputable def c_s54_1010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1010», "", none⟩, rules := [{ kind := .effect, who := "service request", what := "deemed made when received by the Branch", refs := [⟨UsLaw.Cfr.T7.«s54.1010», "", none⟩], quote := "request for service under the regulations" },
        { kind := .duty, who := "Dairy Grading Branch", what := "maintain records showing date and time of request", refs := [⟨UsLaw.Cfr.T7.«s54.1010», "", none⟩], quote := "Records showing the date and time" }] }],
    worded := [none] }

noncomputable def c_s54_1011 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1011», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application or request before approval or performance of service", refs := [⟨UsLaw.Cfr.T7.«s54.1011», "", none⟩], quote := "application or a request for service" },
        { kind := .duty, who := "applicant", what := "pay expenses already incurred by AMS", cond := ["application or request withdrawn"], refs := [⟨UsLaw.Cfr.T7.«s54.1011», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1028», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩], quote := "applicant shall be responsible for payment," }] }],
    worded := [none] }

noncomputable def c_s54_1012 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1012», "", none⟩, rules := [{ kind := .power, who := "Deputy Administrator, Chief, or receiving employee", what := "require proof of authority of person applying on behalf of another", refs := [⟨UsLaw.Cfr.T7.«s54.1012», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "Proof of the authority of any" }] }],
    worded := [none] }

noncomputable def c_s54_1013 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a", some 0⟩, rules := [{ kind := .power, who := "design review specialist", what := "deny application or request with Deputy Administrator or Chief concurrence", cond := ["grounds listed in paragraphs (a)(1) through (8) exist"], refs := [⟨UsLaw.Cfr.T7.«s54.1013», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1006», "", none⟩], quote := "may be denied by the design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "b", some 9⟩, rules := [{ kind := .duty, who := "Chief", what := "provide notice explaining rejection reasons to applicant whose application is rejected", refs := [⟨UsLaw.Cfr.T7.«s54.1013», "", none⟩], quote := "Chief shall provide notice to an" },
        { kind := .permission, who := "Chief", what := "provide written confirmation if rejection notification is made verbally", refs := [⟨UsLaw.Cfr.T7.«s54.1013», "", none⟩], quote := "written confirmation may be provided." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1014 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1014», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make equipment accessible with adequate illumination to facilitate compliance evaluation", refs := [⟨UsLaw.Cfr.T7.«s54.1014», "", none⟩], quote := "applicant shall cause equipment and utensils" },
        { kind := .duty, who := "applicant", what := "furnish or make available necessary tools to complete evaluation", refs := [⟨UsLaw.Cfr.T7.«s54.1014», "", none⟩], quote := "applicant shall furnish or make available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1014», "b", some 1⟩, rules := [{ kind := .right, who := "supervisors of USDA design review specialists", what := "access all parts of establishments covered by approved service applications", refs := [⟨UsLaw.Cfr.T7.«s54.1014», "", none⟩], quote := "have access to all parts of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1015 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "design review specialist", what := "prepare, sign, and issue narrative report indicating fees and charges", refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1005», "", none⟩], quote := "design review specialist shall prepare, sign," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1015», "b", some 1⟩, rules := [{ kind := .definition, who := "Form DA-161", what := "official certificate for evaluated and accepted equipment or utensils", refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩], quote := "Form DA-161 is the official" },
        { kind := .effect, who := "Form DA-161 issuance", what := "optional at request of applicant", refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩], quote := "Issuance of this certificate is optional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1015», "c", some 2⟩, rules := [{ kind := .duty, who := "Dairy Grading Branch", what := "deliver or mail original report and official certificate to applicant", refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩], quote := "original report and official certificate (if" },
        { kind := .duty, who := "Dairy Grading Branch", what := "forward other report copies per agency instructions", refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩], quote := "Other copies shall be forwarded as" },
        { kind := .duty, who := "Dairy Grading Branch", what := "furnish additional copies to financially interested person", cond := ["applicant concurs and fees paid"], refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1028», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩], quote := "Additional copies will be furnished to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1016 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1016», "", none⟩, rules := [{ kind := .permission, who := "Dairy Grading Branch", what := "transmit report contents or compliance determination to applicant by facsimile", cond := ["applicant requests and at applicant's expense"], refs := [⟨UsLaw.Cfr.T7.«s54.1016», "", none⟩], quote := "may be transmitted by facsimile transmission" }] }],
    worded := [none] }

noncomputable def c_s54_1017 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1017», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "authorize applicant or designees to use official identification symbol", cond := ["equipment evaluated under subpart and found compliant"], refs := [⟨UsLaw.Cfr.T7.«s54.1017», "", none⟩], quote := "Chief may authorize an applicant or" }] }],
    worded := [none] }

noncomputable def c_s54_1018 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1018», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use approved official identification symbol in form and design in Figure 1", refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "official identification symbol approved for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1018», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "display identification symbol on equipment by etching or non-removable sticker", refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "displayed by etching or the placement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1018», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use smaller symbol if sufficiently large to be identifiable and legible", refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "Symbols which are smaller in size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1018», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use official identification symbol in promotional materials without Chief approval", refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "symbol shall not be used in" },
        { kind := .duty, who := "applicant", what := "print identification symbol as part of text or format on materials", cond := ["symbol used on promotional materials"], refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "printed as part of the text" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1018», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Chief requesting approval to use official symbol", refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "applicant shall submit to the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_1019 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1019», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "resubmit details of change impairing cleanability or hygienic design", refs := [⟨UsLaw.Cfr.T7.«s54.1019», "", none⟩], quote := "manufacturer of any equipment or utensil" },
        { kind := .permission, who := "applicant", what := "submit certificate of conformance stating no design changes were made", cond := ["no impairing changes occurred within 4 years"], refs := [⟨UsLaw.Cfr.T7.«s54.1019», "", none⟩], quote := "applicant may submit a certificate of" }] }],
    worded := [none] }

noncomputable def c_s54_1020 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Appeal service", what := "re-evaluation of equipment compliance to design or fabrication criteria", refs := [⟨UsLaw.Cfr.T7.«s54.1020», "", none⟩], quote := "Appeal service is a re-evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1020», "b", some 1⟩, rules := [{ kind := .right, who := "original applicant or representative", what := "request appeal service re-evaluating original compliance determination", refs := [⟨UsLaw.Cfr.T7.«s54.1020», "", none⟩], quote := "Only the original applicant or their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1020», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1020», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Dairy Grading Branch", what := "furnish appeal service for equipment altered since original service", refs := [⟨UsLaw.Cfr.T7.«s54.1020», "c", some 2⟩], quote := "Appeal service will not be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1020», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Dairy Grading Branch", what := "furnish appeal service solely to obtain up-to-date report without correctness question", refs := [⟨UsLaw.Cfr.T7.«s54.1020», "c", some 2⟩], quote := "obtaining an up-to-date report or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_1021 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1021», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or representative", what := "request appeal service", cond := ["applicant disagrees with documented compliance determination"], exc := ["excluded under § 54.1020"], refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1020», "", none⟩], quote := "applicant or their representative may request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file appeal service request with Chief directly or through specialist", refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "request for appeal service shall be" },
        { kind := .duty, who := "applicant", what := "state reasons for disagreement in request for appeal service", refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "request shall state the reasons for" },
        { kind := .permission, who := "applicant", what := "accompany request with previous certificate, report, or other information", refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "may be accompanied by a copy" },
        { kind := .permission, who := "applicant", what := "make appeal service request orally or in writing", refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "request may be made orally (including" },
        { kind := .power, who := "receiving Dairy Grading Branch employee", what := "require that oral request be confirmed in writing", refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "receiving the request may require that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1022 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1022», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw appeal service request before performance upon paying incurred expenses", refs := [⟨UsLaw.Cfr.T7.«s54.1022», "", none⟩], quote := "request for appeal service may be" }] }],
    worded := [none] }

noncomputable def c_s54_1023 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1023», "", none⟩, rules := [{ kind := .power, who := "Dairy Grading Branch", what := "reject, deny, or withdraw appeal service under § 54.1013(a) procedures", cond := ["person ineligible, equipment identity lost, or cause under § 54.1032"], refs := [⟨UsLaw.Cfr.T7.«s54.1023», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1013», "a", some 0⟩], quote := "request for appeal service may be" }] }],
    worded := [none] }

noncomputable def c_s54_1024 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1024», "", none⟩, rules := [{ kind := .duty, who := "Chief or designated specialist", what := "perform appeal service for equipment or utensils", refs := [⟨UsLaw.Cfr.T7.«s54.1024», "", none⟩], quote := "Appeal service for equipment or utensils" },
        { kind := .prohibition, who := "design review specialist", what := "perform appeal service if specialist performed initial evaluation service", refs := [⟨UsLaw.Cfr.T7.«s54.1024», "", none⟩], quote := "No design review specialist may perform" }] }],
    worded := [none] }

noncomputable def c_s54_1025 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1025», "", none⟩, rules := [{ kind := .duty, who := "design review specialist", what := "prepare, sign, and issue official appeal report stating re-evaluation determination", refs := [⟨UsLaw.Cfr.T7.«s54.1025», "", none⟩], quote := "official report shall be prepared, signed," }] }],
    worded := [none] }

noncomputable def c_s54_1026 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1026», "", none⟩, rules := [{ kind := .effect, who := "appeal report", what := "supersedes original report making it null and void for appeal portion", refs := [⟨UsLaw.Cfr.T7.«s54.1026», "", none⟩], quote := "appeal report shall supersede the original" },
        { kind := .prohibition, who := "Dairy Grading Branch", what := "remit original service fees to applicant who filed appeal", refs := [⟨UsLaw.Cfr.T7.«s54.1026», "", none⟩], quote := "fees charged for the original service" }] }],
    worded := [none] }

noncomputable def c_s54_1027 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1027», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to appeal service except insofar as inapplicable", refs := [⟨UsLaw.Cfr.T7.«s54.1027», "", none⟩], quote := "regulations in this subpart shall apply" }] }],
    worded := [none] }

noncomputable def c_s54_1028 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1028», "", none⟩, rules := [{ kind := .duty, who := "Dairy Grading Branch", what := "assess and collect service fees and charges matching service costs", refs := [⟨UsLaw.Cfr.T7.«s54.1028», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.38», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.43», "", none⟩], quote := "Fees and other charges equal as" }] }],
    worded := [none] }

noncomputable def c_s54_1029 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and other charges upon receipt of billing", refs := [⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩], quote := "Fees and other charges for service" },
        { kind := .duty, who := "applicant", what := "remit payment by check, draft, or money order to AMS", refs := [⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩], quote := "applicant shall remit by check, draft," },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance", when := "required by official specialist or authorized official", refs := [⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩], quote := "charges shall be paid in advance" }] }],
    worded := [none] }

noncomputable def c_s54_1030 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1030», "", none⟩, rules := [{ kind := .duty, who := "design review specialists and supervisors", what := "possess AMS identification cards while performing functions", refs := [⟨UsLaw.Cfr.T7.«s54.1030», "", none⟩], quote := "identification cards in their possession at" },
        { kind := .duty, who := "design review specialists and supervisors", what := "identify themselves by AMS identification cards upon request", refs := [⟨UsLaw.Cfr.T7.«s54.1030», "", none⟩], quote := "identify themselves by such cards upon" }] }],
    worded := [none] }

noncomputable def c_s54_1031 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1031», "", none⟩, rules := [{ kind := .duty, who := "Branch employee", what := "report evidence of inaccurate evaluation or determination to Chief", refs := [⟨UsLaw.Cfr.T7.«s54.1031», "", none⟩], quote := "person shall report the matter to" },
        { kind := .duty, who := "Chief", what := "investigate inaccurate evaluation reports", refs := [⟨UsLaw.Cfr.T7.«s54.1031», "", none⟩], quote := "Chief will investigate the matter and," },
        { kind := .permission, who := "Chief", what := "report material errors to owner or owner's agent", when := "deemed advisable", refs := [⟨UsLaw.Cfr.T7.«s54.1031», "", none⟩], quote := "will report any material errors to" },
        { kind := .duty, who := "Chief", what := "take action to correct compliance determination errors and prevent recurrence", refs := [⟨UsLaw.Cfr.T7.«s54.1031», "", none⟩], quote := "Chief shall take appropriate action to" }] }],
    worded := [none] }

noncomputable def c_s54_1032 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent wilfully misrepresented or defrauded"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent gave improper thing of value"], exc := ["committed prior to application by principal person"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent interfered with Department employee"], exc := ["committed prior to application by principal person"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent forged official identification"], exc := ["committed prior to application by principal person"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent uttered forged official identification"], exc := ["committed prior to application by principal person"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent knowingly possessed forged identification"], exc := ["timely notified and surrendered or brought into compliance"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/vii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["applied unapproved USDA designation to equipment"], exc := ["committed prior to application by principal person"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["violated subsection 203(h) of AMA", "or knowing operator of offending establishment"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩], quote := "Has in any manner not specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii/A/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["establishment operated by person whose service withheld"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "By a corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii/A/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["establishment operated by entity with barred official"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "By a corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["performed on product involving barred entity's interest"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii/A/1", some 11⟩], quote := "In case the service is or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct cases under 7 CFR 1.130-1.151 and 7 CFR part 50", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩], quote := "All cases arising under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "file final orders and proceeding records with Hearing Clerk", exc := ["required for good cause to be confidential"], quote := "The final orders in formal proceedings" },
        { kind := .right, who := "person having proper interest", what := "inspect final orders and proceeding records filed with Hearing Clerk", exc := ["required for good cause to be confidential"], quote := "shall be available for inspection by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s54_1033 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1033», "", none⟩, rules := [{ kind := .duty, who := "design review specialist", what := "keep confidential secured information", exc := ["disclosing to authorized Department representative"], quote := "Every design review specialist providing service" }] }],
    worded := [none] }

noncomputable def c_s54_1034 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1034», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control numbers to information collections", quote := "The following control number has been" }] }],
    worded := [none] }

noncomputable def c_s54_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/i", some 1⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for fraudulent practice or misrepresentation", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has willfully made any misrepresentation or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for giving loan or favor", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has given or attempted to give" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/iii", some 3⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for interfering with Department employee", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has interfered with or obstructed, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/iv", some 4⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for forging certificates or marks", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has knowingly falsely made, issued, altered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/v", some 5⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for uttering forged certificates or marks", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has knowingly uttered, published, or used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/vi", some 6⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for possessing forged marks or devices", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has knowingly obtained or retained possession" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/vii", some 7⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for unauthorized application of USDA designations", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has applied the designation “US” or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/viii", some 8⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for unauthorized grade designations on containers", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has applied to immediate containers or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/ix", some 9⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for altering product or removing marks", refs := [⟨UsLaw.Cfr.T7.«s54.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has knowingly used, moved, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/x", some 10⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for violating section 203(h)", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has in any manner not specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/x/1", some 11⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service from establishment operated by withheld person", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "By a corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/x/2", some 12⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service from establishment with withheld principal", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "By a corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "b", some 13⟩, rules := [{ kind := .power, who := "official in charge", what := "deny or withdraw service without hearing for miscellaneous reasons", refs := [⟨UsLaw.Cfr.T7.«s54.5», "", none⟩], quote := "An application or a request for" },
        { kind := .duty, who := "Department", what := "promptly give notice and reasons for denial or withdrawal", quote := "Notice of such denial or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "c", some 14⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "maintain final orders and records for inspection", exc := ["required for good cause confidential"], refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "shall be filed with the Hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make products accessible with adequate illuminating facilities", quote := "The applicant shall make products easily" },
        { kind := .right, who := "supervisors of grading", what := "access all parts of establishment to examine products", quote := "shall have access to all parts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.13», "b", some 1⟩, rules := [{ kind := .other, who := "grading service", what := "furnished only for meat chilled to develop grade factors", quote := "Grading service will be furnished only" },
        { kind := .effect, who := "meat in frozen condition", what := "not eligible for grade determination", quote := "Meat that is presented in a" },
        { kind := .duty, who := "official grader", what := "grade meat only where slaughtered or chilled", exc := ["veal and calf graded after hide removal"], quote := "Meat of all eligible species shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide work environment free of physical or verbal abuse", quote := "Applicants are responsible for providing a" },
        { kind := .duty, who := "applicant", what := "designate primary representatives to discuss determinations with graders", quote := "Applicants shall designate primary company representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make products and related records easily accessible", quote := "Applicants will make products and related" },
        { kind := .duty, who := "applicant", what := "provide assistance and necessary equipment for services", quote := "provide assistance and any equipment necessary" },
        { kind := .duty, who := "applicant", what := "ensure minimum 90 percent acceptable product", when := "offering product for grading or certification", quote := "applicants must ensure a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.13», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide lockable metal cabinet or locker for grader equipment", quote := "Applicants will provide a metal cabinet(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.15», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use USDA-approved technologies to augment grading process", quote := "Applicants may use USDA-approved technologies to" },
        { kind := .duty, who := "applicant", what := "comply with QAD procedures for official reliance on technology", quote := "must comply with QAD procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.15», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "augment quality and yield grading using vision-based technology", quote := "Applicants have the option to augment" },
        { kind := .power, who := "AMS", what := "approve grading instrument and use within facilities", quote := "AMS approves the grading instrument itself" },
        { kind := .duty, who := "official grader", what := "make final determination of quality and yield grades", quote := "Final determination of quality and yield" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.16», "", none⟩, rules := [{ kind := .duty, who := "official grader", what := "stamp, brand, or mark products or containers", exc := ["applicant desires only official memorandum"], quote := "All products examined for class and" },
        { kind := .duty, who := "official grader", what := "perform or immediately supervise marking of products or containers", quote := "marking of products, or their containers" }] }],
    worded := [none] }

noncomputable def c_s54_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "a", some 0⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification for preliminary carcass grade", quote := "constitutes a form of official identification" },
        { kind := .permission, who := "user", what := "may use shield to determine final carcass quality grade", quote := "may also be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "b", some 1⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing quality grade and class", quote := "constitutes a form of official identification" },
        { kind := .duty, who := "grader", what := "identification letters will appear underneath and outside shield", quote := "identification letters assigned to the grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "c", some 2⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing yield grade under standards", quote := "constitutes a form of official identification" },
        { kind := .duty, who := "official grader", what := "identify bull and bullock carcasses with class designation", when := "yield graded", quote := "When yield graded, bull and bullock" },
        { kind := .duty, who := "grader", what := "identification letters will appear underneath and outside shield", quote := "identification letters assigned to the grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "d", some 3⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing quality and yield grade", scope := "combined quality and yield grade identification", quote := "constitutes a form of official identification" },
        { kind := .duty, who := "grader", what := "identification letters will appear underneath and outside shield", quote := "identification letters assigned to the grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "e", some 4⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing yield grade under standards", scope := "yield grade identification purposes only", quote := "constitutes a form of official identification" },
        { kind := .duty, who := "grader", what := "identification letters will appear underneath and outside shield", quote := "identification letters assigned to the grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "f", some 5⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing yield grade under standards", scope := "quality grade identification only", quote := "constitutes a form of official identification" },
        { kind := .duty, who := "grader", what := "identification letters will appear underneath and outside shield", quote := "identification letters assigned to the grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "g", some 6⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing pork carcass grade", quote := "constitutes a form of official identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "j", some 9⟩, rules := [{ kind := .effect, who := "Figure 11", what := "constitutes official identification showing supervision and meeting requirements", quote := "constitutes official identification to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "j/1/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "print shield on white background as specified", quote := "must be printed legibly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "j/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "print shield on white or transparent background", quote := "must be printed legibly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "j/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain written approval from Director prior to use", quote := "shall be approved in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k", some 14⟩, rules := [{ kind := .effect, who := "Figure 12", what := "constitutes official identification for approved USDA FPCP", quote := "constitutes official identification to show product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k/1", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "may use FPCP statement and shield", cond := ["produced under approved USDA FPCP"], quote := "may use the “USDA Further Processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k/2/i", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "print FPCP shield on white background as specified", quote := "must be printed legibly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "print FPCP shield on transparent background as specified", quote := "must be printed legibly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain written approval from Director prior to use", quote := "shall be approved in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "l/1", some 21⟩, rules := [{ kind := .effect, who := "LP-36 Form", what := "constitutes official identification for meat and meat products", quote := "constitutes a form of official identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "l/2", some 22⟩, rules := [{ kind := .permission, who := "official graders and supervisors", what := "may use hold tags or approved devices for control", quote := "may use “USDA Hold” tags or" },
        { kind := .prohibition, who := "any person", what := "not use, move, alter product, or remove identification", exc := ["expressed permission of USDA authorized representative"], quote := "shall not be used, moved, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s54_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Branch", what := "keep custody and accurate records of all identification devices", quote := "shall be kept in the custody" },
        { kind := .duty, who := "Branch", what := "distribute devices only to persons authorized by Department", quote := "distributed only to persons authorized by" },
        { kind := .duty, who := "authorized persons", what := "keep devices in possession or control at all times", quote := "keep the devices in their possession" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.18», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "", none⟩, rules := [{ kind := .definition, who := "Appeal service", what := "redetermination of product class, grade, quality, or compliance", quote := "Appeal service is a redetermination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "a", some 0⟩, rules := [{ kind := .permission, who := "person financially interested", what := "may request appeal service", cond := ["person disagrees with original determination"], quote := "request for appeal service with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file appeal request stating reasons with Chief", quote := "request for appeal service shall be" },
        { kind := .power, who := "person receiving request", what := "require oral appeal request be confirmed in writing", quote := "may require that it be confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "c", some 2⟩, rules := [{ kind := .effect, who := "examination requested", what := "considered equivalent to original service and not appeal service", cond := ["altered or material change, or obtaining memo"], quote := "shall be considered equivalent to original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cannot appeal grade determinations for lots under 10 units", amt := "< 10 units or carcasses", quote := "Grade determinations cannot be appealed for" },
        { kind := .prohibition, who := "Branch", what := "will not furnish appeal service for altered or changed product", quote := "appeal service will not be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "may withdraw appeal service request before performance", quote := "may be withdrawn by the applicant" },
        { kind := .duty, who := "applicant", what := "pay expenses incurred by Branch prior to withdrawal", cond := ["request withdrawn before service performed"], quote := "applicant is responsible for payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "f", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "reject, deny, or withdraw appeal service without hearing", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s54.11», "b", some 13⟩, ⟨UsLaw.Cfr.T7.«s54.19», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s54.19», "b", some 1⟩], quote := "may be rejected or such service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "g", some 6⟩, rules := [{ kind := .duty, who := "National Meat Supervisor or designee", what := "perform appeal service", quote := "Appeal service shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "h", some 7⟩, rules := [{ kind := .duty, who := "Branch", what := "prepare and issue report immediately after appeal service performed", quote := "report shall be prepared and issued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "form used to certify inspection, grade, or compliance", quote := "any form of certification, either written or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial record or report made by authorized person", quote := "any initial record of findings made by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark or other official identification", what := "mark used to show inspection, grade, or compliance", refs := [⟨UsLaw.Cfr.T7.«s54.17», "", none⟩], quote := "any form of mark or other identification," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Official device", what := "roller, stamp, brand or device used to mark", quote := "any roller, stamp, brand or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s54_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of Director for any exemption", quote := "Any exemption to the regulations must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "approve grading meat in other than carcass form", quote := "Grading the meat of animals in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "approve grading elsewhere than where slaughtered or chilled", quote := "Grading in an establishment other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "approve exemption if Branch cannot provide timely service", quote := "unable to provide grading service in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "d", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "approve grading in establishment other than where hide removed", quote := "Grading in the establishment other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "e", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "approve grading imported carcasses", quote := "Grading imported carcasses, provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "mark imported carcass conspicuously with country of origin", scope := "imported carcasses", quote := "imported carcass is marked so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit marks of foreign origin to Chief before use", scope := "imported carcasses", quote := "imprints of the mark of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "notify official grader whenever imported carcasses offered for grading", scope := "imported carcasses", quote := "applicant notifies the official grader performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "f", some 8⟩, rules := [{ kind := .permission, who := "Director", what := "approve exemption for good cause", quote := "For good cause and provided that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "assess and collect fees and charges equal to cost", exc := ["cooperative agreement provides otherwise", "/us/cfr/t7/s54.6"], refs := [⟨UsLaw.Cfr.T7.«s54.6», "", none⟩], quote := "shall be assessed and collected from" },
        { kind := .duty, who := "AMS", what := "calculate rate for services per employee per hour annually", quote := "AMS will calculate the rate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "total direct pay / direct hours * (1 + next COLA) + rates", quote := "direct pay divided by direct hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overtime rate", what := "total direct pay / direct hours * (1 + next COLA) * 1.5 + rates", quote := "direct pay divided by direct hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "a/3", some 3⟩, rules := [{ kind := .effect, who := "holiday rate", what := "total direct pay / direct hours * (1 + next COLA) * 2 + rates", quote := "direct pay divided by direct hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "benefits rate", what := "direct benefits / total hours * (1 + next COLA)", quote := "direct benefits costs divided by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "operating rate", what := "operating costs / total hours * (1 + inflation)", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "allowance for bad debt rate", what := "bad debt allowance / total hours worked", quote := "allowance for bad debt divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "b/2", some 9⟩, rules := [{ kind := .effect, who := "COLA and inflation factors", what := "based on OMB Presidential Economic Assumptions", quote := "based on the most recent Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c", some 10⟩, rules := [{ kind := .effect, who := "minimum fees on scheduled basis", what := "based on 8 hours per day Monday through Friday", quote := "Minimum fees for service performed under" },
        { kind := .power, who := "Agency", what := "use assigned grader to perform service for other applicants", quote := "reserves the right to use any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/i", some 11⟩, rules := [{ kind := .effect, who := "plant charge", what := "regular hourly rate charged between 6am and 6pm", quote := "regular hourly rate will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/ii", some 12⟩, rules := [{ kind := .effect, who := "plant charge", what := "overtime rate charged for hours exceeding approved tour", quote := "overtime rate will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/iii", some 13⟩, rules := [{ kind := .effect, who := "plant charge", what := "holiday hourly rate charged on observed legal holidays", quote := "holiday hourly rate will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/iv", some 14⟩, rules := [{ kind := .effect, who := "plant charge", what := "night differential rate charged between 6pm and 6am", quote := "night differential rate (for regular or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/v", some 15⟩, rules := [{ kind := .effect, who := "plant charge", what := "Sunday differential rate charged for hours on Sunday", quote := "Sunday differential rate (for regular or" },
        { kind := .effect, who := "unscheduled basis fee", what := "based on time calculated to nearest 15 minutes", amt := ">= 30 minutes", quote := "calculated to the nearest 15-minute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "i", some 16⟩, rules := [{ kind := .effect, who := "unscheduled charge", what := "regular hourly rate charged for first 8 hours", quote := "regular hourly rate will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "ii", some 17⟩, rules := [{ kind := .effect, who := "unscheduled charge", what := "overtime rate charged for hours exceeding 8 per day", quote := "overtime rate will be charged for" },
        { kind := .effect, who := "unscheduled charge", what := "holiday hourly rate charged on observed legal holidays", quote := "holiday hourly rate will be charged" },
        { kind := .effect, who := "appeal service fees", what := "determined on time of two graders including travel", quote := "determined on the basis of the" },
        { kind := .exemption, who := "applicant", what := "no charge for appeal service if original error >= 10%", exc := ["special advance agreement was made"], amt := ">= 10%", quote := "no charge will be made for" },
        { kind := .right, who := "financially interested person", what := "obtain up to 3 copies within 1 year upon fee", amt := "<= 3 copies", quote := "obtain not to exceed three copies" },
        { kind := .right, who := "financially interested person", what := "obtain up to 3 copies thereafter while on file", amt := "<= 3 copies", quote := "not to exceed three copies of" },
        { kind := .effect, who := "fee for extra copies", what := "determined using formulas in this section", quote := "fee for copies of certificates will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s54_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.28», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges in accordance with provisions", exc := ["cooperative agreement provides otherwise"], quote := "must be paid in accordance with" },
        { kind := .duty, who := "applicant", what := "remit payment to National Finance Center upon billing", quote := "applicant will remit by check, electronic" },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance if required", cond := ["required by official grader or authorized official"], quote := "must be paid in advance if" }] }],
    worded := [none] }

noncomputable def c_s54_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.29», "", none⟩, rules := [{ kind := .duty, who := "official graders and grading supervisors", what := "possess AMS identification cards at all times during duty", quote := "shall have their Agricultural Marketing Service" },
        { kind := .duty, who := "official graders and grading supervisors", what := "identify themselves by AMS card upon request", quote := "shall identify themselves by such cards" }] }],
    worded := [none] }

noncomputable def c_s54_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.3», "", none⟩, rules := [{ kind := .duty, who := "Chief", what := "administer regulations and Act regarding products under Director", quote := "The Chief is charged with the administration," }] }],
    worded := [none] }

noncomputable def c_s54_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.31», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assigned control number 0581-0128 under 44 USC Chapter 35", quote := "assigned OMB Control Number 0581-0128" }] }],
    worded := [none] }

noncomputable def c_s54_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Grading Service", what := "determination, certification, and identification under official standards", quote := "Grading Service consists of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Certification Service", what := "determination, certification, and identification to approved specification", quote := "Certification Service consists of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Carcass Data Service", what := "evaluation of carcass characteristics and transmitting data", quote := "Carcass Data Service consists of the evaluation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.5», "", none⟩, rules := [{ kind := .permission, who := "Director or Chief", what := "make service available to non-interstate products", cond := ["furnishing service will facilitate marketing or distribution"], refs := [⟨UsLaw.Cfr.T9.«s331.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.20», "", none⟩], quote := "It also may be made available" },
        { kind := .other, who := "service", what := "furnished only for products slaughtered in compliant establishments", refs := [⟨UsLaw.Cfr.T9.«s331.2», "", none⟩], quote := "Service will be furnished for products" },
        { kind := .permission, who := "Director", what := "grant exemption to furnish service for imported carcasses", refs := [⟨UsLaw.Cfr.T7.«s54.20», "", none⟩], quote := "Service may be furnished for imported" }] }],
    worded := [none] }

noncomputable def c_s54_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "apply for service for products with financial interest", quote := "Any person may apply for service" },
        { kind := .duty, who := "applicant", what := "obtain approval of establishment operator", cond := ["service not at applicant's establishment"], quote := "the application must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include establishment name and address in application", quote := "Name and address of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and mailing address in application", quote := "Name and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include financial interest in products in application", exc := ["application made by government agency representative"], quote := "Financial interest of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature of applicant or representative", quote := "Signature of the applicant (or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate legal status in application", quote := "Indication of the legal status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal small or large business designation", quote := "The legal designation of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with regulations and instructions of Administrator", quote := "applicant agrees to comply with the" },
        { kind := .prohibition, who := "member of Congress", what := "receive benefit from service", exc := ["derived through service rendered a corporation"], quote := "No member of or Delegate to" },
        { kind := .duty, who := "person receiving service", what := "promptly report change in status to grading office", quote := "Any change in such status, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "b", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant whether application is approved or denied", quote := "The applicant will be notified whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pay all relocation costs for assigned grader", cond := ["requesting service within 2 years of termination"], quote := "applicant will be responsible for all" },
        { kind := .effect, who := "multiple applicants", what := "relocation expenses prorated by committed portion of services", cond := ["more than one applicant is involved"], quote := "expenses will be prorated according to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.7», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "furnish service in order requests are received", refs := [⟨UsLaw.Cfr.T7.«s54.19», "", none⟩], quote := "Service shall be furnished to applicants" },
        { kind := .permission, who := "Department", what := "give preference to government agencies, regular users, appeals", refs := [⟨UsLaw.Cfr.T7.«s54.19», "", none⟩], quote := "Preference will be given, when necessary" }] }],
    worded := [none] }

noncomputable def c_s54_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.8», "", none⟩, rules := [{ kind := .effect, who := "request for service", what := "deemed made when received by designated office", quote := "A request for service is considered" },
        { kind := .duty, who := "designated office", what := "make and maintain records showing date and time", quote := "Records showing the date and time" }] }],
    worded := [none] }

noncomputable def c_s54_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.9», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application or request before approval or performance", quote := "An application or a request for" },
        { kind := .duty, who := "applicant", what := "pay expenses incurred by AMS reviewing or fulfilling", refs := [⟨UsLaw.Cfr.T7.«s54.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.28», "", none⟩], quote := "any expenses already incurred by AMS" }] }],
    worded := [none] }

noncomputable def c_s56_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.1», "", none⟩, rules := [{ kind := .definition, who := "Acceptable", what := "suitable for purpose intended by AMS", quote := "Acceptable means suitable for the purpose" },
        { kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the applicable provisions of" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated designee", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agricultural Marketing Service or AMS", what := "Agricultural Marketing Service of the Department", quote := "Agricultural Marketing Service or AMS means" },
        { kind := .definition, who := "Ambient temperature", what := "air temperature maintained in egg storage or transport", quote := "Ambient temperature means the air temperature" },
        { kind := .definition, who := "Applicant", what := "any interested person who requests grading service", quote := "Applicant means any interested person who" },
        { kind := .definition, who := "Cage mark", what := "stain-type mark caused by shell contact material", quote := "Cage mark means any stain-type mark" },
        { kind := .definition, who := "Case", what := "egg case holding 30 dozens shell eggs", quote := "Case means, when referring to containers," },
        { kind := .definition, who := "Chief of the Grading Branch", what := "Chief of Grading Branch, Poultry Programs, AMS", quote := "Chief of the Grading Branch means" },
        { kind := .definition, who := "Class", what := "subdivision of product based on differentiating physical characteristics", quote := "Class means any subdivision of a" },
        { kind := .definition, who := "Condition", what := "sensory characteristic affecting marketing of product", quote := "Condition means any characteristic detected by" },
        { kind := .definition, who := "Consumer grades", what := "U.S. Grade AA, A, and B", quote := "Consumer grades means U.S. Grade" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" },
        { kind := .definition, who := "Eggs of current production", what := "shell eggs no more than 21 days old", quote := "Eggs of current production means shell" },
        { kind := .definition, who := "Grademark", what := "official identification shield symbol for officially graded eggs", quote := "Grademark means the official identification symbol" },
        { kind := .definition, who := "Grader", what := "licensed person investigating and certifying products", quote := "Grader means any Federal or State" },
        { kind := .definition, who := "Grading or grading service", what := "determining class, quality, or condition and related actions", quote := "Grading or grading service means:" },
        { kind := .definition, who := "Grading certificate", what := "grader's issued statement relative to products", quote := "Grading certificate means a statement, either" },
        { kind := .definition, who := "Holiday or legal holiday", what := "legal public holidays under 5 U.S.C. 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Holiday or legal holiday means the" },
        { kind := .definition, who := "Identify", what := "apply official identification to products or containers", quote := "Identify means to apply official identification" },
        { kind := .definition, who := "Interested party", what := "person financially interested in transaction involving grading", quote := "Interested party means any person financially" },
        { kind := .definition, who := "National supervisor", what := "shell egg grading service officer or designee", quote := "National supervisor means (a) the officer" },
        { kind := .definition, who := "Nest run eggs", what := "packed eggs not washed, sized, or candled", quote := "Nest run eggs means eggs which" },
        { kind := .definition, who := "Observed legal holiday", what := "Monday if Sunday holiday, Friday if Saturday holiday", quote := "Observed legal holiday. When a holiday" },
        { kind := .definition, who := "Office of grading", what := "office of any grader", quote := "Office of grading means the office" },
        { kind := .definition, who := "Official plant or official establishment", what := "approved buildings comprising plant where grading occurs", quote := "Official plant or official establishment means" },
        { kind := .definition, who := "Official standards", what := "official U.S. standards, grades, and weight classes", quote := "Official standards means the official U.S." },
        { kind := .definition, who := "Officially identified", what := "eggs having official marks applied under AMS authority", quote := "Officially identified means eggs that have" },
        { kind := .definition, who := "Origin grading", what := "grading made on egg lot at packaging plant", quote := "Origin grading means a grading made" },
        { kind := .definition, who := "Packaging", what := "primary container protecting and preserving eggs", quote := "Packaging means the primary or immediate" },
        { kind := .definition, who := "Packing", what := "secondary container placed to protect eggs in transit", quote := "Packing means the secondary container in" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, business trust, corporation, or group", quote := "Person means any individual, partnership, association," },
        { kind := .definition, who := "Potable water", what := "water approved as safe for drinking and processing", quote := "Potable water means water that has" },
        { kind := .definition, who := "Product or products", what := "shell eggs of the domesticated chicken", quote := "Product or products means shell eggs" },
        { kind := .definition, who := "Quality", what := "inherent properties determining relative degree of excellence", quote := "Quality means the inherent properties of" },
        { kind := .definition, who := "Quality assurance inspector", what := "authorized company employee examining product and supervising packaging", quote := "Quality assurance inspector means any designated" },
        { kind := .definition, who := "Regional director", what := "employee in charge of grading service in area", quote := "Regional director means any employee of" },
        { kind := .definition, who := "Regulations", what := "entire part and applicable standards and grades", quote := "Regulations means the provisions in this" },
        { kind := .definition, who := "Sampling", what := "act of taking product samples for grading", quote := "Sampling means the act of taking" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegated employee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Shell egg grading service", what := "personnel actively engaged in shell egg grading programs", quote := "Shell egg grading service means the" },
        { kind := .definition, who := "Shell eggs", what := "shell eggs of domesticated chickens", quote := "Shell eggs means shell eggs of" },
        { kind := .definition, who := "Shell protected", what := "eggs having protective covering acceptable to FDA", quote := "Shell protected means eggs which have" },
        { kind := .definition, who := "Shipped for retail sale", what := "shell eggs forwarded for ultimate consumer distribution", quote := "Shipped for retail sale means shell" },
        { kind := .definition, who := "State supervisor or Federal-State supervisor", what := "individual in charge of shell egg grading in State", quote := "State supervisor or Federal-State supervisor means" },
        { kind := .definition, who := "United States Standards for Quality of Individual Shell Eggs", what := "AMS 56 standards maintained by Poultry Programs, AMS", quote := "United States Standards for Quality of" },
        { kind := .definition, who := "United States Standards, Grades, and Weight Classes for Shell Eggs (AMS 56)", what := "official shell egg standards maintained by Poultry Programs", quote := "United States Standards, Grades, and Weight" },
        { kind := .definition, who := "Washed ungraded eggs", what := "washed eggs not segregated for quality", quote := "Washed ungraded eggs means eggs which" }] }],
    worded := [none] }

noncomputable def c_s56_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "license qualified employee as grader", quote := "Any person who is a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.10», "b", some 1⟩, rules := [{ kind := .duty, who := "officer in charge of grading service", what := "countersign all licenses issued by the Secretary", quote := "All licenses issued by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.10», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize qualified plant employee to candle and grade eggs", quote := "Any person, who is employed at" },
        { kind := .power, who := "Secretary", what := "authorize qualified person as quality assurance inspector", quote := "In addition, such authorization may be" },
        { kind := .prohibition, who := "quality assurance inspector", what := "issue grading certificates, memoranda, or official documents", quote := "No person to whom such authorization" },
        { kind := .duty, who := "grader", what := "check grade all eggs graded by authorized employee", quote := "and all eggs which are graded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.11», "", none⟩, rules := [{ kind := .prohibition, who := "Graders", what := "render service on product in which financially interested", quote := "Graders shall not render service on" }] }],
    worded := [none] }

noncomputable def c_s56_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.12», "", none⟩, rules := [{ kind := .power, who := "person authorized to countersign license", what := "suspend license by giving notice and statement of reasons", quote := "Pending final action by the Secretary," },
        { kind := .right, who := "licensee", what := "appeal suspension or revocation in writing to Secretary", when := "within 7 days after notice receipt", quote := "Within 7 days after the receipt" },
        { kind := .power, who := "Secretary", what := "take action deemed appropriate on suspension or revocation", when := "after expiration of 7-day appeal period", quote := "After the expiration of the aforesaid" },
        { kind := .effect, who := "license to perform grading service", what := "revoked", when := "no appeal filed within prescribed 7 days", quote := "When no appeal is filed within" }] }],
    worded := [none] }

noncomputable def c_s56_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.13», "", none⟩, rules := [{ kind := .duty, who := "licensed grader", what := "surrender license immediately for cancellation", when := "upon termination of grader's services", quote := "Upon termination of the services of" }] }],
    worded := [none] }

noncomputable def c_s56_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.14», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender canceled, suspended, or expired license to office", when := "immediately", quote := "Each license which is canceled, suspended," }] }],
    worded := [none] }

noncomputable def c_s56_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.15», "", none⟩, rules := [{ kind := .permission, who := "Federal graders", what := "participate in certain political activities", refs := [⟨UsLaw.Cfr.T7.«s56.15», "", none⟩], quote := "may participate in certain political activities" },
        { kind := .effect, who := "graders", what := "subject to political activity rules", exc := ["cooperative employees not under Federal supervision", "intermittent employees performing no service"], when := "on leave with or without pay", quote := "Graders are subject to these rules" },
        { kind := .penalty, who := "violator", what := "grounds for removal from the AMS", cond := ["willful violations of political activity rules"], quote := "constitute grounds for removal from the AMS" }] }],
    worded := [none] }

noncomputable def c_s56_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.16», "", none⟩, rules := [{ kind := .duty, who := "Graders", what := "possess and present Department-furnished identification upon request", when := "on duty", quote := "shall have in their possession at all times" }] }],
    worded := [none] }

noncomputable def c_s56_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish accurate metal stem thermometer", scope := "resident basis", quote := "An accurate metal stem thermometer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish electronic scales graduated in 1/10-ounce or less with weights", scope := "resident basis", quote := "Electronic digital-display scales graduated in increments" },
        { kind := .duty, who := "plants packing product based on metric weight", what := "provide scales graduated in 1-gram or less", scope := "resident basis", quote := "must provide scales graduated in increments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish electronic package scales graduated in 1/4-ounce or less", scope := "resident basis", quote := "Electronic digital-display scales graduated in increments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish shipping container scales graduated in 1/4-pound or less", scope := "resident basis", quote := "Scales graduated in increments of 1/4-pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish two sufficient aperture and downward candling lights", scope := "resident basis", quote := "Two candling lights that provide a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish adequately darkened, quiet candling booth of sufficient size", scope := "resident basis", quote := "A candling booth adequately darkened" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish approved secure office space, desk, and storage cabinets", scope := "resident basis", quote := "Furnished office space, a desk, and file" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.18», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "request grading operating schedule in writing for Administrator approval", refs := [⟨UsLaw.Cfr.T7.«s56.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.54», "", none⟩], quote := "shall be requested in writing and be approved" },
        { kind := .effect, who := "normal operating schedules", what := "continuous 8-hour period per day, 5 consecutive days", amt := "8 hours per day, 5 days per week", quote := "Normal operating schedules for a full week consist" },
        { kind := .duty, who := "Administrator", what := "approve requested less than 8-hour schedules", cond := ["a grader is available"], quote := "will be approved if a grader is available" },
        { kind := .exemption, who := "applicant", what := "need not specify clock hours of daily operations in request", quote := "need not be specified in the request" },
        { kind := .duty, who := "official plant", what := "maintain reasonably uniform hours of operation day to day", quote := "hours of operation shall be reasonably uniform" },
        { kind := .duty, who := "management", what := "notify graders 1 day in advance of grading hour changes", amt := "1 day", quote := "notified by management 1 day in advance" }] }],
    worded := [none] }

noncomputable def c_s56_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.19», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "render product grading pursuant to part regulations and Administrator methods", quote := "Grading of products shall be rendered pursuant" }] }],
    worded := [none] }

noncomputable def c_s56_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "written or printed form certifying product specifications", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩], quote := "Official certificate means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial grading record, processing report, or service report", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩], quote := "Official memorandum means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark", what := "approved mark affixed stating product graded or condition", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.36», "", none⟩], quote := "Official mark means the grademark and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Official identification", what := "approved standard designation, symbol, stamp, label or seal", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩], quote := "Official identification means any United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Official device", what := "approved tool for applying official mark or identification", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩], quote := "Official device means a stamping appliance," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.20», "", none⟩, rules := [{ kind := .permission, who := "any interested person", what := "make application for grading service", quote := "An application for grading service may be made" }] }],
    worded := [none] }

noncomputable def c_s56_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "apply for service for products with financial interest", quote := "Any person may apply for service" },
        { kind := .duty, who := "applicant", what := "obtain approval from operator of non-operated establishment", cond := ["service intended at non-operated establishment"], quote := "must be approved by the operator" },
        { kind := .effect, who := "establishment operator approval", what := "constitutes authorization for Department employees to enter", quote := "shall constitute an authorization for any employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include establishment name and address in application", quote := "Name and address of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and mailing address in application", quote := "Name and mailing address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include financial interest in products in application", exc := ["application made by official government representative"], quote := "Financial interest of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant or representative signature in application", quote := "Signature of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal status indication in application", quote := "Indication of the legal status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include small or large business legal designation in application", quote := "The legal designation of the applicant's business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with terms, conditions, and Administrator instructions", quote := "agrees to comply with the terms" },
        { kind := .prohibition, who := "Member of Congress", what := "receive benefit arising from grading service", exc := ["derived through service rendered corporation for general benefit"], quote := "No member of or Delegate to Congress" },
        { kind := .duty, who := "person receiving service", what := "promptly report status changes regarding congressional benefit", quote := "shall be promptly reported by the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant whether application is approved or denied", quote := "applicant will be notified whether the application" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.22», "", none⟩, rules := [{ kind := .effect, who := "application for grading service", what := "regarded as filed only when made pursuant to part regulations", quote := "shall be regarded as filed only when made" }] }],
    worded := [none] }

noncomputable def c_s56_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.23», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required product and premises information in application", quote := "Each application for grading or sampling a specified" }] }],
    worded := [none] }

noncomputable def c_s56_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for grading service", refs := [⟨UsLaw.Cfr.T7.«s56.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/8", some 8⟩], quote := "may be rejected by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if applicant fails regulatory condition requirements", quote := "Whenever the applicant fails to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if product is owned by or on premises of denied person", quote := "Whenever the product is owned by or located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if applicant officer or owner is denied benefits", quote := "Where any individual holding office or a responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if application attempts to obtain services for denied person", quote := "Where the Administrator determines that the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if facilities and equipment not brought into compliance", quote := "fails to bring the grading facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if applicant fails inauguration commitments", quote := "fails to fulfill commitments concerning the inauguration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if service is not in best interests of public or Government", quote := "would not be to the best interests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject when prior Department commitments necessitate rejection", quote := "prior commitments of the Department necessitate rejection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify applicant of rejection reasons by registered mail", quote := "promptly notified by registered mail of the reasons" },
        { kind := .permission, who := "applicant", what := "file written petition for reconsideration with Administrator", when := "within 10 days after receipt of notice", amt := "10 days", quote := "written petition for reconsideration of such rejection" },
        { kind := .duty, who := "applicant", what := "state specifically alleged Administrator errors in petition", quote := "petition shall state specifically the errors alleged" },
        { kind := .duty, who := "Administrator", what := "approve application or notify of rejection reasons by registered mail", when := "within 20 days following receipt of petition", amt := "20 days", quote := "Administrator shall approve the application or notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.25», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application before service performed upon paying AMS expenses", when := "before service is performed", quote := "may be withdrawn by the applicant" }] }],
    worded := [none] }

noncomputable def c_s56_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.26», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require proof of authority of applicant at discretion", quote := "Proof of the authority of any person" }] }],
    worded := [none] }

noncomputable def c_s56_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.27», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "perform grading service in order of application receipt", exc := ["precedence given to appeal grading application"], quote := "shall be performed, insofar as practicable" }] }],
    worded := [none] }

noncomputable def c_s56_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.28», "a", some 0⟩, rules := [{ kind := .definition, who := "Noncontinuous grading service", what := "unscheduled service for particular lot with fees based on work", refs := [⟨UsLaw.Cfr.T7.«s56.36», "", none⟩], quote := "Service is performed on an unscheduled basis" },
        { kind := .prohibition, who := "applicant", what := "identify unscheduled graded eggs with official grademarks", refs := [⟨UsLaw.Cfr.T7.«s56.36», "", none⟩], quote := "are not eligible to be identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.28», "b", some 1⟩, rules := [{ kind := .definition, who := "Continuous grading service on a scheduled basis", what := "service with scheduled tour of duty and stationed licensed grader", refs := [⟨UsLaw.Cfr.T7.«s56.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.39», "", none⟩], quote := "Service on a scheduled basis has a scheduled" },
        { kind := .permission, who := "applicant", what := "identify scheduled graded shell eggs with official grademarks", cond := ["processed and graded under supervision"], refs := [⟨UsLaw.Cfr.T7.«s56.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.39», "", none⟩], quote := "are eligible to be identified with the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.28», "c", some 2⟩, rules := [{ kind := .definition, who := "Temporary grading service", what := "unscheduled service with official plant number meeting continuous service requirements", refs := [⟨UsLaw.Cfr.T7.«s56.39», "", none⟩], quote := "Service is performed when an applicant requests" },
        { kind := .permission, who := "applicant", what := "identify temporary graded shell eggs with official grademarks", cond := ["processed and graded under supervision"], refs := [⟨UsLaw.Cfr.T7.«s56.39», "", none⟩], quote := "are eligible to be identified with the official" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend plant approval", refs := [⟨UsLaw.Cfr.T7.«s56.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s56.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s56.29», "a/3", some 3⟩], quote := "Any plant approval given pursuant to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "may suspend for failure to maintain facility repair, sanitation, cleanliness", quote := "Failure to maintain grading facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "may suspend for operating procedures noncompliant with regulations", quote := "The use of operating procedures which are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "may suspend for unapproved alterations of grading facilities or equipment", quote := "Alterations of grading facilities or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "give advance written notice specifying corrective period", cond := ["feasible"], quote := "written notice in advance of a suspension" },
        { kind := .duty, who := "Administrator", what := "promptly confirm suspension in writing stating reasons", exc := ["advance written notice given", "deficiency already corrected"], quote := "suspension action shall be promptly confirmed in writing" },
        { kind := .duty, who := "Administrator", what := "restore service immediately or as soon as grader is available", when := "after appropriate corrective action is taken", quote := "Such service, after appropriate corrective action" },
        { kind := .prohibition, who := "Department", what := "render grading service during suspension period", when := "during such period of suspension", quote := "grading service shall not be rendered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate withdrawal action under formal adjudicatory rules", cond := ["facilities or operations not brought into compliance"], quote := "Administrator shall initiate withdrawal action pursuant" },
        { kind := .right, who := "operator", what := "oral hearing upon written request regarding withdrawal action", quote := "operator shall be afforded an opportunity for an oral hearing" },
        { kind := .effect, who := "suspension", what := "continues in effect pending outcome of hearing", exc := ["otherwise ordered by Administrator"], quote := "suspension shall continue in effect pending the outcome" },
        { kind := .effect, who := "plant approval", what := "terminates upon withdrawal of grading service in official plant", when := "upon withdrawal of grading service", quote := "plant approval shall also become terminated" },
        { kind := .duty, who := "official plant", what := "destroy or obliterate official identification under AMS supervision", when := "upon withdrawal of grading service", quote := "either be destroyed or the official identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "d", some 6⟩, rules := [{ kind := .permission, who := "person concerned", what := "apply for grading service under §§ 56.20 through 56.29", when := "after service is withdrawn", refs := [⟨UsLaw.Cfr.T7.«s56.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.29», "", none⟩], quote := "may thereafter apply for grading service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform duties Secretary requires in enforcement of Act", quote := "The Administrator shall perform, for and" },
        { kind := .power, who := "Administrator", what := "waive regulations for limited periods to permit experimentation", quote := "The Administrator is authorized to waive" },
        { kind := .exemption, who := "AMS and its officers and employees", what := "not liable in damages for acts or omissions", quote := "The AMS and its officers and" }] }],
    worded := [none] }

noncomputable def c_s56_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.30», "", none⟩, rules := [{ kind := .duty, who := "person desiring to process and pack products", what := "obtain official plant approval prior to service rendition", when := "prior to the rendition of such service", quote := "must receive approval of such plant and facilities" },
        { kind := .procedure, who := "State supervisor", what := "examine facilities and specify needed modifications upon application", quote := "State supervisor or the supervisor's assistant shall examine" },
        { kind := .permission, who := "applicant", what := "install grading service", when := "plant survey completed and approved", quote := "service may be installed" }] }],
    worded := [none] }

noncomputable def c_s56_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.31», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "forward reports of official plant grading work to Administrator", quote := "Reports of grading work performed within official plants" }] }],
    worded := [none] }

noncomputable def c_s56_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.32», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish required information to grader rendering service", quote := "applicant for grading service shall furnish to the grader" }] }],
    worded := [none] }

noncomputable def c_s56_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.33», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "report all known violations of Act and regulations", quote := "Each grader shall report, in the manner prescribed" }] }],
    worded := [none] }

noncomputable def c_s56_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.35», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "officially identify graded product", cond := ["makes grader or QA inspector services available"], refs := [⟨UsLaw.Cfr.T7.«s56.35», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.37», "", none⟩], quote := "Authority to officially identify product graded pursuant" },
        { kind := .penalty, who := "applicant", what := "cancellation of packaging approval or denial of Act benefits", cond := ["unauthorized use or disposition of approved official identification"], refs := [⟨UsLaw.Cfr.T7.«s56.31», "", none⟩], quote := "may result in cancellation of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "include false or misleading statements on officially identified packaging", quote := "No label, container, or packaging material" },
        { kind := .prohibition, who := "any person", what := "print or prepare official identification material before proof approval", quote := "No label, container, or packaging material bearing" },
        { kind := .duty, who := "applicant", what := "obtain approval of finished labels as prescribed by Administrator", quote := "use of finished labels must be approved" },
        { kind := .permission, who := "grader", what := "apply official identification stamps to shipping containers", cond := ["container bears no false or misleading statement"], quote := "grader may apply official identification stamps" },
        { kind := .duty, who := "applicant", what := "include packer/distributor name, address, ZIP, product name, net contents, grademark", quote := "label shall contain the name, address, and ZIP Code" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.35», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include nutrition information on consumer packaged shell egg labeling", quote := "Nutrition information must be included on the labeling" },
        { kind := .effect, who := "nutrition information", what := "subject to FDA review prior to Department approval", quote := "subject to review by the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.35», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "label AA, A, or B containers indicating refrigeration required", quote := "All containers bearing official U.S. Grade AA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "shield symbol in Figure 1", what := "official identification symbol deemed prima facie representation of grading", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩], quote := "shield set forth in Figure 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user of grademark", what := "use Figure 2 through 4 form and design", exc := ["otherwise authorized"], quote := "grademark permitted to be used to officially identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use Figure 5 grademark for approved unstandardized products", cond := ["prepared from Grade AA or A eggs"], quote := "“Produced From” grademark in Figure 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "b/1", some 5⟩, rules := [{ kind := .duty, who := "user of grademark", what := "include \"USDA\" and U.S. grade in contrasting legible colors", exc := ["otherwise authorized by Administrator"], quote := "each grademark used shall include the letters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "b/2", some 6⟩, rules := [{ kind := .permission, who := "user of grademark", what := "include size or weight class within grademark", quote := "size or weight class of the product, such" },
        { kind := .duty, who := "user of grademark", what := "display size or weight class prominently on carton main panel", cond := ["size or weight class omitted from grademark"], quote := "must appear prominently on the main panel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "b/3", some 7⟩, rules := [{ kind := .duty, who := "user of grademark", what := "display Figure 4 bands in blue, white, and red", exc := ["otherwise authorized"], quote := "bands of the shield in Figure 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "b/4", some 8⟩, rules := [{ kind := .permission, who := "user of grademark", what := "use Figure 2, 3, or 4 design for Figure 5 grademark", quote := "may be any one of the designs shown" },
        { kind := .duty, who := "user of grademark", what := "display Figure 5 outside text conspicuously, legibly, and closely", quote := "text outside the shield shall be conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "b/5", some 9⟩, rules := [{ kind := .duty, who := "user of grademark", what := "show plant number preceded by \"P\" on cartons or packaging", quote := "plant number of the official plant preceded" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.37», "", none⟩, rules := [{ kind := .duty, who := "packer", what := "legibly lot number officially identified shell eggs consecutively by pack day", exc := ["other lot numbering system approved by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s56.36», "", none⟩], quote := "legibly lot numbered on either the individual egg" }] }],
    worded := [none] }

noncomputable def c_s56_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.38», "", none⟩, rules := [{ kind := .power, who := "grader", what := "use retention devices for noncompliant eggs, equipment, and rooms", quote := "grader may use retention tags or other" },
        { kind := .prohibition, who := "any person", what := "release retained item before regulatory compliance", quote := "Any such item shall not be released" },
        { kind := .prohibition, who := "any person other than a grader", what := "remove retention identification", quote := "retention identification shall not be removed by anyone" }] }],
    worded := [none] }

noncomputable def c_s56_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.39», "", none⟩, rules := [{ kind := .duty, who := "person applying grademark", what := "apply official grademark only under grader or QA supervision", refs := [⟨UsLaw.Cfr.T7.«s56.35», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.41», "", none⟩], quote := "shall be done only under the supervision" },
        { kind := .power, who := "grader or quality assurance inspector", what := "supervise use and handling of official identification material", quote := "grader or quality assurance inspector shall have supervision" }] }],
    worded := [none] }

noncomputable def c_s56_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.4», "a", some 0⟩, rules := [{ kind := .effect, who := "grading service", what := "shall be for class, quality, quantity, or condition", quote := "Any grading service in accordance with" },
        { kind := .effect, who := "grading service", what := "quality determined on basis of egg shell standards", exc := ["approved service based on applicant contract specifications"], quote := "Grading service with respect to the" },
        { kind := .duty, who := "Administrator", what := "approve or issue instructions for supervision of packaging", quote := "The supervision of packaging shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.4», "b", some 1⟩, rules := [{ kind := .duty, who := "grader", what := "draw and examine representative sample cases under table", cond := ["grading performed on representative sample basis"], quote := "Whenever grading service is performed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "individually grade eggs and check grade by grader before grademarking", refs := [⟨UsLaw.Cfr.T7.«s56.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.36», "", none⟩], quote := "must be individually graded by a grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "b", some 1⟩, rules := [{ kind := .permission, who := "processor", what := "officially sample grade eggs and use \"Sample Graded\" grademark", refs := [⟨UsLaw.Cfr.T7.«s56.40», "a", some 0⟩], quote := "may be officially graded on a sample basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "shell eggs", what := "be eggs of current production to bear consumer grademark", quote := "Be eggs of current production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "shell eggs", what := "not possess undesirable odors or flavors to bear consumer grademark", quote := "Not possess any undesirable odors or flavors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c/3", some 5⟩, rules := [{ kind := .duty, who := "shell eggs", what := "not have previously been shipped for retail sale", quote := "Not have previously been shipped for retail sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c/4", some 6⟩, rules := [{ kind := .duty, who := "shell eggs", what := "not originate from positive SE environment to bear consumer grademark", exc := ["sampled eggs from house tested negative for SE"], quote := "Not originate from a layer house environment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c/5", some 7⟩, rules := [{ kind := .duty, who := "shell eggs", what := "not originate from SE-positive eggs nor be subject to recall", quote := "Not originate from eggs testing positive for SE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.41», "", none⟩, rules := [{ kind := .effect, who := "officially identified shell eggs", what := "subject to final check grading prior to shipment", quote := "may be subject to final check grading" },
        { kind := .duty, who := "inspector", what := "place noncompliant product under retention tag until regraded or de-identified", cond := ["found not in compliance with assigned grade"], quote := "placed under a retention tag until it is regraded" }] }],
    worded := [none] }

noncomputable def c_s56_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.45», "a", some 0⟩, rules := [{ kind := .duty, who := "interested applicant", what := "pay fees and charges for grading service", refs := [⟨UsLaw.Cfr.T7.«s56.46», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.53», "", none⟩], quote := "Fees and charges for any grading service must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay fees to National Finance Center according to billing directions", exc := ["otherwise required under cooperative agreement"], refs := [⟨UsLaw.Cfr.T7.«s56.45», "c", some 2⟩], quote := "paid by check, electronic funds transfer, draft" },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance", cond := ["required by official grader or authorized official"], quote := "must be paid in advance if required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.45», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay grading fees in accordance with cooperative agreement terms", cond := ["service is under cooperative agreement"], quote := "paid in accordance with the terms of such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate rate for grading services using specified formulas", quote := "AMS will calculate the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Regular rate", what := "= (pay / hours) * (1 + COLA) + benefits + operating + bad debt", quote := "direct pay divided by direct hours" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Overtime rate", what := "= (pay / hours) * (1 + COLA) * 1.5 + benefits + operating + bad debt", quote := "multiplied by 1.5 plus the" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Holiday rate", what := "= (pay / hours) * (1 + COLA) * 2 + benefits + operating + bad debt", quote := "multiplied by 2, plus benefits" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Benefits rate", what := "= (direct benefits costs / total hours) * (1 + COLA)", quote := "direct benefits costs divided by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Operating rate", what := "= (operating costs / total hours) * inflation percentage", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Allowance for bad debt rate", what := "= allowance for bad debt / total hours worked", quote := "allowance for bad debt divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "b/2", some 9⟩, rules := [{ kind := .effect, who := "COLA and inflation factors", what := "be based on OMB Presidential Economic Assumptions", quote := "based on the most recent Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "c", some 10⟩, rules := [{ kind := .effect, who := "Unscheduled grading fees", what := "be based on time required including grading, waiting, travel, clerical", quote := "based on the time required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Plant charges", what := "regular rate for first 8 hours worked per grader per day", exc := ["observed legal holidays"], quote := "first 8 hours worked per grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Plant charges", what := "overtime rate for hours in excess of 8 hours per day", exc := ["observed legal holidays"], quote := "hours worked in excess of 8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Plant charges", what := "holiday hourly rate for hours worked on observed legal holidays", quote := "hours worked on observed legal holidays" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s52_3757, c_s52_3758, c_s52_3759, c_s52_3760, c_s52_3761, c_s52_3762, c_s52_3763, c_s52_3764, c_s53_1, c_s53_10, c_s53_11, c_s53_12, c_s53_13, c_s53_14, c_s53_15, c_s53_16, c_s53_17, c_s53_18, c_s53_19, c_s53_2, c_s53_20, c_s53_21, c_s53_3, c_s53_4, c_s53_5, c_s53_8, c_s53_9, c_s54_1, c_s54_10, c_s54_1001, c_s54_1002, c_s54_1003, c_s54_1004, c_s54_1005, c_s54_1006, c_s54_1007, c_s54_1008, c_s54_1009, c_s54_1010, c_s54_1011, c_s54_1012, c_s54_1013, c_s54_1014, c_s54_1015, c_s54_1016, c_s54_1017, c_s54_1018, c_s54_1019, c_s54_1020, c_s54_1021, c_s54_1022, c_s54_1023, c_s54_1024, c_s54_1025, c_s54_1026, c_s54_1027, c_s54_1028, c_s54_1029, c_s54_1030, c_s54_1031, c_s54_1032, c_s54_1033, c_s54_1034, c_s54_11, c_s54_13, c_s54_15, c_s54_16, c_s54_17, c_s54_18, c_s54_19, c_s54_2, c_s54_20, c_s54_27, c_s54_28, c_s54_29, c_s54_3, c_s54_31, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s56_1, c_s56_10, c_s56_11, c_s56_12, c_s56_13, c_s56_14, c_s56_15, c_s56_16, c_s56_17, c_s56_18, c_s56_19, c_s56_2, c_s56_20, c_s56_21, c_s56_22, c_s56_23, c_s56_24, c_s56_25, c_s56_26, c_s56_27, c_s56_28, c_s56_29, c_s56_3, c_s56_30, c_s56_31, c_s56_32, c_s56_33, c_s56_35, c_s56_36, c_s56_37, c_s56_38, c_s56_39, c_s56_4, c_s56_40, c_s56_41, c_s56_45, c_s56_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_3757, c_s52_3758, c_s52_3759, c_s52_3760, c_s52_3761, c_s52_3762, c_s52_3763, c_s52_3764, c_s53_1, c_s53_10, c_s53_11, c_s53_12, c_s53_13, c_s53_14, c_s53_15, c_s53_16, c_s53_17, c_s53_18, c_s53_19, c_s53_2, c_s53_20, c_s53_21, c_s53_3, c_s53_4, c_s53_5, c_s53_8, c_s53_9, c_s54_1, c_s54_10, c_s54_1001, c_s54_1002, c_s54_1003, c_s54_1004, c_s54_1005, c_s54_1006, c_s54_1007, c_s54_1008, c_s54_1009, c_s54_1010, c_s54_1011, c_s54_1012, c_s54_1013, c_s54_1014, c_s54_1015, c_s54_1016, c_s54_1017, c_s54_1018, c_s54_1019, c_s54_1020, c_s54_1021, c_s54_1022, c_s54_1023, c_s54_1024, c_s54_1025, c_s54_1026, c_s54_1027, c_s54_1028, c_s54_1029, c_s54_1030, c_s54_1031, c_s54_1032, c_s54_1033, c_s54_1034, c_s54_11, c_s54_13, c_s54_15, c_s54_16, c_s54_17, c_s54_18, c_s54_19, c_s54_2, c_s54_20, c_s54_27, c_s54_28, c_s54_29, c_s54_3, c_s54_31, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s56_1, c_s56_10, c_s56_11, c_s56_12, c_s56_13, c_s56_14, c_s56_15, c_s56_16, c_s56_17, c_s56_18, c_s56_19, c_s56_2, c_s56_20, c_s56_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_22, c_s56_23, c_s56_24, c_s56_25, c_s56_26, c_s56_27, c_s56_28, c_s56_29, c_s56_3, c_s56_30, c_s56_31, c_s56_32, c_s56_33, c_s56_35, c_s56_36, c_s56_37, c_s56_38, c_s56_39, c_s56_4, c_s56_40, c_s56_41, c_s56_45, c_s56_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N5
