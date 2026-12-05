import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T42.S13

namespace UsLaw.Rules.Usc.T22.N6
open UsLaw

noncomputable def c_s7518 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7518»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7518», "a", some 0⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized appropriations to carry out subchapter", when := "fiscal years 2005 and 2006", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7518», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7518», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "are in addition to funds otherwise available", quote := "in addition to funds otherwise available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7551 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7551»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7551», "", none⟩, rules := [{ kind := .effect, who := "assistance recipient", what := "assistance subject to drug trafficker prohibition provisions and regulations", refs := [⟨UsLaw.Usc.T22.«s2291f», "", none⟩], quote := "subject to the same provisions as are applicable" }] }],
    worded := [none] }

noncomputable def c_s7552 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7552»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7552», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "US physical protection force should not utilize private contractors", quote := "should not utilize private contracted personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7552», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "US allies should be invited to participate in protection force", quote := "United States allies should be invited to volunteer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7552», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "protection force should be limited and succeeded by Afghan forces", quote := "should be limited in duration and should" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7553 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7553»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7553», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on inadequate international assistance delivered to Afghanistan", quote := "Congress finds that inadequate amounts of international assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7553», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage donor states to deliver total pledged assistance", quote := "United States should use all appropriate diplomatic means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7553», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7553», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit reports on donor assistance contributions", when := "through December 31, 2004", quote := "Secretary of State shall submit reports to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7553», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "post unclassified report on website with specified donor contents", quote := "Each report, which shall be unclassified and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7554 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7554»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7554», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit reports on progress in accomplishing assistance purposes", quote := "Secretary of State shall submit reports to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7554», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit first report by deadline and subsequent reports through 2004", when := "through December 31, 2004", quote := "first report shall be submitted no later than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7554», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include classified annex in required reports", quote := "may contain a classified annex" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7555 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7555»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "formulate and submit 5-year strategy for Afghanistan", when := "not later than 180 days after December 17, 2004", refs := [⟨UsLaw.Usc.T22.«s7555», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s7555», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s7555», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s7555», "a/1/D", some 5⟩], quote := "President shall formulate a 5-year strategy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "a/2", some 6⟩, rules := [{ kind := .effect, who := "5-year strategy", what := "include specific measurable goals, costs, and time frames", refs := [⟨UsLaw.Usc.T22.«s7555», "a/1", some 1⟩], quote := "strategy formulated under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report on strategy progress through 2010", when := "through 2010", refs := [⟨UsLaw.Usc.T22.«s7555», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T22.«s7555», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T22.«s7555», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T22.«s7555», "b/1/D", some 12⟩], quote := "President shall transmit on an annual basis through" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7555», "b/1/D", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7556 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7556»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7556», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish, update, and submit options to expand ANSF capacity", refs := [⟨UsLaw.Usc.T22.«s7556», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7556», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7556», "a/3", some 3⟩], quote := "President shall, acting through the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7556», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7556», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7556», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7556», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "establish and update benchmarks to evaluate progress toward goals", refs := [⟨UsLaw.Usc.T22.«s7556», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7556», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7556», "a/3", some 3⟩], quote := "President shall establish, and may update" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7556», "c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include current benchmarks with stability report to Congress", refs := [⟨UsLaw.Usc.T22.«s7556», "b", some 4⟩], quote := "President shall include the most current set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7601 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7601»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find HIV/AIDS has assumed pandemic proportions", quote := "HIV/AIDS has assumed pandemic proportions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find global infections, deaths, and orphans from HIV/AIDS", quote := "more than 65,000,000 individuals worldwide have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find estimated infections and demographics at end of 2002", quote := "At the end of 2002" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find women are more vulnerable to HIV infection", quote := "Women are four times more vulnerable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "3/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find refugee women and children are especially vulnerable", quote := "Women and children who are refugees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find AIDS impact in sub-Saharan Africa", quote := "As the leading cause of death" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find infection numbers in Latin America, Asia, and Europe", quote := "An estimated 2,000,000 individuals in Latin" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find HIV/AIDS threatens personal security and family well-being", quote := "HIV/AIDS threatens personal security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find HIV/AIDS undermines national and business economic security", quote := "HIV/AIDS undermines the economic security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "8", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find HIV/AIDS destabilizes communities and accelerates professional migration", quote := "HIV/AIDS destabilizes communities by striking" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "9", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find HIV/AIDS weakens national military defenses", quote := "HIV/AIDS weakens the defenses of countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "10/A", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international security risk from political and economic instability", quote := "increasing the potential for political instability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "10/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international security risk from decreased conflict resolution capacity", quote := "decreasing the capacity to resolve conflicts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "10/C", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international security risk from peacekeeper HIV transmission", quote := "increasing the vulnerability of local populations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "11", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find HIV/AIDS devastation is compounded by tuberculosis and malaria", quote := "devastation wrought by the HIV/AIDS pandemic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "12", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "find diseases undermine African agricultural production and increase starvation", quote := "Together, HIV/AIDS, tuberculosis, malaria and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "13", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interactions between tuberculosis and HIV infections", quote := "Tuberculosis is the cause of death" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "14", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "find malaria resurgence, drug resistance, and vulnerability with HIV", quote := "Malaria, the most deadly of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "15", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "find HIV/AIDS requires clinical interventions, infrastructure, and leadership", quote := "HIV/AIDS is first and foremost a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "16", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "find basic interventions are effective and must be expanded", quote := "Basic interventions to prevent new HIV" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "17", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "find treatment prolongs life, preserves families, and increases productivity", quote := "Appropriate treatment of individuals with HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "18", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "find nongovernmental and faith-based organizations are effective resources", quote := "Nongovernmental organizations, including faith-based organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "19", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "find faith-based organizations should be integral to US efforts", quote := "Faith-based organizations are making an important" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "20/A", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Uganda experienced significant decline in HIV rates", quote := "Uganda has experienced the most significant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "20/B", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Ugandan leadership stands as a model", quote := "Uganda made this remarkable turnaround because" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "20/C", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Uganda and other nations successfully used ABC model", quote := "Uganda’s successful AIDS treatment and prevention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "20/D", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Ugandan behavioral change demonstrated ABC model success", quote := "Uganda’s success shows that behavior change" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "21", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "21/A", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need for comprehensive prevention, education, treatment, and research", quote := "prevention and education, care and treatment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "21/B", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need for health care infrastructure development", quote := "development of health care infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "21/C", some 33⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need for national and community multisector strategies", quote := "development and implementation of national and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "21/D", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need for coordination among international bodies and partners", quote := "coordination of efforts between international organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "22", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "22/A", some 36⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US capacity to provide financial resources and training", quote := "providing substantial financial resources, technical expertise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "22/B", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US capacity to promote vaccine and microbicide research", quote := "promoting vaccine and microbicide research" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "22/C", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US capacity to make pharmaceuticals and diagnostics available", quote := "making available pharmaceuticals and diagnostics" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "22/D", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US capacity to encourage multisectoral public health policies", quote := "encouraging governments and faith-based and community-based" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "22/E", some 40⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US capacity to promote healthy lifestyles", quote := "promoting healthy lifestyles, including abstinence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "22/F", some 41⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US capacity to encourage private sector involvement", quote := "encouraging active involvement of the private" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "23", some 42⟩, rules := [{ kind := .purpose, who := "Congress", what := "find policy to eradicate prostitution and sexual victimization", quote := "Prostitution and other sexual victimization are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "24", some 43⟩, rules := [{ kind := .purpose, who := "Congress", what := "find strong coordination must exist among United States agencies", quote := "Strong coordination must exist among the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "25", some 44⟩, rules := [{ kind := .purpose, who := "Congress", what := "find President announced five-year emergency plan for AIDS relief", quote := "the President announced the Administration’s intention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "26", some 45⟩, rules := [{ kind := .purpose, who := "Congress", what := "find President noted African AIDS crisis and treatment shortfall", quote := "In this address to Congress, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "27", some 46⟩, rules := [{ kind := .purpose, who := "Congress", what := "find President emphasized care and antiretroviral treatment opportunity", quote := "Furthermore, the President focused on care" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "28", some 47⟩, rules := [{ kind := .purpose, who := "Congress", what := "find President proposed US leadership and asked for funding", quote := "Finally, the President stated that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "29", some 48⟩, rules := [{ kind := .purpose, who := "Congress", what := "find President signed chapter launching major international program", quote := "On May 27, 2003, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "30", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "30/A", some 50⟩, rules := [{ kind := .purpose, who := "Congress", what := "find PEPFAR helped provide antiretroviral therapy to over 1,900,000", quote := "provide antiretroviral therapy for over 1,900,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "30/B", some 51⟩, rules := [{ kind := .purpose, who := "Congress", what := "find PEPFAR helped prevent infant infections over 150,000", quote := "ensure that over 150,000 infants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "30/C", some 52⟩, rules := [{ kind := .purpose, who := "Congress", what := "find PEPFAR helped provide palliative care and prevention assistance", quote := "provide palliative care and HIV prevention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "31", some 53⟩, rules := [{ kind := .purpose, who := "Congress", what := "find diseases continue to take a terrible toll", quote := "While United States leadership in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "32", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "32/A", some 55⟩, rules := [{ kind := .purpose, who := "Congress", what := "find UNAIDS estimated 2,100,000 AIDS deaths in 2007", quote := "an estimated 2,100,000 people died" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "32/B", some 56⟩, rules := [{ kind := .purpose, who := "Congress", what := "find UNAIDS estimated 2,500,000 new HIV infections in 2007", quote := "an estimated 2,500,000 people were" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "33", some 57⟩, rules := [{ kind := .purpose, who := "Congress", what := "find malaria kills more than 1,000,000 people per year", quote := "According to the World Health Organization, malaria" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "34", some 58⟩, rules := [{ kind := .purpose, who := "Congress", what := "find tuberculosis bacterium infects one-third of world population", quote := "According to the World Health Organization, ⅓" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "35", some 59⟩, rules := [{ kind := .purpose, who := "Congress", what := "find abstinence, fidelity, and condoms represent important prevention elements", quote := "Efforts to promote abstinence, fidelity, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "36", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "36/A", some 61⟩, rules := [{ kind := .purpose, who := "Congress", what := "find women and girls comprise nearly 60 percent of infections", quote := "women and girls make up nearly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "36/B", some 62⟩, rules := [{ kind := .purpose, who := "Congress", what := "find women and girls are more biologically and socially vulnerable", quote := "women and girls are more biologically" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "36/C", some 63⟩, rules := [{ kind := .purpose, who := "Congress", what := "find gender issues are critical components in HIV/AIDS response", quote := "gender issues are critical components in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "37", some 64⟩, rules := [{ kind := .purpose, who := "Congress", what := "find affected children may be vulnerable to disease effects", quote := "Children who have lost a parent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "38", some 65⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of health capacity limits effectiveness of disease efforts", quote := "Lack of health capacity, including insufficient" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "39", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "39/A", some 67⟩, rules := [{ kind := .purpose, who := "Congress", what := "find percentage allocation levels adversely affected global initiative implementation", quote := "have “adversely affected implementation of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "39/B", some 68⟩, rules := [{ kind := .purpose, who := "Congress", what := "find percentage allocation levels inhibited integrated, evidence-based approaches", quote := "have inhibited comprehensive, integrated, evidence based" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "39/C", some 69⟩, rules := [{ kind := .purpose, who := "Congress", what := "find percentage allocation levels have been counterproductive", quote := "have been counterproductive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "39/D", some 70⟩, rules := [{ kind := .purpose, who := "Congress", what := "find percentage allocation levels may have been helpful initially", quote := "may have been helpful initially in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "39/E", some 71⟩, rules := [{ kind := .purpose, who := "Congress", what := "find percentage allocation levels limited PEPFAR tailoring to local epidemics", quote := "have also limited PEPFAR’s ability to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "39/F", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "39/F/i", some 73⟩, rules := [{ kind := .purpose, who := "Congress", what := "find allocations should be replaced with Country Team accountability", quote := "ensure accountability for results from Country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "39/F/ii", some 74⟩, rules := [{ kind := .purpose, who := "Congress", what := "find allocations should be replaced with spending linked to targets", quote := "ensure that spending is directly linked" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "40", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "40/A", some 76⟩, rules := [{ kind := .purpose, who := "Congress", what := "find endorsement of one agreed HIV/AIDS action framework", quote := "1 agreed HIV/AIDS action framework that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "40/B", some 77⟩, rules := [{ kind := .purpose, who := "Congress", what := "find endorsement of one national HIV/AIDS coordinating authority", quote := "1 national HIV/AIDS coordinating authority, with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "40/C", some 78⟩, rules := [{ kind := .purpose, who := "Congress", what := "find endorsement of one agreed country-level monitoring system", quote := "1 agreed HIV/AIDS country-level monitoring" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "41", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "41/A", some 80⟩, rules := [{ kind := .purpose, who := "Congress", what := "find OAU declared fight against HIV/AIDS highest priority", quote := "declared that they would “place the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "41/B", some 81⟩, rules := [{ kind := .purpose, who := "Congress", what := "find OAU committed to personal leadership for AIDS councils", quote := "committed “TO TAKE PERSONAL RESPONSIBILITY AND" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "41/C", some 82⟩, rules := [{ kind := .purpose, who := "Congress", what := "find OAU resolved to mobilize societies and ensure human rights", quote := "resolved “to lead from the front" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7601», "41/D", some 83⟩, rules := [{ kind := .purpose, who := "Congress", what := "find OAU pledged target of allocating 15 percent to health", quote := "pledged “to set a target of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s7602 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7602»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "1", some 0⟩, rules := [{ kind := .definition, who := "AIDS", what := "the acquired immune deficiency syndrome", quote := "means the acquired immune deficiency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified congressional committees", quote := "means the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "3", some 2⟩, rules := [{ kind := .definition, who := "Global AIDS Coordinator", what := "Coordinator of US Government Activities to Combat HIV/AIDS Globally", quote := "means the Coordinator of United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "4", some 3⟩, rules := [{ kind := .definition, who := "Global Fund", what := "partnership known as Global Fund to Fight AIDS, Tuberculosis and Malaria", quote := "means the public-private partnership known" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "5", some 4⟩, rules := [{ kind := .definition, who := "HIV", what := "human immunodeficiency virus, the pathogen that causes AIDS", quote := "means the human immunodeficiency virus" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "6", some 5⟩, rules := [{ kind := .definition, who := "HIV/AIDS", what := "individual infected with HIV or living with AIDS", quote := "means, with respect to an individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "7", some 6⟩, rules := [{ kind := .definition, who := "impact evaluation research", what := "research and statistical analysis measuring program intervention effects", quote := "means the application of research methods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "8", some 7⟩, rules := [{ kind := .definition, who := "operations research", what := "application of scientific methods to evaluate and improve programs", quote := "means the application of social science" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "9", some 8⟩, rules := [{ kind := .definition, who := "paraprofessional", what := "individual trained and employed as a health agent", quote := "means an individual who is trained" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "10", some 9⟩, rules := [{ kind := .definition, who := "partner government", what := "government working with US to combat HIV/AIDS, tuberculosis, or malaria", quote := "means a government with which the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "11/A", some 11⟩, rules := [{ kind := .definition, who := "program monitoring", what := "collection, analysis, and use of data to determine program execution quality", quote := "how well a program is carried" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "11/B", some 12⟩, rules := [{ kind := .definition, who := "program monitoring", what := "collection, analysis, and use of data to determine program costs", quote := "how much the program costs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7602», "12", some 13⟩, rules := [{ kind := .definition, who := "relevant executive branch agencies", what := "State, USAID, and agencies participating in international HIV/AIDS activities", quote := "means the Department of State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7603 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7603»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7603», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen and enhance US response to HIV/AIDS, tuberculosis, and malaria", quote := "purpose of this chapter is to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "6/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "6/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7603», "6/C", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7604 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7604»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7604», "", none⟩, rules := [{ kind := .power, who := "President", what := "consolidate or combine required reports", exc := ["report required by [ref]"], when := "within 90 days from original deadline", quote := "consolidate or combine any of these" },
        { kind := .power, who := "President", what := "enter into contracts with expert organizations to assist with reports", exc := ["5-year strategy"], quote := "enter into contracts with organizations with" }] }],
    worded := [none] }

noncomputable def c_s7611 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7611»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish 5-year strategy combating global HIV/AIDS", quote := "President shall establish a comprehensive, integrated, 5-year strategy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "strengthen US leadership and partner country capacities", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "further strengthen the capability of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "maintain strategy flexibility to epidemic changes", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "maintain sufficient flexibility and remain responsive to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "maintain strategy responsiveness to partner country challenges", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "challenges facing partner countries in developing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "President", what := "maintain strategy responsiveness to HIV/AIDS innovations", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "evidence-based improvements and innovations in the prevention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "situate HIV/AIDS efforts within global development agenda", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "situate United States efforts to combat HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "provide plan preventing 12,000,000 new infections", amt := "12000000", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "prevent 12,000,000 new HIV infections worldwide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/B/i", some 10⟩, rules := [{ kind := .duty, who := "President", what := "support increasing individuals receiving antiretroviral treatment", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/B/ii", some 11⟩, rules := [{ kind := .duty, who := "President", what := "support additional treatment through coordinated multilateral efforts", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "additional treatment through coordinated multilateral efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/C", some 12⟩, rules := [{ kind := .duty, who := "President", what := "support care for 12,000,000 individuals", amt := "12000000", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "support care for 12,000,000 individuals infected" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/D", some 13⟩, rules := [{ kind := .duty, who := "President", what := "help partner countries achieve 80 percent PMTCT access", amt := "80%", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "help partner countries in the effort to achieve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/E", some 14⟩, rules := [{ kind := .duty, who := "President", what := "help partner countries provide child care and treatment", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "help partner countries to provide care and treatment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/F", some 15⟩, rules := [{ kind := .duty, who := "President", what := "promote preservice training for health professionals", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "promote preservice training for health professionals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/G", some 16⟩, rules := [{ kind := .duty, who := "President", what := "equip teachers with HIV/AIDS prevention skills", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "equip teachers with skills needed for HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/H", some 17⟩, rules := [{ kind := .duty, who := "President", what := "provide and share best practices with health professionals", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "provide and share best practices for combating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/I", some 18⟩, rules := [{ kind := .duty, who := "President", what := "promote pediatric HIV/AIDS training for health workers", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "promote pediatric HIV/AIDS training for physicians" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/4/J", some 19⟩, rules := [{ kind := .duty, who := "President", what := "help partner countries train and retain 140,000 professionals", amt := "140000", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "help partner countries to train and support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/5", some 20⟩, rules := [{ kind := .duty, who := "President", what := "include multisectoral approaches and specific strategies", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "include multisectoral approaches and specific strategies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/6", some 21⟩, rules := [{ kind := .duty, who := "President", what := "establish timetable with annual global treatment targets", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "establish a timetable with annual global treatment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/7", some 22⟩, rules := [{ kind := .duty, who := "President", what := "expand integration of research into HIV/AIDS services", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "expand the integration of timely and relevant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/8", some 23⟩, rules := [{ kind := .duty, who := "President", what := "include plan for program monitoring and evaluation", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "include a plan for program monitoring, operations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/9", some 24⟩, rules := [{ kind := .duty, who := "President", what := "support in-country or intra-regional staff training", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "support the in-country or intra-regional training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/10", some 25⟩, rules := [{ kind := .duty, who := "President", what := "expand prevention research and development for women", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "expand and accelerate research on and development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/11", some 26⟩, rules := [{ kind := .duty, who := "President", what := "provide for consultation with local leaders and officials", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "provide for consultation with local leaders and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/12/A", some 28⟩, rules := [{ kind := .duty, who := "President", what := "prioritize promoting abstinence and faithfulness", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "promoting abstinence from sexual activity and encouraging" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/12/B", some 29⟩, rules := [{ kind := .duty, who := "President", what := "prioritize encouraging condom use and increasing availability", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "encouraging the correct and consistent use of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/12/C", some 30⟩, rules := [{ kind := .duty, who := "President", what := "prioritize promoting delay of sexual debut", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "promoting the delay of sexual debut and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/12/D", some 31⟩, rules := [{ kind := .duty, who := "President", what := "prioritize promoting education for discordant couples", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "promoting education for discordant couples" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/12/E", some 32⟩, rules := [{ kind := .duty, who := "President", what := "prioritize voluntary counseling, testing, and addiction therapy", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "promoting voluntary counseling and testing, addiction therapy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/12/F", some 33⟩, rules := [{ kind := .duty, who := "President", what := "prioritize educating men and boys regarding commercial sex", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "educating men and boys about the risks" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/12/G", some 34⟩, rules := [{ kind := .duty, who := "President", what := "prioritize addressing factors contributing to HIV transmission", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "supporting partner country and community efforts to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/12/H", some 35⟩, rules := [{ kind := .duty, who := "President", what := "prioritize programs for commercial sex workers and families", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "supporting comprehensive programs to promote alternative livelihoods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/12/I", some 36⟩, rules := [{ kind := .duty, who := "President", what := "prioritize cooperation with law enforcement to prosecute offenders", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "promoting cooperation with law enforcement to prosecute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/12/J", some 37⟩, rules := [{ kind := .duty, who := "President", what := "prioritize eliminating rape and sexual exploitation", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "working to eliminate rape, gender-based violence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/13", some 38⟩, rules := [{ kind := .duty, who := "President", what := "include programs addressing women and girls' vulnerabilities", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "include programs to reduce the transmission of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/14", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/14/A", some 40⟩, rules := [{ kind := .duty, who := "President", what := "support medical male circumcision", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "medical male circumcision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/14/B", some 41⟩, rules := [{ kind := .duty, who := "President", what := "support maintenance of a safe blood supply", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "the maintenance of a safe blood supply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/14/C", some 42⟩, rules := [{ kind := .duty, who := "President", what := "support promoting universal precautions in health settings", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "promoting universal precautions in formal and informal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/14/D", some 43⟩, rules := [{ kind := .duty, who := "President", what := "support educating public about blood exposure risks", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "educating the public to recognize and to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/14/E", some 44⟩, rules := [{ kind := .duty, who := "President", what := "support investigating suspected nosocomial infections", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "investigating suspected nosocomial infections to identify" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/14/F", some 45⟩, rules := [{ kind := .duty, who := "President", what := "support other transmission reduction mechanisms", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "other mechanisms to reduce the transmission of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/15", some 46⟩, rules := [{ kind := .duty, who := "President", what := "increase support for PMTCT", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "increase support for prevention of mother-to-child" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/16", some 47⟩, rules := [{ kind := .duty, who := "President", what := "build public health capacity in developing countries", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "build capacity within the public health sector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/17", some 48⟩, rules := [{ kind := .duty, who := "President", what := "increase coordination of HIV/AIDS programs with development", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "increase the coordination of HIV/AIDS programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/18", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/18/A", some 50⟩, rules := [{ kind := .duty, who := "President", what := "draft compacts or other agreements as appropriate", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "drafting compacts or other agreements, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/18/B", some 51⟩, rules := [{ kind := .duty, who := "President", what := "establish criteria and objectives for compacts", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "establishing criteria and objectives for such compacts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/18/C", some 52⟩, rules := [{ kind := .duty, who := "President", what := "promote sustainability in expanding programs", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "promoting sustainability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/19", some 53⟩, rules := [{ kind := .duty, who := "President", what := "provide plan for regional priorities and investment", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "provide a plan for national and regional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/20", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/20/A", some 55⟩, rules := [{ kind := .duty, who := "President", what := "address vulnerabilities elevating women and girls' infection risk", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "addresses the vulnerabilities that contribute to their" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/20/B", some 56⟩, rules := [{ kind := .duty, who := "President", what := "include specific goals addressing women and girls' vulnerabilities", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "includes specific goals and targets to address" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/20/C", some 57⟩, rules := [{ kind := .duty, who := "President", what := "provide clear guidance integrating gender across programs", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "provides clear guidance to field missions to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/20/D", some 58⟩, rules := [{ kind := .duty, who := "President", what := "set forth gender-specific indicators to monitor progress", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "sets forth gender-specific indicators to monitor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/20/E", some 59⟩, rules := [{ kind := .duty, who := "President", what := "support laws for women's and orphans' inheritance rights", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "supports efforts in countries in which women" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/20/F", some 60⟩, rules := [{ kind := .duty, who := "President", what := "support life skills training reducing HIV/AIDS vulnerabilities", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "supports life skills training, especially among women" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/20/G", some 61⟩, rules := [{ kind := .duty, who := "President", what := "address and prevent gender-based violence", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "addresses and prevents gender-based violence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/20/H", some 62⟩, rules := [{ kind := .duty, who := "President", what := "address consequences and provide postexposure prophylaxis for violence", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "addresses the posttraumatic and psychosocial consequences and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/21", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/21/A", some 64⟩, rules := [{ kind := .duty, who := "President", what := "plan determination of risk factors for males", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "determine the local factors that may put" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/21/B", some 65⟩, rules := [{ kind := .duty, who := "President", what := "plan addressing male norms and behaviors", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "address male norms and behaviors to reduce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/21/C", some 66⟩, rules := [{ kind := .duty, who := "President", what := "plan promoting responsible male behavior", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "promote responsible male behavior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/21/D", some 67⟩, rules := [{ kind := .duty, who := "President", what := "plan promoting male community leadership in HIV prevention", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "promote male participation and leadership at the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/22", some 68⟩, rules := [{ kind := .duty, who := "President", what := "provide plan addressing orphans' and vulnerable children's needs", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "provide a plan to address the vulnerabilities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/23", some 69⟩, rules := [{ kind := .duty, who := "President", what := "encourage partner countries developing specialized health curricula", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "encourage partner countries to develop health care" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/24", some 70⟩, rules := [{ kind := .duty, who := "President", what := "provide framework working toward universal program access", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "provide a framework to work with international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/25", some 71⟩, rules := [{ kind := .duty, who := "President", what := "enhance coordination of US bilateral efforts with entities", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "enhance the coordination of United States bilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/26", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/26/A", some 73⟩, rules := [{ kind := .duty, who := "President", what := "review planning decisions regarding national strategic plans", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "reviewing the planning and programmatic decisions associated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/26/B", some 74⟩, rules := [{ kind := .duty, who := "President", what := "help strengthen national strategic HIV/AIDS plans", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "helping to strengthen such national strategies, if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/27", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/27/A", some 76⟩, rules := [{ kind := .duty, who := "President", what := "expand Directly Observed Treatment Short-course coverage", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "expanding and enhancing the coverage of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/27/B", some 77⟩, rules := [{ kind := .duty, who := "President", what := "improve coordination of HIV/AIDS and tuberculosis programming", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "improving coordination and integration of HIV/AIDS and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/28", some 78⟩, rules := [{ kind := .duty, who := "President", what := "ensure coordination between Global AIDS and Malaria Coordinators", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "ensure coordination between the Global AIDS Coordinator" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "a/29", some 79⟩, rules := [{ kind := .duty, who := "President", what := "include long-term projected resource needs and sustainability estimate", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "include a longer term estimate of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩, rules := [{ kind := .duty, who := "President", what := "submit strategy report to appropriate congressional committees", when := "by October 1, 2009", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩], quote := "President shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/A", some 83⟩, rules := [{ kind := .duty, who := "President", what := "include purpose, scope, and objectives in report", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "The purpose, scope, methodology, and general" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/B", some 84⟩, rules := [{ kind := .duty, who := "President", what := "include problems, risks, and threats in report", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "The problems, risks, and threats to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/C", some 85⟩, rules := [{ kind := .duty, who := "President", what := "include desired goals and performance measures in report", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "The desired goals, objectives, activities, and outcome-related" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/D", some 86⟩, rules := [{ kind := .duty, who := "President", what := "include description of future costs in report", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A description of future costs and resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/E", some 87⟩, rules := [{ kind := .duty, who := "President", what := "delineate US roles, responsibility, and coordination mechanisms", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A delineation of United States Government roles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/F", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/F/i", some 89⟩, rules := [{ kind := .duty, who := "President", what := "describe strategy promoting US assistance harmonization", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "to promote harmonization of United States assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/F/ii", some 90⟩, rules := [{ kind := .duty, who := "President", what := "describe strategy addressing challenges in harmonization", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "to address existing challenges in harmonization and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/G", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/G/i", some 92⟩, rules := [{ kind := .duty, who := "President", what := "describe how strategy furthers partner strategic frameworks", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "further the development and implementation of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/G/ii", some 93⟩, rules := [{ kind := .duty, who := "President", what := "describe how strategy enhances partner plan sustainability", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "enhance the centrality, effectiveness, and sustainability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/H", some 94⟩, rules := [{ kind := .duty, who := "President", what := "describe how strategy achieves targets", refs := [⟨UsLaw.Usc.T22.«s7611», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A description of how the strategy will" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/I", some 95⟩, rules := [{ kind := .duty, who := "President", what := "describe timetable, estimates, benchmarks, and justification in report", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A description of, and rationale for, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/J", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/J/i", some 97⟩, rules := [{ kind := .duty, who := "President", what := "describe how operations research improves program quality", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "improve program quality and efficiency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/J/ii", some 98⟩, rules := [{ kind := .duty, who := "President", what := "describe how operations research ascertains cost effectiveness", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "ascertain cost effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/J/iii", some 99⟩, rules := [{ kind := .duty, who := "President", what := "describe how operations research ensures transparency", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "ensure transparency and accountability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/J/iv", some 100⟩, rules := [{ kind := .duty, who := "President", what := "describe how operations research assesses population impact", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "assess population-based impact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/J/v", some 101⟩, rules := [{ kind := .duty, who := "President", what := "describe how operations research disseminates findings", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "disseminate findings and best practices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/J/vi", some 102⟩, rules := [{ kind := .duty, who := "President", what := "describe how operations research optimizes delivery", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "optimize delivery of services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/K", some 103⟩, rules := [{ kind := .duty, who := "President", what := "include analysis of US-assisted prevention strategies", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "An analysis of United States-assisted strategies to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/L", some 104⟩, rules := [{ kind := .duty, who := "President", what := "examine additional planned means of preventing HIV", refs := [⟨UsLaw.Usc.T22.«s7611», "b/2/K", some 103⟩], quote := "Within the analysis required under subparagraph (K)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/M", some 105⟩, rules := [{ kind := .duty, who := "President", what := "describe efforts addressing social and cultural factors", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A description of efforts to assist partner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/N", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/N/i", some 107⟩, rules := [{ kind := .duty, who := "President", what := "describe targets including activities toward men and boys", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "activities directed toward men and boys" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/N/ii", some 108⟩, rules := [{ kind := .duty, who := "President", what := "describe targets including economic opportunities for females", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "activities to enhance educational, microfinance, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/N/iii", some 109⟩, rules := [{ kind := .duty, who := "President", what := "describe targets including legal empowerment of females", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "activities to promote and protect the legal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/N/iv", some 110⟩, rules := [{ kind := .duty, who := "President", what := "describe targets including gender-based violence programs", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "programs targeted toward gender-based violence and sexual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/N/v", some 111⟩, rules := [{ kind := .duty, who := "President", what := "describe targets including adolescent strategies", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "strategies to meet the particular needs of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/N/vi", some 112⟩, rules := [{ kind := .duty, who := "President", what := "describe targets including assistance for abuse victims", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "assistance for victims of rape, sexual abuse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/N/vii", some 113⟩, rules := [{ kind := .duty, who := "President", what := "describe targets including alcohol abuse prevention programs", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "programs to prevent alcohol abuse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/O", some 114⟩, rules := [{ kind := .duty, who := "President", what := "describe strategies to address male norms and behaviors", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A description of strategies to address male" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/P", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/P/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/P/i/I", some 117⟩, rules := [{ kind := .duty, who := "President", what := "analyze factors contributing to child vulnerability", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "factors contributing to children’s vulnerability to HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/P/i/II", some 118⟩, rules := [{ kind := .duty, who := "President", what := "analyze vulnerabilities caused by HIV/AIDS on children", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "vulnerabilities caused by the impact of HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/P/ii", some 119⟩, rules := [{ kind := .duty, who := "President", what := "describe community-based approaches to vulnerability in high-prevalence areas", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "to promote a community-based approach to vulnerability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/Q", some 120⟩, rules := [{ kind := .duty, who := "President", what := "describe country capacity-building efforts and IMF policy impact", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A description of capacity-building efforts undertaken by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/R", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/R/i", some 122⟩, rules := [{ kind := .duty, who := "President", what := "describe strategy strengthening public health capacity building", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "strengthen capacity building within the public health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/R/ii", some 123⟩, rules := [{ kind := .duty, who := "President", what := "describe strategy improving health care in partner countries", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "improve health care in those countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/R/iii", some 124⟩, rules := [{ kind := .duty, who := "President", what := "describe strategy helping develop national health workforce", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "help countries to develop and implement national" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/R/iv", some 125⟩, rules := [{ kind := .duty, who := "President", what := "describe strategy striving to achieve health staff goals", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "strive to achieve goals in training, retaining" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/R/v", some 126⟩, rules := [{ kind := .duty, who := "President", what := "describe strategy promoting ethical recruiting codes", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "promote the use of codes of conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/R/vi", some 127⟩, rules := [{ kind := .duty, who := "President", what := "describe strategy increasing health program sustainability", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "increase the sustainability of health programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/S", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/S/i", some 129⟩, rules := [{ kind := .duty, who := "President", what := "describe framework agreements regarding civil society role", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "the role of civil society" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/S/ii", some 130⟩, rules := [{ kind := .duty, who := "President", what := "describe framework agreements regarding transparency degree", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "the degree of transparency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/S/iii", some 131⟩, rules := [{ kind := .duty, who := "President", what := "describe framework agreements regarding success benchmarks", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "benchmarks for success of such compacts or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/S/iv", some 132⟩, rules := [{ kind := .duty, who := "President", what := "describe relationship between compacts and national strategies", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "the relationship between such compacts or agreements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/T", some 133⟩, rules := [{ kind := .duty, who := "President", what := "describe strategy coordinating HIV/AIDS and nutrition assistance", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A strategy to better coordinate HIV/AIDS assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/U", some 134⟩, rules := [{ kind := .duty, who := "President", what := "describe regional initiatives combating regionalized epidemics", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A description of transnational or regional initiatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/V", some 135⟩, rules := [{ kind := .duty, who := "President", what := "describe planned regional resource distribution and investment", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A description of planned resource distribution and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/W", some 136⟩, rules := [{ kind := .duty, who := "President", what := "describe coordination efforts regarding Stop TB Strategy", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A description of coordination efforts in order" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "b/2/X", some 137⟩, rules := [{ kind := .duty, who := "President", what := "describe coordination efforts addressing malaria comorbidity", refs := [⟨UsLaw.Usc.T22.«s7611», "b/1", some 81⟩], quote := "A description of coordination efforts to address" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/1", some 139⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "contract with Institute of Medicine for evaluation plan", when := "within 18 months after 2008-07-30", refs := [⟨UsLaw.Usc.T22.«s7611», "c/2/B", some 144⟩], quote := "Global AIDS Coordinator shall enter into a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/A", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/A/i", some 142⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "publish study assessing performance of US HIV/AIDS programs", when := "within 4 years after 2008-07-30", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/A/ii", some 143⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "publish study evaluating health impact of funded efforts", when := "within 4 years after 2008-07-30", quote := "an evaluation of the impact on health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/B", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/B/i", some 145⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "assess progress toward prevention, treatment, care targets", refs := [⟨UsLaw.Usc.T22.«s7611», "c/2/A", some 141⟩], quote := "assessment of progress toward prevention, treatment, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/B/ii", some 146⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "assess effects on health systems", refs := [⟨UsLaw.Usc.T22.«s7611», "c/2/A", some 141⟩], quote := "an assessment of the effects on health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/B/iii", some 147⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "assess efforts addressing gender-specific HIV/AIDS aspects", refs := [⟨UsLaw.Usc.T22.«s7611», "c/2/A", some 141⟩], quote := "assessment of efforts to address gender-specific aspects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/B/iv", some 148⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "evaluate impact on survival rates, adherence, and resistance", refs := [⟨UsLaw.Usc.T22.«s7611», "c/2/A", some 141⟩], quote := "evaluation of the impact of treatment and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/B/v", some 149⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "evaluate impact of prevention programs on incidence", refs := [⟨UsLaw.Usc.T22.«s7611», "c/2/A", some 141⟩], quote := "evaluation of the impact of prevention programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/B/vi", some 150⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "evaluate impact of interventions on child health", refs := [⟨UsLaw.Usc.T22.«s7611», "c/2/A", some 141⟩], quote := "evaluation of the impact on child health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/B/vii", some 151⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "evaluate impact of programs on child mortality", refs := [⟨UsLaw.Usc.T22.«s7611», "c/2/A", some 141⟩], quote := "evaluation of the impact of programs and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/B/viii", some 152⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "provide recommendations for improving global programs", refs := [⟨UsLaw.Usc.T22.«s7611», "c/2/A/i", some 142⟩], quote := "recommendations for improving the programs referred to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/2/C", some 153⟩, rules := [{ kind := .procedure, who := "Institute of Medicine", what := "utilize sound statistical methods and behavioral techniques", refs := [⟨UsLaw.Usc.T22.«s7611», "c/2/A", some 141⟩], quote := "Assessments and impact evaluations conducted under the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/3", some 154⟩, rules := [{ kind := .power, who := "Institute of Medicine", what := "enter into contracts or award study grants", refs := [⟨UsLaw.Usc.T22.«s7611», "c/2", some 140⟩], quote := "Institute of Medicine may enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "c/4", some 155⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection study", refs := [⟨UsLaw.Usc.T22.«s7611», "c", some 138⟩], quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "d", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "d/1", some 157⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on global HIV/AIDS programs", when := "within 3 years after 2008-07-30", quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "d/2", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "d/2/A", some 159⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess monitoring and evaluation practices in report", refs := [⟨UsLaw.Usc.T22.«s7611», "d/1", some 157⟩], quote := "description and assessment of the monitoring and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "d/2/B", some 160⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess coordination within involved Federal agencies", refs := [⟨UsLaw.Usc.T22.«s7611», "d/1", some 157⟩], quote := "assessment of coordination within Federal agencies involved" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "d/2/C", some 161⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess procurement policies and practices", refs := [⟨UsLaw.Usc.T22.«s7611», "d/1", some 157⟩], quote := "assessment of procurement policies and practices within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "d/2/D", some 162⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess harmonization with national and international efforts", refs := [⟨UsLaw.Usc.T22.«s7611», "d/1", some 157⟩], quote := "assessment of harmonization with national government HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "d/2/E", some 163⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess impact of funding on other health programming", refs := [⟨UsLaw.Usc.T22.«s7611», "d/1", some 157⟩], quote := "assessment of the impact of global HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "d/2/F", some 164⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "recommend improvements for global HIV/AIDS programs", refs := [⟨UsLaw.Usc.T22.«s7611», "d/1", some 157⟩], quote := "recommendations for improving the global HIV/AIDS programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "e", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "e/1", some 166⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "publish annual best practices report", when := "within 1 year after 2008-07-30 and annually", quote := "Global AIDS Coordinator shall publish a best" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "e/2", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "e/2/A", some 168⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "disseminate best practices report findings on website", refs := [⟨UsLaw.Usc.T22.«s7611», "e/1", some 166⟩], quote := "Global AIDS Coordinator shall disseminate the full" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "e/2/B", some 169⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "develop best practices dissemination guidance", quote := "Global AIDS Coordinator shall develop guidance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/1", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/1/A", some 172⟩, rules := [{ kind := .duty, who := "specified Inspectors General", what := "jointly develop annual oversight plans", when := "FY 2009 through 2025-03-25", quote := "Inspectors General of the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/1/B", some 173⟩, rules := [{ kind := .duty, who := "specified Inspectors General", what := "include schedule for audits, inspections, reviews", refs := [⟨UsLaw.Usc.T22.«s7611», "f/1/A", some 172⟩], quote := "plans developed under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/1/C", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/1/C/i", some 175⟩, rules := [{ kind := .duty, who := "specified Inspectors General", what := "complete initial plan by specified deadline", when := "later of 2008-09-01 or 60 days after 2008-07-30", refs := [⟨UsLaw.Usc.T22.«s7611», "f/1/A", some 172⟩], quote := "first plan developed under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/1/C/i/I", some 176⟩, rules := [{ kind := .duty, who := "Inspectors General", what := "complete initial plan not later than September 1, 2008", when := "not later than September 1, 2008", refs := [⟨UsLaw.Usc.T22.«s7611», "f/1/A", some 172⟩], quote := "September 1, 2008; or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/1/C/i/II", some 177⟩, rules := [{ kind := .duty, who := "Inspectors General", what := "complete initial plan not later than 60 days after enactment", when := "60 days after July 30, 2008", refs := [⟨UsLaw.Usc.T22.«s7611», "f/1/A", some 172⟩], quote := "60 days after July 30," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/1/C/ii", some 178⟩, rules := [{ kind := .duty, who := "specified Inspectors General", what := "complete plans 30 days before respective fiscal year", when := "30 days before FY 2010 through 2013", refs := [⟨UsLaw.Usc.T22.«s7611», "f/1/A", some 172⟩], quote := "Each of the plans for fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/1/C/iii", some 179⟩, rules := [{ kind := .duty, who := "specified Inspectors General", what := "complete FY 2014 plan within 60 days", when := "within 60 days after 2013-12-02", refs := [⟨UsLaw.Usc.T22.«s7611», "f/1/A", some 172⟩], quote := "plan developed under subparagraph (A) for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/1/C/iv", some 180⟩, rules := [{ kind := .duty, who := "specified Inspectors General", what := "complete plans 30 days before respective fiscal year", when := "30 days before FY 2015 through 2025", refs := [⟨UsLaw.Usc.T22.«s7611», "f/1/A", some 172⟩], quote := "Each of the last eleven plans developed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/2", some 181⟩, rules := [{ kind := .duty, who := "specified Inspectors General", what := "coordinate oversight activities with GAO and specified IGs", refs := [⟨UsLaw.Usc.T22.«s7611», "f/1", some 171⟩], quote := "Inspectors General described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/2/A", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/2/B", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "f/3", some 184⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator and Malaria Coordinator", what := "make up to $15,000,000 available to Inspectors General", when := "5-year period beginning 2008-10-01", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T22.«s7611», "f/1", some 171⟩], quote := "make available necessary funds not exceeding $15,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/1", some 186⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "complete annual study of treatment providers", when := "annually by September 30 through 2025-03-25", quote := "Global AIDS Coordinator shall complete a study of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/1/A", some 187⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "represent range of countries and environments in study", refs := [⟨UsLaw.Usc.T22.«s7611», "g/1", some 186⟩], quote := "represents a range of countries and service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/1/B", some 188⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "estimate per-patient cost of treatment and care", refs := [⟨UsLaw.Usc.T22.«s7611», "g/1", some 186⟩], quote := "estimates the per-patient cost of antiretroviral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/1/C", some 189⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "estimate per-patient costs across categories of service providers", refs := [⟨UsLaw.Usc.T22.«s7611», "g/1", some 186⟩], quote := "estimates per-patient costs across the program and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/1/C/i", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/1/C/ii", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/1/C/iii", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/2", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/2/A", some 194⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "include cost studies plan in annual studies", when := "annually 2014-09-30 through 2025-03-25", refs := [⟨UsLaw.Usc.T22.«s7611», "g/1", some 186⟩], quote := "plan for conducting cost studies of United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/2/B", some 195⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "include harmonized expenditure analysis by partner country", when := "annually 2014-09-30 through 2025-03-25", refs := [⟨UsLaw.Usc.T22.«s7611», "g/1", some 186⟩], quote := "comprehensive and harmonized expenditure analysis by partner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/2/B/i", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/2/B/ii", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/3", some 198⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "publish study results on website", when := "within 90 days after study completion", refs := [⟨UsLaw.Usc.T22.«s7611», "g/1", some 186⟩], quote := "Global AIDS Coordinator shall make the results" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "g/4", some 199⟩, rules := [{ kind := .definition, who := "partner country", what := "country with US HIV/AIDS assistance investment of $5,000,000+", amt := "$5,000,000", scope := "g", quote := "term “partner country” means a country with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "h", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "h/1", some 201⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "develop message demonstrating US commitment against diseases", quote := "Global AIDS Coordinator shall develop a message" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7611», "h/2", some 202⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "develop message enhancing awareness of US citizen effort", quote := "enhances awareness by program recipients that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202] }

noncomputable def c_s7612 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7612»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7612», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "specify necessary financial and personnel resources for the Coordinator", when := "not later than 90 days after May 27, 2003", quote := "President shall specify the necessary financial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7612», "c", some 2⟩, rules := [{ kind := .establishment, who := "Activities to Combat HIV/AIDS Globally Fund", what := "established in general fund of the Treasury administered by Coordinator", quote := "established in the general fund of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7612», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7612», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "full-time country level coordinators should head each HIV/AIDS country team", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7612», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "foreign service nationals skills should be recognized in hiring and compensation", quote := "skills and experience as public health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7612», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "staffing levels for United States teams should be adequately maintained", quote := "staffing levels for United States country-level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7612a : Coverage :=
  { sec := UsLaw.Usc.T22.«s7612a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "1", some 0⟩, rules := [{ kind := .power, who := "Coordinator", what := "establish an HIV/AIDS Working Capital Fund", quote := "authorized to establish an HIV/AIDS Working" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "2", some 1⟩, rules := [{ kind := .effect, who := "funds in HIV/AIDS Fund", what := "available without fiscal year limitation for pharmaceuticals and other products", refs := [⟨UsLaw.Usc.T22.«s7612a», "2/A", some 2⟩, ⟨UsLaw.Usc.T22.«s7612a», "2/B", some 3⟩, ⟨UsLaw.Usc.T22.«s7612a», "2/C", some 4⟩, ⟨UsLaw.Usc.T22.«s7612a», "2/D", some 5⟩, ⟨UsLaw.Usc.T22.«s7612a», "2/E", some 6⟩, ⟨UsLaw.Usc.T22.«s7612a», "2/F", some 7⟩], quote := "available without fiscal year limitation and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "3", some 8⟩, rules := [{ kind := .permission, who := "Coordinator", what := "deposit payments received from Federal agencies and other sources into Fund", quote := "There may be deposited during any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "4", some 9⟩, rules := [{ kind := .permission, who := "Coordinator", what := "deposit loss payments, rebates, reimbursements, refunds, and credits into Fund", quote := "There may be deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "5", some 10⟩, rules := [{ kind := .power, who := "Coordinator", what := "transfer excess amounts out of Fund to other programmatic areas", when := "at the close of each fiscal year", quote := "Coordinator may transfer out of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7612a», "6", some 11⟩, rules := [{ kind := .duty, who := "Coordinator", what := "submit report detailing financial activities of Fund to Appropriations Committees", when := "at the close of each fiscal year", quote := "Coordinator shall submit a report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7621 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7621»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7621», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find innovative public-private partnerships have proliferated in health", quote := "Innovative partnerships between governments and organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7621», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find partnerships strengthen health delivery and accelerate vaccine research", quote := "Public-private sector partnerships multiply local and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7621», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find partnerships maximize capabilities combining resources toward common goals", quote := "partnerships maximize the unique capabilities of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7621», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find sustaining and building partnerships is critical to success", quote := "Sustaining existing public-private partnerships and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7621», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7621», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "promotion of public-private partnerships should be a priority strategy element", quote := "sustainment and promotion of public-private partnerships" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7621», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should track partnerships and build upon effective models", quote := "United States should systematically track the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7622 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7622»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Global Fund consistent with principles", quote := "The establishment of the Global Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1/B/i", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Global Fund combating diseases", quote := "has made progress in many areas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1/B/ii", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Global Fund extends US efforts", quote := "represents the multilateral component of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1/C/i", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Global Fund coordination increasingly effective", quote := "are demonstrating increasingly effective coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1/C/ii", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Global Fund and programs work in concert", quote := "often work most effectively in concert" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1/D/i", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US largest supporter of Fund", quote := "is the largest supporter of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1/D/ii", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US made founding contribution", quote := "made the founding contribution to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/1/D/iii", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US committed to Fund success", quote := "is fully committed to the success" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on transparency and accountability", quote := "transparency and accountability are crucial to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense Fund addressed GAO concerns", quote := "the Global Fund has made significant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/B/i", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "Global Fund made progress by improving risk capabilities", quote := "improving risk assessment and risk management" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/B/ii", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "Global Fund made progress by providing clearer guidance", quote := "providing clearer guidance for and oversight" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/B/iii", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "Global Fund made progress by strengthening Inspector General", quote := "strengthening the Office of the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/C", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on Inspector General resourcing", quote := "the provision of sufficient resources and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/D", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on audits benchmark", quote := "regular, publicly published financial, programmatic, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/E", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense Fund should track disbursements", quote := "the Global Fund should establish and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/E/i", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "Global Fund should track subrecipient funds disbursed", quote := "the amount of funds disbursed to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/E/ii", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "Global Fund should track resource distribution by grant", quote := "the distribution of resources, by grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/F", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense recipient countries exempt duties", quote := "relevant national authorities in recipient countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/G", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense coordinators standardize indicators", quote := "the Global Fund, UNAIDS, and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/H", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense evaluation consider fiscal calendars", refs := [⟨UsLaw.Usc.T22.«s7622», "d/4/A/i", some 41⟩], quote := "timetable for evaluations of contributions from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "a/2/I", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense Fund not support AMFm", quote := "Global Fund should not support activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "b/1", some 29⟩, rules := [{ kind := .power, who := "United States", what := "participate in the Global Fund", quote := "authorized to participate in the Global" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "b/2", some 30⟩, rules := [{ kind := .effect, who := "Global Fund", what := "treated as public international organization", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "considered a public international organization for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "b/3", some 31⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "work with Fund to dissuade taxes", quote := "shall work with the Global Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "c", some 32⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on Global Fund", when := "not later than 1 year after May 27, 2003, and annually thereafter", quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/1", some 34⟩, rules := [{ kind := .appropriation, who := "President", what := "contribute to Global Fund", amt := "up to $2,000,000,000 for FY 2009; such sums as necessary for FY 2010-2013", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/2", some 35⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7622», "d/1", some 34⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/3/A", some 37⟩, rules := [{ kind := .effect, who := "FY 2001 funds", what := "remain available until expended", quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/3/B", some 38⟩, rules := [{ kind := .effect, who := "FY 2001 funds", what := "transferred and merged with paragraph 1 funds", refs := [⟨UsLaw.Usc.T22.«s7622», "d/1", some 34⟩], quote := "shall be transferred to, merged with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/A/i", some 41⟩, rules := [{ kind := .prohibition, who := "United States", what := "contribute over 33 percent of contributions", when := "during FY 2004 through March 25, FY 2025", quote := "no United States contribution to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/A/ii", some 42⟩, rules := [{ kind := .duty, who := "United States", what := "withhold contribution equal to state-sponsor expenditures", cond := ["President determines Fund aided terrorism supporter"], when := "during FY 2009 through March 25, FY 2025", quote := "United States shall withhold from its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/A/iii", some 43⟩, rules := [{ kind := .duty, who := "United States", what := "withhold contribution exceeding 10 percent expenditures", cond := ["President determines Fund body expenses exceed 10%"], quote := "United States shall withhold from its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/A/iv", some 44⟩, rules := [{ kind := .power, who := "President", what := "waive application of clause iii", cond := ["extraordinary circumstances warrant waiver"], refs := [⟨UsLaw.Usc.T22.«s7622», "d/4/A/iii", some 43⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/A/v", some 45⟩, rules := [{ kind := .duty, who := "United States", what := "withhold amount exceeding Vice President salary", cond := ["President determines employee salary exceeded VP salary"], when := "during FY 2004 through 2008", quote := "United States shall withhold from its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/B/i", some 47⟩, rules := [{ kind := .duty, who := "United States", what := "contribute withheld amount when additional funds received", refs := [⟨UsLaw.Usc.T22.«s7622», "d/4/A/i", some 41⟩], quote := "shall be contributed to the Global" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/B/ii", some 48⟩, rules := [{ kind := .permission, who := "United States", what := "make withheld funds available for bilateral programs", refs := [⟨UsLaw.Usc.T22.«s7622», "d/4/A/ii", some 42⟩, ⟨UsLaw.Usc.T22.«s7622», "d/4/A/iii", some 43⟩, ⟨UsLaw.Usc.T22.«s2151b–2», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b–4», "", none⟩], quote := "authorized to be made available to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/B/iii", some 49⟩, rules := [{ kind := .permission, who := "United States", what := "make withheld funds available for bilateral programs", when := "after July 31 of FY 2009-2024 and March 25, FY 2025", refs := [⟨UsLaw.Usc.T22.«s7622», "d/4/A/i", some 41⟩, ⟨UsLaw.Usc.T22.«s2151b–2», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b–4», "", none⟩], quote := "authorized to be made available to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/C/i", some 51⟩, rules := [{ kind := .power, who := "President", what := "suspend application of subparagraph A", cond := ["international health emergency threatens national security"], refs := [⟨UsLaw.Usc.T22.«s7622», "d/4/A", some 40⟩], quote := "President may suspend the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/C/ii", some 52⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees before suspending", when := "not less than 5 days before", refs := [⟨UsLaw.Usc.T22.«s7622», "d/4/C/i", some 51⟩, ⟨UsLaw.Usc.T22.«s7622», "d/4/A/i", some 41⟩], quote := "President shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/C/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/4/C/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5", some 55⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "withhold 20 percent of Fund appropriations", exc := ["Secretary certifies Fund meets listed conditions"], when := "FY 2010 through 2024 and through March 25, FY 2025", amt := "20 percent", refs := [⟨UsLaw.Usc.T22.«s7622», "d/5/A", some 56⟩, ⟨UsLaw.Usc.T22.«s7622», "d/5/B", some 57⟩, ⟨UsLaw.Usc.T22.«s7622», "d/5/C", some 58⟩, ⟨UsLaw.Usc.T22.«s7622», "d/5/D", some 64⟩, ⟨UsLaw.Usc.T22.«s7622», "d/5/E", some 67⟩, ⟨UsLaw.Usc.T22.«s7622», "d/5/F", some 68⟩, ⟨UsLaw.Usc.T22.«s7622», "d/5/G", some 75⟩, ⟨UsLaw.Usc.T22.«s7622», "d/5/H", some 81⟩, ⟨UsLaw.Usc.T22.«s7622», "d/5/I", some 82⟩, ⟨UsLaw.Usc.T22.«s7622», "d/5/J", some 83⟩, ⟨UsLaw.Usc.T22.«s7622», "d/5/K", some 86⟩], quote := "20 percent of the amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/C/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/C/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/C/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/C/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/C/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/D/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/D/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/F", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/F/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/F/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/F/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/F/iii/I", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/F/iii/II", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/F/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/G", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/G/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/G/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/G/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/G/iv", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/G/v", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/H", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/I", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/J", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/J/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/J/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/5/K", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "d/6", some 87⟩, rules := [{ kind := .duty, who := "Coordinator of United States Government Activities to Combat HIV/AIDS Globally", what := "report Board decisions and US votes on website", when := "following each meeting of the Board", quote := "Coordinator of United States Government Activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "e", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "e/1", some 89⟩, rules := [{ kind := .duty, who := "Coordinator of United States Government Activities to Combat HIV/AIDS Globally", what := "establish interagency technical review panel", refs := [⟨UsLaw.Usc.T22.«s2651a», "f", some 178⟩], quote := "shall establish in the executive branch" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "e/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "e/2/A", some 91⟩, rules := [{ kind := .duty, who := "interagency technical review panel", what := "periodically review all proposals received by Fund", quote := "periodically reviewing all proposals received by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "e/2/B", some 92⟩, rules := [{ kind := .duty, who := "interagency technical review panel", what := "provide guidance to US representatives on Fund", quote := "providing guidance to the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "e/3", some 93⟩, rules := [{ kind := .effect, who := "interagency technical review panel", what := "consist of medical and development experts", quote := "interagency technical review panel shall consist" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "e/4", some 94⟩, rules := [{ kind := .duty, who := "Coordinator of United States Government Activities to Combat HIV/AIDS Globally", what := "chair interagency technical review panel", refs := [⟨UsLaw.Usc.T22.«s7622», "e/1", some 89⟩], quote := "Coordinator referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "f", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "f/1", some 96⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "monitor and evaluate Fund projects", quote := "Comptroller General shall monitor and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "f/2", some 97⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit biennial report on monitoring results", when := "on a biennial basis", refs := [⟨UsLaw.Usc.T22.«s7622», "f/1", some 96⟩], quote := "Comptroller General shall on a biennial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "g", some 98⟩, rules := [{ kind := .duty, who := "Coordinator of United States Government Activities to Combat HIV/AIDS Globally", what := "make requested documents available to Congress", when := "within 30 days of request", refs := [⟨UsLaw.Usc.T22.«s7622», "g/1", some 99⟩, ⟨UsLaw.Usc.T22.«s7622», "g/2", some 100⟩, ⟨UsLaw.Usc.T22.«s7622», "g/3", some 101⟩, ⟨UsLaw.Usc.T22.«s7622», "g/4", some 102⟩], quote := "Coordinator of United States Government Activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "g/1", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "g/2", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "g/3", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "g/4", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "h", some 103⟩, rules := [{ kind := .purpose, who := "President", what := "encourage private contributions to Global Fund", refs := [⟨UsLaw.Usc.T22.«s7622», "h/1", some 104⟩, ⟨UsLaw.Usc.T22.«s7622», "h/2", some 109⟩], quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "h/1", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "h/1/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "h/1/A/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "h/1/A/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "h/1/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "h/2", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "h/2/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7622», "h/2/B", some 111⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s7623 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7623»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7623», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States Government", what := "establish policy on health systems strengthening", refs := [⟨UsLaw.Usc.T22.«s7623», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7623», "a/2", some 4⟩], quote := "shall be the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide assistance to improve public finance systems", refs := [⟨UsLaw.Usc.T22.«s2151aa», "", none⟩], quote := "authorized to provide assistance for advisors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "b/2", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "carry out subsection b", when := "each of FY 2009 through 2013", refs := [⟨UsLaw.Usc.T22.«s7623», "b/1", some 11⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7623», "c", some 13⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "develop and implement health systems plan", refs := [⟨UsLaw.Usc.T22.«s2651a», "f", some 178⟩], quote := "shall develop and implement a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7624 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7624»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "strengthen developing countries' capacity to collect vaccine decision-making evidence", quote := "authorized to strengthen the capacity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "strengthen developing countries' capacity to review and implement clinical trials", quote := "review protocols for clinical trials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "strengthen developing countries' capacity to ensure supply chain and delivery", quote := "ensure adequate supply chain and delivery" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve global health via advance market commitments for future vaccines", quote := "purpose of this subsection is to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "negotiate advance market commitments for HIV/AIDS, tuberculosis, and malaria vaccines", quote := "shall enter into negotiations with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider whether programs include binding contracts with fair market price", quote := "shall take into account whether programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider whether programs include clear rules of program participation", quote := "clearly defined and transparent rules of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/3/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider whether programs include clearly defined requirements for eligible vaccines", quote := "clearly defined requirements for eligible vaccines" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/3/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider whether programs include dispute settlement mechanisms", quote := "dispute settlement mechanisms; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/3/E", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider whether programs include sufficient contract adjustment flexibility", quote := "sufficient flexibility to enable the contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/4/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on status of advance market commitment negotiations", when := "not later than 1 year after July 30, 2008", quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/4/B", some 15⟩, rules := [{ kind := .duty, who := "President", what := "produce comprehensive report setting forth coordinated vaccine development strategy", when := "not later than 1 year after July 30, 2008", quote := "shall produce a comprehensive report, written" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/4/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/4/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7624», "b/4/B/iii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7631 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7631»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "President", what := "sums necessary for fiscal years 2009-2013 for FAA section 104A", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7631», "b/1", some 2⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "President", what := "sums necessary for procurement and distribution of HIV/AIDS pharmaceuticals", scope := "fiscal years 2009 through 2013", refs := [⟨UsLaw.Usc.T22.«s7631», "b/1", some 2⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator and Administrator of USAID", what := "follow WHO guidelines for HIV/AIDS food and nutrition services", quote := "follow World Health Organization guidelines for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator and Administrator of USAID", what := "integrate nutrition programs with HIV/AIDS activities and establish additional services", quote := "integrate nutrition programs with HIV/AIDS activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "c/1/C", some 9⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator and Administrator of USAID", what := "provide food and nutritional support to eligible individuals with HIV/AIDS", quote := "provide, as a component of care" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "c/1/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "c/1/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "c/1/C/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "c/1/D", some 13⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator and Administrator of USAID", what := "provide food and nutritional support for children affected by HIV/AIDS", quote := "provide food and nutritional support for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "c/1/E", some 14⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator and Administrator of USAID", what := "support community-based programs in high HIV/AIDS and food insecurity areas", quote := "support programs to address these often" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "c/2", some 15⟩, rules := [{ kind := .appropriation, who := "President", what := "sums necessary for fiscal years 2009-2013 to carry out subsection", refs := [⟨UsLaw.Usc.T22.«s7631», "c", some 5⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "d/1/A", some 18⟩, rules := [{ kind := .right, who := "eligible organization", what := "not be required to endorse or utilize multisectoral HIV/AIDS approach", quote := "shall not be required, as a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "d/1/B", some 19⟩, rules := [{ kind := .right, who := "eligible organization", what := "not participate in program to which organization has religious or moral objection", quote := "religious or moral objection; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "federal government", what := "not discriminate against organization refusing requirements described in paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s7631», "d/1", some 17⟩], quote := "shall not be discriminated against in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "e", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use chapter funds to promote legalization or practice of prostitution", quote := "No funds made available to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "f", some 22⟩, rules := [{ kind := .prohibition, who := "federal government", what := "not provide funds to organization lacking explicit policy opposing prostitution", exc := ["Global Fund", "WHO", "IAVI", "UN agency"], quote := "No funds made available to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "g/1/A", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States provides over 60 percent of food assistance worldwide", quote := "United States provides more than 60" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "g/1/B", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "food insecurity of individuals with HIV/AIDS is a major problem", quote := "food insecurity of individuals infected or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "g/1/C", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "countries object to assistance over fears of benign genetic modifications", quote := "a few of the countries object" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "g/1/D", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "healthy foods are important complement to HIV/AIDS medicines", quote := "important complement to HIV/AIDS medicines for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "g/1/E", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "HIV-infected individuals have higher nutritional requirements, especially protein", quote := "Individuals infected with HIV have higher" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631», "g/2", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "food assistance should be accepted by countries with large HIV/AIDS populations", quote := "sense of Congress that United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7631a : Coverage :=
  { sec := UsLaw.Usc.T22.«s7631a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7631a», "1", some 0⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "facilitate microbicides availability and accessibility if authorized by acceptable regulators", refs := [⟨UsLaw.Usc.T22.«s7631a», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s7631a», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s7631a», "1/C", some 3⟩], quote := "may facilitate availability and accessibility of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7631a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631a», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7631a», "2", some 4⟩, rules := [{ kind := .appropriation, who := "President", what := "sums necessary for fiscal years 2009 through 2013", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7632 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7632»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7632», "1", some 0⟩, rules := [{ kind := .appropriation, who := "President", what := "$4,000,000,000 for 5-year period beginning October 1, 2008 for tuberculosis", amt := "$4,000,000,000", quote := "a total of $4,000,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7632», "2", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7632», "1", some 0⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7632», "3", some 2⟩, rules := [{ kind := .procedure, who := "Treasury", what := "transfer unobligated fiscal year 2001-2003 funds for fiscal years 2009-2013 purposes", refs := [⟨UsLaw.Usc.T22.«s7632», "1", some 0⟩], quote := "shall be transferred to, merged with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7633 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7633»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "President", what := "$5,000,000,000 during 5-year period beginning October 1, 2008 for malaria", amt := "$5,000,000,000", quote := "$5,000,000,000 during the 5-year period" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7633», "b/1", some 2⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Treasury", what := "transfer unobligated fiscal year 2001-2003 malaria funds for fiscal years 2009-2013", refs := [⟨UsLaw.Usc.T22.«s7633», "b/1", some 2⟩], quote := "shall be transferred to, merged with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "c/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "malaria assistance is major objective of US foreign assistance", quote := "a major objective of the foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "c/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "malaria assistance is component of comprehensive global health strategy", quote := "1 component of a comprehensive United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d", some 8⟩, rules := [{ kind := .duty, who := "President", what := "establish comprehensive 5-year strategy to combat global malaria", refs := [⟨UsLaw.Usc.T22.«s7633», "d/1", some 9⟩, ⟨UsLaw.Usc.T22.«s7633», "d/2", some 10⟩, ⟨UsLaw.Usc.T22.«s7633», "d/3", some 11⟩, ⟨UsLaw.Usc.T22.«s7633», "d/4", some 12⟩, ⟨UsLaw.Usc.T22.«s7633», "d/5", some 13⟩, ⟨UsLaw.Usc.T22.«s7633», "d/6", some 14⟩, ⟨UsLaw.Usc.T22.«s7633», "d/7", some 15⟩, ⟨UsLaw.Usc.T22.«s7633», "d/8", some 16⟩, ⟨UsLaw.Usc.T22.«s7633», "d/9", some 17⟩, ⟨UsLaw.Usc.T22.«s7633», "d/10", some 18⟩], quote := "President shall establish a comprehensive, 5-year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/10/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/10/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/10/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7633», "d/10/D", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7634 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7634»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7634», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coordinator of US Government Activities to Combat Malaria Globally", what := "established within USAID and appointed by President", quote := "There is established within the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "b/1", some 2⟩, rules := [{ kind := .power, who := "Malaria Coordinator", what := "operate internationally to reduce malaria prevalence, mortality, and incidence", quote := "operate internationally to carry out prevention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "b/2", some 3⟩, rules := [{ kind := .power, who := "Malaria Coordinator", what := "provide grants and enter into contracts and cooperative agreements", quote := "provide grants to, and enter into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "b/3", some 4⟩, rules := [{ kind := .power, who := "Malaria Coordinator", what := "transfer and allocate executive branch agency funds appropriated for malaria", refs := [⟨UsLaw.Usc.T22.«s7634», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7634», "b/2", some 3⟩], quote := "transfer and allocate executive branch agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Malaria Coordinator", what := "oversee and coordinate US resources and activities combating malaria", quote := "has primary responsibility for the oversight" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Malaria Coordinator", what := "facilitate antimalarial program and policy coordination by auditing, monitoring, and evaluating", quote := "facilitate program and policy coordination of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Malaria Coordinator", what := "ensure agencies undertake programs matching greatest expertise and technical capability", quote := "ensure that each relevant executive branch" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "Malaria Coordinator", what := "coordinate executive branch activities in malaria prevention and treatment", quote := "coordinate relevant executive branch agency activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "c/2/D", some 11⟩, rules := [{ kind := .duty, who := "Malaria Coordinator", what := "coordinate with Global AIDS Coordinator where both programs have significant presence", quote := "coordinate planning, implementation, and evaluation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "c/2/E", some 12⟩, rules := [{ kind := .duty, who := "Malaria Coordinator", what := "coordinate with national governments, international agencies, civil society, and private sector", quote := "coordinate with national governments, international agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "c/2/F", some 13⟩, rules := [{ kind := .duty, who := "Malaria Coordinator", what := "establish due diligence criteria for all malaria assistance fund recipients", quote := "establish due diligence criteria for all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "d", some 14⟩, rules := [{ kind := .power, who := "President", what := "provide financial assistance to Roll Back Malaria Partnership of WHO", quote := "may provide financial assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e", some 15⟩, rules := [{ kind := .duty, who := "Malaria Coordinator", what := "coordinate assistance with relevant agencies, multilateral institutions, and partner entities", refs := [⟨UsLaw.Usc.T22.«s7634», "e/1", some 16⟩, ⟨UsLaw.Usc.T22.«s7634», "e/2", some 21⟩, ⟨UsLaw.Usc.T22.«s7634», "e/3", some 28⟩, ⟨UsLaw.Usc.T22.«s7634», "e/4", some 29⟩], quote := "shall coordinate the provision of assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/2/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "f", some 30⟩, rules := [{ kind := .duty, who := "Malaria Coordinator", what := "ensure operations and implementation research complements National Institutes of Health research", quote := "shall ensure that operations and implementation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "g", some 31⟩, rules := [{ kind := .duty, who := "Malaria Coordinator", what := "ensure malaria controls complement work of World Health Organization", quote := "Such activities shall complement, rather than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h/1", some 33⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on US malaria assistance to congressional committees", when := "not later than 1 year after July 30, 2008, and annually thereafter", quote := "President shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h/2", some 34⟩, rules := [{ kind := .duty, who := "President", what := "include specified allocations, metrics, research, and coordination in annual report", refs := [⟨UsLaw.Usc.T22.«s7634», "h/1", some 33⟩, ⟨UsLaw.Usc.T22.«s7634», "h/2/A", some 35⟩, ⟨UsLaw.Usc.T22.«s7634», "h/2/B", some 36⟩, ⟨UsLaw.Usc.T22.«s7634», "h/2/C", some 37⟩, ⟨UsLaw.Usc.T22.«s7634», "h/2/D", some 38⟩, ⟨UsLaw.Usc.T22.«s7634», "h/2/E", some 39⟩, ⟨UsLaw.Usc.T22.«s7634», "h/2/F", some 40⟩, ⟨UsLaw.Usc.T22.«s7634», "h/2/G", some 41⟩, ⟨UsLaw.Usc.T22.«s7634», "h/2/H", some 42⟩, ⟨UsLaw.Usc.T22.«s7634», "h/2/I", some 43⟩], quote := "report required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h/2/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h/2/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h/2/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h/2/G", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h/2/H", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7634», "h/2/I", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s7635 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7635»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7635», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report on executive branch foreign HIV/AIDS treatment activities", when := "not later than 15 months after May 27, 2003", refs := [⟨UsLaw.Usc.T22.«s7635», "b", some 1⟩], quote := "President shall submit to appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7635», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7635», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7635», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7635», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7635», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7635», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7635», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7635», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7635», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7635», "b/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7636 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7636»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7636», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on illegal drug diversions to Congress", when := "not later than 180 days after May 27, 2003", refs := [⟨UsLaw.Usc.T22.«s7636», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s7636», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s7636», "3", some 2⟩], quote := "shall submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7636», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7636», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7636», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7651 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7651»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7651», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "makes findings regarding mother-to-child HIV transmission", refs := [⟨UsLaw.Usc.T22.«s7651», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s7651», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s7651», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s7651», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s7651», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s7651», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s7651», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s7651», "8", some 7⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7651», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7651», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7651», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7651», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7651», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7651», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7651», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7651», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7652 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7652»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7652», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States Government", what := "prioritize mother-to-child transmission prevention and leverage funds", quote := "response to the global HIV/AIDS pandemic should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Government strategy", what := "establish target reaching 80 percent of pregnant women", when := "by 2013", quote := "establish a target for the prevention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States Government strategy", what := "establish target for proportionate child care and treatment", when := "by 2013", quote := "establish a target that, by 2013" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "b/3", some 4⟩, rules := [{ kind := .duty, who := "United States Government strategy", what := "integrate care and treatment with prevention programs", quote := "integrate care and treatment with prevention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "b/4", some 5⟩, rules := [{ kind := .duty, who := "United States Government strategy", what := "expand programs caring for children affected by HIV/AIDS", quote := "expand programs designed to care for children" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "b/5", some 6⟩, rules := [{ kind := .duty, who := "United States Government strategy", what := "ensure women in prevention programs receive maternal services", quote := "ensure that women in prevention of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "b/6", some 7⟩, rules := [{ kind := .duty, who := "United States Government strategy", what := "develop timeline for expanding access to effective regimes", quote := "develop a timeline for expanding access" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/1", some 9⟩, rules := [{ kind := .establishment, who := "Global AIDS Coordinator", what := "establish Prevention of Mother-to-Child Transmission Panel", refs := [⟨UsLaw.Usc.T22.«s7652», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T22.«s7652», "c/1/B", some 11⟩], quote := "shall establish a panel of experts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/2", some 12⟩, rules := [{ kind := .establishment, who := "Global AIDS Coordinator", what := "convene, chair, and appoint up to 15 members", when := "not later than 1 year after July 30, 2008", refs := [⟨UsLaw.Usc.T22.«s7652», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T22.«s7652», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T22.«s7652», "c/2/C", some 15⟩, ⟨UsLaw.Usc.T22.«s7652», "c/2/D", some 16⟩, ⟨UsLaw.Usc.T22.«s7652», "c/2/E", some 17⟩, ⟨UsLaw.Usc.T22.«s7652», "c/2/F", some 18⟩], quote := "The Panel shall consist of not more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Panel", what := "perform specified assessment and review duties", refs := [⟨UsLaw.Usc.T22.«s7652», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7652», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T22.«s7652», "c/3/B", some 21⟩, ⟨UsLaw.Usc.T22.«s7652», "c/3/C", some 22⟩, ⟨UsLaw.Usc.T22.«s7652», "c/3/D", some 23⟩, ⟨UsLaw.Usc.T22.«s7652», "c/3/E", some 24⟩, ⟨UsLaw.Usc.T22.«s7652», "c/3/F", some 25⟩, ⟨UsLaw.Usc.T22.«s7652», "c/3/G", some 26⟩], quote := "The Panel shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/3/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/3/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/3/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/4/A", some 28⟩, rules := [{ kind := .duty, who := "Panel", what := "submit recommendations and findings report to congressional committees", when := "not later than 1 year after first convened", quote := "the Panel shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/4/B", some 29⟩, rules := [{ kind := .duty, who := "Panel", what := "make report available to the public", refs := [⟨UsLaw.Usc.T22.«s7652», "c/4/A", some 28⟩], quote := "shall be made available to the public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/4/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/4/C/i", some 31⟩, rules := [{ kind := .duty, who := "Coordinator", what := "consider recommendations contained in the Panel report", refs := [⟨UsLaw.Usc.T22.«s7652», "c/4/A", some 28⟩], quote := "consider any recommendations contained in the report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/4/C/ii", some 32⟩, rules := [{ kind := .duty, who := "Coordinator", what := "include response to Panel recommendations in annual report", refs := [⟨UsLaw.Usc.T22.«s7652», "c/4/A", some 28⟩], quote := "include in the annual report required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/5", some 33⟩, rules := [{ kind := .appropriation, who := "Panel", what := "authorizes appropriations for fiscal years 2009 through 2011", when := "fiscal years 2009 through 2011", amt := "such sums as may be necessary", quote := "authorized to be appropriated to the Panel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7652», "c/6", some 34⟩, rules := [{ kind := .effect, who := "Panel", what := "terminates 60 days after submitting report under paragraph (4)", refs := [⟨UsLaw.Usc.T22.«s7652», "c/4", some 27⟩], quote := "The Panel shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7653 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7653»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7653», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on mother-to-child HIV transmission", when := "annually for 10 years after May 27, 2003", refs := [⟨UsLaw.Usc.T22.«s7653», "b", some 1⟩], quote := "the President shall submit to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7653», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include specified elements in each report", refs := [⟨UsLaw.Usc.T22.«s7653», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7653», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s7653», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s7653», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T22.«s7653», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T22.«s7653», "b/2/D", some 7⟩], quote := "Each report shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7653», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7653», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7653», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7653», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7653», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7653», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7653», "c", some 8⟩, rules := [{ kind := .definition, who := "reporting period", what := "period since enactment or most recent report", quote := "the term “reporting period” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7654 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7654»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7654», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "should establish program of assistance for affected children", quote := "should establish a program of assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "should meet specified care and assistance requirements", refs := [⟨UsLaw.Usc.T22.«s7654», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7654», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s7654», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s7654», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s7654», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s7654», "b/6", some 7⟩, ⟨UsLaw.Usc.T22.«s7654», "b/7", some 8⟩, ⟨UsLaw.Usc.T22.«s7654», "b/8", some 9⟩], quote := "The program should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "c", some 10⟩, rules := [{ kind := .purpose, who := "President", what := "should submit implementation report to appropriate congressional committees", when := "not later than 18 months after May 27, 2003", refs := [⟨UsLaw.Usc.T22.«s7654», "b/4", some 5⟩], quote := "the President should submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "d/1", some 12⟩, rules := [{ kind := .appropriation, who := "President", what := "authorizes appropriations for fiscal years 2004 through 2008", when := "fiscal years 2004 through 2008", amt := "such sums as may be necessary", refs := [⟨UsLaw.Usc.T22.«s7654», "b/4", some 5⟩], quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7654», "d/2", some 13⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7654», "d/1", some 12⟩], quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7655 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7655»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7655», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "authorizes establishment of family survival partnerships program", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "establish grant program for mother-to-child HIV transmission prevention", refs := [⟨UsLaw.Usc.T22.«s7655», "b/2", some 3⟩], quote := "The President is authorized to establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use grant funds for subgrants and administrative activities", refs := [⟨UsLaw.Usc.T22.«s7655», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T22.«s7655», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T22.«s7655», "c", some 10⟩], quote := "Amounts provided under a grant awarded under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/1", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant amounts to award subgrants to eligible entities", refs := [⟨UsLaw.Usc.T22.«s7655», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s7655», "c/2", some 12⟩], quote := "shall use amounts received under the grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2", some 12⟩, rules := [{ kind := .definition, who := "eligible to receive a subgrant", what := "entity meeting local/international and capability criteria", refs := [⟨UsLaw.Usc.T22.«s7655», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T22.«s7655», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T22.«s7655», "c/2/B/i", some 15⟩, ⟨UsLaw.Usc.T22.«s7655», "c/2/B/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s7655», "c/2/B/iii", some 17⟩, ⟨UsLaw.Usc.T22.«s7655», "c/3", some 18⟩], quote := "To be eligible to receive a subgrant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/2/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/A", some 19⟩, rules := [{ kind := .definition, who := "local health organization", what := "public sector health system, NGO, higher education, or nonprofit", quote := "the term “local health organization” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/B", some 20⟩, rules := [{ kind := .definition, who := "international organization", what := "nonprofit, charitable, private voluntary, or multilateral institution", refs := [⟨UsLaw.Usc.T22.«s7655», "c/3/B/i", some 21⟩, ⟨UsLaw.Usc.T22.«s7655», "c/3/B/ii", some 22⟩, ⟨UsLaw.Usc.T22.«s7655», "c/3/B/iii", some 23⟩, ⟨UsLaw.Usc.T22.«s7655», "c/3/B/iv", some 24⟩], quote := "the term “international organization” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/3/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/4", some 25⟩, rules := [{ kind := .duty, who := "awarding organization", what := "give priority to eligible applicants meeting specified criteria", refs := [⟨UsLaw.Usc.T22.«s7655», "c", some 10⟩], quote := "the organization shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/5", some 26⟩, rules := [{ kind := .purpose, who := "awarding organization", what := "should consider diversity and may fund national delivery system", refs := [⟨UsLaw.Usc.T22.«s7655», "c/5/A", some 27⟩, ⟨UsLaw.Usc.T22.«s7655», "c/5/B", some 28⟩], quote := "In awarding subgrants under this subsection, the organization should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/5/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/5/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6", some 29⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use subgrant funds to prevent transmission and provide care", refs := [⟨UsLaw.Usc.T22.«s7655», "c/6/A", some 30⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/B", some 31⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/C", some 32⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/D", some 33⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/E", some 34⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/F", some 35⟩, ⟨UsLaw.Usc.T22.«s7655», "c/6/G", some 36⟩], quote := "shall use subgrant funds to expand activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "c/6/G", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "d", some 37⟩, rules := [{ kind := .duty, who := "President", what := "require each grant recipient to submit annual report", refs := [⟨UsLaw.Usc.T22.«s7655», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7655», "d/1", some 38⟩, ⟨UsLaw.Usc.T22.«s7655», "d/2", some 39⟩, ⟨UsLaw.Usc.T22.«s7655», "d/3", some 40⟩, ⟨UsLaw.Usc.T22.«s7655», "e", some 41⟩], quote := "The President shall require that each organization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "d/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "e", some 41⟩, rules := [{ kind := .appropriation, who := "President", what := "authorizes appropriations for fiscal years 2004 through 2008", when := "fiscal years 2004 through 2008", amt := "such sums as may be necessary", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7655», "f", some 42⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "must not use over 7 percent for administrative expenses", amt := "not more than 7 percent", quote := "shall ensure that not more than 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s7671 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7671»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7671», "a", some 0⟩, rules := [{ kind := .appropriation, who := "President", what := "authorizes appropriations to carry out chapter", when := "5-year period beginning October 1, 2008", amt := "$48,000,000,000", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7671», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "authorized to remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7671», "a", some 0⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7671», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizations of appropriations", what := "remain available until appropriations are made", refs := [⟨UsLaw.Usc.T22.«s7671», "a", some 0⟩], quote := "Authorizations of appropriations under subsection (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7672 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7672»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7672», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on increasing antiretroviral treatment distribution", refs := [⟨UsLaw.Usc.T22.«s7672», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7672», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7672», "a/3", some 3⟩], quote := "It is a sense of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7672», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7672», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7672», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7672», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that 10 percent be for orphans", amt := "10 percent", quote := "It is the sense of Congress that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7673 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7673»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "provide balanced funding for HIV sexual transmission prevention activities", quote := "provide balanced funding for prevention activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "ensure abstinence and fidelity activities are meaningfully implemented and funded", quote := "ensure that activities promoting abstinence, delay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "establish HIV sexual transmission prevention strategy governing authorized funds", scope := "generalized epidemic host countries", refs := [⟨UsLaw.Usc.T22.«s7673», "a/1", some 1⟩], quote := "establish an HIV sexual transmission prevention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "report justification to appropriate congressional committees", cond := ["strategy allocates under 50 percent for abstinence", "delay", "monogamy", "fidelity", "partner reduction"], when := "within 30 days after strategy issuance", refs := [⟨UsLaw.Usc.T22.«s7673», "a/2/A", some 5⟩], quote := "report to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "specified new prevention technologies or modalities", what := "excluded from determining compliance with paragraph (2)", refs := [⟨UsLaw.Usc.T22.«s7673», "a/2", some 4⟩], quote := "shall not be included in determining" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit report on paragraph (2) implementation to congressional committees", when := "within 1 year after July 30, 2008, and annually thereafter", refs := [⟨UsLaw.Usc.T22.«s7673», "a/2", some 4⟩], quote := "submit a report on the implementation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "a/4/B", some 10⟩, rules := [{ kind := .duty, who := "President", what := "make paragraph (4)(A) report available to public", refs := [⟨UsLaw.Usc.T22.«s7673», "a/4/A", some 9⟩], quote := "make the report described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "b", some 11⟩, rules := [{ kind := .duty, who := "United States Government", what := "expend required amounts for orphans and vulnerable children", when := "fiscal years 2009-2024 and through March 25, 2025", amt := ">= 10% appropriated funds, >= 50% through NGOs", quote := "not less than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c", some 12⟩, rules := [{ kind := .duty, who := "United States Government", what := "expend more than half of appropriated amounts for specified care", when := "fiscal years 2009-2024 and through March 25, 2025", amt := "> 50% of appropriated funds", refs := [⟨UsLaw.Usc.T22.«s7673», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s7673», "c/2", some 14⟩, ⟨UsLaw.Usc.T22.«s7673», "c/3", some 15⟩, ⟨UsLaw.Usc.T22.«s7673», "c/4", some 16⟩, ⟨UsLaw.Usc.T22.«s7673», "c/5", some 17⟩], quote := "more than half of the amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "d/1", some 19⟩, rules := [{ kind := .duty, who := "United States Government", what := "increase treatment goal by percentage increase in bilateral assistance", when := "each of fiscal years 2009 through 2013", quote := "treatment goal under section 7672(a)(3) of this title shall be increased" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "d/2", some 20⟩, rules := [{ kind := .duty, who := "United States Government", what := "base treatment goal increase beyond funding increase on specified factors", when := "each of fiscal years 2009 through 2013", quote := "shall be based on long-term requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "d/3", some 21⟩, rules := [{ kind := .duty, who := "United States Government", what := "increase treatment goal by percentage decrease in treatment cost", when := "each of fiscal years 2009 through 2013", refs := [⟨UsLaw.Usc.T22.«s7673», "d/1", some 19⟩], quote := "shall be increased above the number" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7673», "d/4", some 22⟩, rules := [{ kind := .duty, who := "United States Government", what := "increase prevention and care goals consistent with evidence and resources", when := "each of fiscal years 2009 through 2013", quote := "prevention and care goals established in clauses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7674 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7674»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7674», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage US businesses to assist sub-Saharan Africa against HIV/AIDS", quote := "sense of Congress that United States businesses" }] }],
    worded := [none] }

noncomputable def c_s7681 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7681»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7681», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on non-HIPC debt relief expansion to Congress", when := "not later than 90 days after May 27, 2003", refs := [⟨UsLaw.Usc.T22.«s7681», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7681», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7681», "a/3", some 3⟩], quote := "submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7681», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7681», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7681», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7681», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "consider debt relief for poor countries with specified debt burdens", quote := "consideration should be given to making eligible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7681», "c", some 5⟩, rules := [{ kind := .definition, who := "Enhanced HIPC Initiative", what := "multilateral debt initiative presented in 1999 Cologne Debt Initiative report", quote := "term “Enhanced HIPC Initiative” means the multilateral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7682 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7682»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7682», "a", some 0⟩, rules := [{ kind := .appropriation, who := "President", what := "sums necessary for fiscal year 2004 and thereafter", when := "fiscal year 2004 and each fiscal year thereafter", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7682», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7682», "a", some 0⟩], quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7701», "", none⟩, rules := [{ kind := .purpose, who := "United States Government", what := "provide assistance for global development through Millennium Challenge Corporation", refs := [⟨UsLaw.Usc.T22.«s7701», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s7701», "2", some 1⟩], quote := "purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7701», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7702 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7702»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House International Relations, Senate Foreign Relations, and House/Senate Appropriations Committees", refs := [⟨UsLaw.Usc.T22.«s7702», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s7702», "1/B", some 2⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "2", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Corporation established under ref", quote := "term “Board” means the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "3", some 4⟩, rules := [{ kind := .definition, who := "candidate country", what := "country meeting the requirements of ref", quote := "term “candidate country” means a country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "4", some 5⟩, rules := [{ kind := .definition, who := "Chief Executive Officer", what := "chief executive officer of Corporation appointed under ref", quote := "term “Chief Executive Officer” means the chief" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "5", some 6⟩, rules := [{ kind := .definition, who := "Compact", what := "Millennium Challenge Compact described in ref", quote := "term “Compact” means a Millennium Challenge Compact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "6", some 7⟩, rules := [{ kind := .definition, who := "Corporation", what := "Millennium Challenge Corporation established by ref", quote := "term “Corporation” means the Millennium Challenge Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "7", some 8⟩, rules := [{ kind := .definition, who := "eligible country", what := "candidate country determined eligible to receive assistance under ref", quote := "term “eligible country” means a candidate country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7702», "8", some 9⟩, rules := [{ kind := .definition, who := "investments in the people", what := "government policies or programs promoting health, education, and well-being", quote := "term “investments in the people” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7703 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7703»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7703», "a", some 0⟩, rules := [{ kind := .establishment, who := "Millennium Challenge Corporation", what := "government corporation in executive branch to carry out chapter", quote := "established in the executive branch a corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Chief Executive Officer", what := "officer in Corporation responsible for management", quote := "shall be in the Corporation a Chief" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint Chief Executive Officer with Senate advice and consent", exc := ["interim CEO designated under subparagraph (B)"], refs := [⟨UsLaw.Usc.T22.«s7703», "b/2/B", some 5⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Board of Directors federal members", what := "designate by unanimous written consent an interim CEO", quote := "designate by unanimous consent in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "report to and be under direct authority of Board", refs := [⟨UsLaw.Usc.T22.«s7703», "c/1", some 13⟩], quote := "report to and be under the direct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "Chief Executive Officer", what := "compensated at Executive Schedule level II with Deputy Secretary rank", quote := "compensated at the rate provided for level" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "manage Corporation and exercise its powers and duties", quote := "responsible for the management of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "b/6", some 11⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "appoint officers of Corporation in consultation and approval of Board", quote := "appoint all officers of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/1", some 13⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "Board of Directors in the Corporation", quote := "shall be in the Corporation a Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/2", some 14⟩, rules := [{ kind := .power, who := "Board of Directors", what := "perform chapter functions and prescribe bylaws, rules, regulations, and procedures", quote := "may prescribe, amend, and repeal bylaws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "consists of five specified federal officers and four appointed individuals", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/A", some 16⟩, ⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "Board shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/B/i", some 18⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one Board member from House majority leader list", quote := "one individual should be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/B/ii", some 19⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one Board member from House minority leader list", quote := "one individual should be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/B/iii", some 20⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one Board member from Senate majority leader list", quote := "one individual should be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/3/B/iv", some 21⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one Board member from Senate minority leader list", quote := "one individual should be appointed from among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/A", some 23⟩, rules := [{ kind := .effect, who := "federal Board members", what := "term concurrent with individual's position as federal officer", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/A", some 16⟩], quote := "term that is concurrent with the term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B/i", some 25⟩, rules := [{ kind := .effect, who := "non-federal Board members", what := "appointed for a term of 3 years", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "appointed for a term of 3 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B/ii", some 26⟩, rules := [{ kind := .permission, who := "President", what := "reappoint non-federal Board member for additional 2-year term", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "reappointed for a term of an additional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B/iii", some 27⟩, rules := [{ kind := .permission, who := "non-federal Board members", what := "serve until successor is appointed or 1 year after expiration", refs := [⟨UsLaw.Usc.T22.«s7703», "c/4/B/i", some 25⟩, ⟨UsLaw.Usc.T22.«s7703», "c/4/B/ii", some 26⟩, ⟨UsLaw.Usc.T22.«s7703», "c/4/B/iii/I", some 28⟩, ⟨UsLaw.Usc.T22.«s7703», "c/4/B/iii/II", some 29⟩], quote := "may continue to serve in each such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B/iii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/B/iii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/4/C", some 30⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "vacancy filled in manner of original appointment", quote := "vacancy in the Board shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/5", some 31⟩, rules := [{ kind := .establishment, who := "Chairperson of the Board", what := "Secretary of State serves as Chairperson of the Board", quote := "Secretary of State shall serve as the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/6", some 32⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "majority of members constitutes quorum including at least one appointed member", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "majority of the members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/7", some 33⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "meet at the call of Chairperson", refs := [⟨UsLaw.Usc.T22.«s7703», "c/5", some 31⟩], quote := "Board shall meet at the call of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/A/i", some 36⟩, rules := [{ kind := .prohibition, who := "federal Board members", what := "receive additional pay, allowances, or benefits for Board service", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/A", some 16⟩], quote := "may not receive additional pay, allowances" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/A/ii", some 37⟩, rules := [{ kind := .right, who := "federal Board members", what := "receive travel expenses under title 5 chapter 57 subchapter I", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/A", some 16⟩], quote := "receive travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/B/i/I", some 40⟩, rules := [{ kind := .right, who := "non-federal Board members", what := "daily compensation at highest rate under Executive Schedule level IV", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "paid compensation out of funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/B/i/II", some 41⟩, rules := [{ kind := .right, who := "non-federal Board members", what := "travel expenses under title 5 chapter 57 subchapter I", refs := [⟨UsLaw.Usc.T22.«s7703», "c/3/B", some 17⟩], quote := "paid per diem, travel, and transportation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7703», "c/8/B/ii", some 42⟩, rules := [{ kind := .prohibition, who := "non-federal Board members", what := "receive compensation for more than 90 days per calendar year", amt := "90 days per calendar year", refs := [⟨UsLaw.Usc.T22.«s7703», "c/8/B/i/I", some 40⟩], quote := "not be paid compensation under clause (i)(II)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s7704 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7704»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7704», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "provide assistance through CEO to countries entering Millennium Challenge Compact", quote := "Board, acting through the Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "provide assistance as grants, cooperative agreements, or contracts, not loans", refs := [⟨UsLaw.Usc.T22.«s7704», "c", some 2⟩], quote := "may not be provided in the form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "national government, regional/local governmental units, or NGO/private entity", refs := [⟨UsLaw.Usc.T22.«s7704», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s7704», "c/2", some 4⟩, ⟨UsLaw.Usc.T22.«s7704», "c/3", some 5⟩], quote := "eligible entity referred to in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "d", some 6⟩, rules := [{ kind := .purpose, who := "Chief Executive Officer", what := "develop and recommend procedures for proposals prior to Board approval", quote := "should develop and recommend procedures for considering" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "provide military assistance or military training under section", quote := "may not include military assistance or military" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "provide assistance likely causing substantial US job loss or displacement", quote := "may not be provided for any project" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "provide assistance likely causing significant environmental, health, or safety hazard", quote := "likely to cause a significant environmental, health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "e/4", some 11⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "use funds for abortions, involuntary sterilizations, or prohibited child survival", quote := "prohibitions on use of funds contained in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7704», "f", some 12⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "coordinate assistance with other US foreign assistance programs", quote := "provision of assistance under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7705 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7705»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7705», "a", some 0⟩, rules := [{ kind := .effect, who := "candidate country", what := "country meeting per capita income threshold and economic assistance eligibility", refs := [⟨UsLaw.Usc.T22.«s7705», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7705», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7705», "b", some 3⟩], quote := "country shall be a candidate country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7705», "b", some 3⟩, rules := [{ kind := .effect, who := "candidate country", what := "exercise of waiver or suspension satisfies eligibility requirement", refs := [⟨UsLaw.Usc.T22.«s7705», "a/2", some 2⟩], quote := "construed as satisfying the requirements under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7705», "c", some 4⟩, rules := [{ kind := .power, who := "Board of Directors", what := "determine whether a country is candidate country under section", refs := [⟨UsLaw.Usc.T22.«s7705», "a", some 0⟩], quote := "Board shall determine whether a country is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7706 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7706»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7706», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "determine whether candidate country is eligible country based on criteria", refs := [⟨UsLaw.Usc.T22.«s7706», "b", some 1⟩], quote := "Board shall determine whether a candidate country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board of Directors", what := "consider candidate country eligible if committed to governance, freedom, investments", refs := [⟨UsLaw.Usc.T22.«s7706», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7706», "b/2", some 9⟩, ⟨UsLaw.Usc.T22.«s7706», "b/3", some 14⟩], quote := "candidate country should be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c/1", some 19⟩, rules := [{ kind := .power, who := "Board of Directors", what := "select eligible countries to initially seek Compact with", refs := [⟨UsLaw.Usc.T22.«s7706», "a", some 0⟩], quote := "Board shall select those eligible countries with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "prioritize need and impact considering specified factors when selecting countries", refs := [⟨UsLaw.Usc.T22.«s7706», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T22.«s7706», "c/2/B", some 22⟩, ⟨UsLaw.Usc.T22.«s7706», "c/2/C", some 23⟩], quote := "prioritize need and impact by considering the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide civil society treatment information to Board before Compact selection", when := "7-year period beginning April 23, 2018", refs := [⟨UsLaw.Usc.T22.«s7706», "c", some 18⟩, ⟨UsLaw.Usc.T22.«s7706», "d/1", some 25⟩, ⟨UsLaw.Usc.T22.«s7706», "d/2", some 26⟩, ⟨UsLaw.Usc.T22.«s7706», "d/3", some 27⟩, ⟨UsLaw.Usc.T22.«s7706», "d/4", some 28⟩, ⟨UsLaw.Usc.T22.«s7706», "d/5", some 29⟩], quote := "Corporation shall provide information to the Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "e", some 30⟩, rules := [{ kind := .effect, who := "criteria and methodology", what := "submitted and published criteria and methodology remain fixed for fiscal year", quote := "remain fixed for purposes of eligibility determinations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7706», "f", some 31⟩, rules := [{ kind := .power, who := "Board of Directors", what := "review and modify eligibility criteria and methodology annually through CEO", quote := "review the eligibility criteria and methodology and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7707 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7707»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "report candidate countries and potential candidate countries to congressional committees", when := "90 days before eligible countries determination", quote := "shall prepare and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "publish candidate countries report info in the Federal Register", quote := "shall publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "report eligibility criteria and methodology to congressional committees", when := "60 days before eligible countries determination", quote := "shall prepare and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "publish eligibility criteria report info in Federal Register", quote := "shall publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Chief Executive Officer", what := "conduct public hearings on eligibility criteria and methodology", quote := "may conduct one or more public hearings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "accept and consider public comment on criteria", when := "30-day period from publication", refs := [⟨UsLaw.Usc.T22.«s7707», "b/1", some 4⟩], quote := "accept public comment and consider such comment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "consult with appropriate congressional committees on candidate country criteria", quote := "shall consult with the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "report eligible countries and compact negotiation selections to congressional committees", when := "5 days after eligible countries determination", quote := "shall prepare and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7707», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "publish eligible countries report info in Federal Register", quote := "shall publish in the Federal Register the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7708 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7708»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7708», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "provide assistance if eligible country enters into Millennium Challenge Compact", quote := "may provide assistance for an eligible country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain specific objectives expected during term of Compact", quote := "the specific objectives that the country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain responsibilities of country and United States", quote := "the responsibilities of the country and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain regular benchmarks to measure progress toward objectives", quote := "regular benchmarks to measure, where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "identify intended beneficiaries disaggregated by income level, gender, age", quote := "an identification of the intended beneficiaries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain multi-year financial plan describing meeting subparagraphs A through D", refs := [⟨UsLaw.Usc.T22.«s7708», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s7708», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T22.«s7708», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T22.«s7708», "b/1/D", some 6⟩], quote := "a multi-year financial plan, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "describe current and potential participation of other donors", quote := "a description of the current and potential" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain plan ensuring fiscal accountability for assistance provided", quote := "a plan to ensure appropriate fiscal accountability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain processes for considering solicited and unsolicited proposals", quote := "a process or processes for consideration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/I", some 11⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "require open, fair, transparent competitive procedures for grants, procurement", quote := "a requirement that open, fair, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/J", some 12⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain strategy of country to sustain progress after expiration", quote := "the strategy of the eligible country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/1/K", some 13⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "describe role of USAID in design, implementation, monitoring", quote := "a description of the role of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "identify appropriate contribution from country relative to national budget", quote := "the Compact shall identify a contribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "b/3", some 15⟩, rules := [{ kind := .definition, who := "national development strategy", what := "strategy to achieve growth and eliminate poverty developed with civic participation", scope := "b", quote := "the term “national development strategy” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "c", some 16⟩, rules := [{ kind := .duty, who := "Millennium Challenge Compact", what := "contain provision exempting assistance from eligible country taxation", quote := "each Compact shall contain a provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "d/1", some 18⟩, rules := [{ kind := .duty, who := "United States", what := "seek to ensure country considers rural and urban poor perspectives", quote := "takes into account the local-level perspectives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "d/2", some 19⟩, rules := [{ kind := .duty, who := "United States", what := "seek to ensure country consults with NGOs, business, donors", quote := "consults with private and voluntary organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "e", some 20⟩, rules := [{ kind := .duty, who := "Corporation officials", what := "consult with USAID officials during Compact discussions", quote := "shall, at a minimum, consult with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "f", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "undertake Compact activities in coordination with other donors", quote := "shall be undertaken in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "g", some 22⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "contract or grant to facilitate Compact development and implementation", quote := "may enter into contracts or make" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "h", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "approve each Compact before United States enters into it", quote := "Each Compact shall be approved by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "i/1", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "transmit report and text amendment to congressional committees", when := "15 days after determining increase or extension", quote := "shall prepare and transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "i/2", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "publish summary, text, justification in Federal Register and website", when := "15 days after determining increase or extension", quote := "shall publish a detailed summary, full" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "j", some 27⟩, rules := [{ kind := .prohibition, who := "Millennium Challenge Compact", what := "duration exceed 5 years", quote := "shall not exceed 5 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "k", some 28⟩, rules := [{ kind := .right, who := "eligible country", what := "enter into and have effect one additional concurrent Compact", cond := ["k/1", "k/2"], quote := "may enter into and have in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "k/1", some 29⟩, rules := [{ kind := .other, who := "Millennium Challenge Compact", what := "one or both compacts are for regional integration, trade, collaboration", quote := "one or both of the Compacts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "k/2", some 30⟩, rules := [{ kind := .other, who := "Board", what := "determine country is making demonstrable progress on existing Compact", quote := "the Board determines that the country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7708», "l", some 31⟩, rules := [{ kind := .permission, who := "eligible country and United States", what := "enter into subsequent Compacts after expiration of existing Compact", quote := "may enter into one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7709 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7709»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consult with and notify congressional committees before taking specified actions", when := "15 days before taking action", refs := [⟨UsLaw.Usc.T22.«s7709», "a/2", some 2⟩], quote := "shall consult with and notify the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "Board", what := "providing assistance for an eligible country under referenced provision", quote := "providing assistance for an eligible country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/B/i", some 5⟩, rules := [{ kind := .other, who := "Board", what := "commencing negotiations with an eligible country for a Compact", quote := "a Compact under section 7704 of this title; or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/B/ii", some 6⟩, rules := [{ kind := .other, who := "Board", what := "commencing negotiations with an eligible country for an agreement", quote := "an agreement under section 7715 of this title;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/C", some 7⟩, rules := [{ kind := .other, who := "Board", what := "signing a Compact or agreement", quote := "signing such a Compact or agreement;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/2/D", some 8⟩, rules := [{ kind := .other, who := "Board", what := "terminating assistance under a Compact or agreement", quote := "terminating assistance under such a Compact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "include projected economic justification in Compact negotiation or signing notification", quote := "Any notification relating to the intent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/3/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "consult and provide risk management assessment to congressional committees", when := "60 days before signing concurrent Compact", quote := "shall consult with and provide to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/A/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "a/4/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "publish text of Compact on Corporation website", when := "10 days after entering Compact", quote := "publish the text of the Compact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "provide summary and, upon request, text of Compact to Congress", when := "10 days after entering Compact", quote := "provide the appropriate congressional committees with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7709», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "publish summary and notice of text availability in Federal Register", when := "10 days after entering Compact", quote := "publish in the Federal Register a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s7710 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7710»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7710», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "suspend or terminate assistance for a country or entity", cond := ["a/1", "a/2", "a/3"], quote := "may suspend or terminate assistance in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "a/1", some 1⟩, rules := [{ kind := .other, who := "Chief Executive Officer", what := "determine country or entity engages in activities contrary to national security", quote := "engaged in activities which are contrary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "a/2", some 2⟩, rules := [{ kind := .other, who := "Chief Executive Officer", what := "determine country or entity engaged in actions inconsistent with eligibility criteria", quote := "engaged in a pattern of actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "a/3", some 3⟩, rules := [{ kind := .other, who := "Chief Executive Officer", what := "determine country or entity failed to adhere to Compact responsibilities", quote := "failed to adhere to its responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "b", some 4⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "reinstate assistance for a country or entity", cond := ["corrected conditions for suspension or termination"], refs := [⟨UsLaw.Usc.T22.«s7710», "a", some 0⟩], quote := "may reinstate assistance for a country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "c", some 5⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "submit report on suspension, termination, or reinstatement to Congress", when := "3 days after action", refs := [⟨UsLaw.Usc.T22.«s7710», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7710», "b", some 4⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7710», "d", some 6⟩, rules := [{ kind := .effect, who := "authority to suspend or terminate assistance", what := "includes authority to suspend or terminate obligations and sub-obligations", scope := "/us/usc/t22/s7710", quote := "includes the authority to suspend or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7711 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7711»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "make specified assistance and transfer information available to public", when := "90 days after fiscal quarter end", refs := [⟨UsLaw.Usc.T22.«s7711», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7711», "a/2", some 7⟩], quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "b", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "publish disclosed information on website, in Federal Register, or otherwise", refs := [⟨UsLaw.Usc.T22.«s7711», "a", some 0⟩], quote := "shall make the information required to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7711», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7712 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7712»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7712», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "submit annual report on assistance to Congress", when := "third Friday of December annually", quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "include obligations, assessments, coordination, and President's information in annual report", refs := [⟨UsLaw.Usc.T22.«s7712», "a", some 0⟩], quote := "The report shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7712», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7713 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7713»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/1", some 1⟩, rules := [{ kind := .right, who := "Corporation", what := "have perpetual succession unless dissolved by later law", quote := "shall have perpetual succession unless dissolved" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt, alter, and use judicially noticed seal", quote := "may adopt, alter, and use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/3", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "make and perform necessary contracts, grants, and agreements", quote := "may make and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/4", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "determine manner obligations incurred and expenses allowed and paid", quote := "may determine and prescribe the manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/5", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "acquire, improve, and use necessary real property", quote := "may lease, purchase, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/6", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "accept cash gifts or donations of property or services", quote := "may accept cash gifts or donations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/7", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "use United States mails like executive departments", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/8", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "contract with individuals for personal services outside OPM laws", quote := "may contract with individuals for personal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/9", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "hire or obtain passenger motor vehicles", quote := "may hire or obtain passenger motor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "a/10", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "exercise powers necessary and incident to chapter", quote := "shall have such other powers as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "b", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain principal office in Washington, D.C. metropolitan area", quote := "shall maintain its principal office in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "c", some 12⟩, rules := [{ kind := .permission, who := "Corporation employees", what := "hold uncompensated positions with foreign governments or international organizations", cond := ["approved by CEO for Compact implementation"], quote := "may accept and hold offices or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "d", some 13⟩, rules := [{ kind := .effect, who := "State Department and Foreign Assistance administrative authorities", what := "apply to chapter implementation unless inconsistent", quote := "shall apply to the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "e/1", some 15⟩, rules := [{ kind := .effect, who := "Corporation", what := "subject to GCCA but prohibited from issuing public obligations", quote := "shall be subject to chapter 91" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Inspector General of USAID", what := "serve as Inspector General of Corporation and conduct oversight", quote := "shall serve as Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f/2", some 19⟩, rules := [{ kind := .effect, who := "Inspector General of Corporation", what := "report to and be under general supervision of Board", quote := "shall report to and be under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f/3/A", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "reimburse USAID for all expenses incurred by Inspector General", quote := "shall reimburse the United States Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "f/3/B", some 22⟩, rules := [{ kind := .appropriation, who := "Inspector General of USAID", what := "up to $5,000,000 for reviews, investigations, inspections", amt := "$5,000,000", quote := "up to $5,000,000 is authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "g/1", some 24⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "contract with organizations or foreign agencies improving eligibility data", quote := "is authorized to contract with any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7713», "g/2", some 25⟩, rules := [{ kind := .appropriation, who := "Chief Executive Officer", what := "up to $5,000,000 for eligibility data research contracts", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T22.«s7713», "g/1", some 24⟩], quote := "up to $5,000,000 is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7714 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7714»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7714», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "consult with USAID Administrator to coordinate activities", quote := "shall consult with the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7714», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "seek to ensure USAID programs prepare candidate countries", quote := "shall seek to ensure that appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7715 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7715»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7715», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "provide assistance to candidate country to become eligible", refs := [⟨UsLaw.Usc.T22.«s7715», "b", some 1⟩], quote := "is authorized to provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "b/1", some 2⟩, rules := [{ kind := .other, who := "candidate country", what := "satisfies referenced statutory candidate criteria", quote := "satisfies the requirements contained in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "b/2", some 3⟩, rules := [{ kind := .other, who := "candidate country", what := "demonstrates commitment but fails to meet referenced criteria", quote := "demonstrates a significant commitment to meet" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "c", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "provide assistance through USAID", quote := "may be provided through the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "exceed 10 percent of chapter funds for candidate assistance", amt := "10%", quote := "Not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7715», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide funds to country not qualifying as candidate country", quote := "None of the funds authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7716 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7716»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7716», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "detail any employee to Corporation on reimbursable basis", quote := "head of an agency may detail" },
        { kind := .effect, who := "employee detailed to Corporation", what := "remains agency employee for preserving allowances, privileges, rights, and benefits", quote := "Any employee so detailed remains" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "b/1", some 2⟩, rules := [{ kind := .right, who := "transferring agency employee", what := "reemployment in former position or position of like seniority, status, and pay", cond := ["satisfies subparagraphs (A) and (B)", "serving under career appointment and agency head consents"], refs := [⟨UsLaw.Usc.T22.«s7716», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s7716», "b/1/B", some 4⟩], quote := "is entitled to be reemployed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "transferring agency employee", what := "separated from Corporation for reasons other than misconduct, neglect, or malfeasance", quote := "is separated from the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "transferring agency employee", what := "apply for reemployment within 90 days after Corporation separation", when := "not later than 90 days after separation", quote := "applies for reemployment not later than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "b/2", some 5⟩, rules := [{ kind := .right, who := "qualifying employee", what := "reemployment within 30 days after application and pay had employee never transferred", when := "within 30 days after applying", refs := [⟨UsLaw.Usc.T22.«s7716», "b/1", some 2⟩], quote := "entitled to be reemployed (in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "c", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "appoint, compensate, or remove up to 30 persons without civil service laws", amt := "<= 30 persons", quote := "not to exceed 30 persons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "d", some 7⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "fix basic pay rate of employees without classification and General Schedule rules", exc := ["basic pay exceeds rate for Executive Schedule level II"], quote := "Chief Executive Officer may fix" },
        { kind := .prohibition, who := "employee of the Corporation", what := "receive basic pay rate exceeding Executive Schedule level II", quote := "no employee of the Corporation may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "e/1", some 9⟩, rules := [{ kind := .definition, who := "agency", what := "executive agency as defined by referenced statute", quote := "the term “agency” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7716», "e/2", some 10⟩, rules := [{ kind := .definition, who := "detail", what := "assignment or loan of employee without position change to Corporation", quote := "the term “detail” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7717 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7717»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7717», "a", some 0⟩, rules := [{ kind := .permission, who := "employee of the Corporation", what := "be assigned to US diplomatic mission, consular post, or USAID field mission", quote := "may be assigned to a United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7717», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to ensure employee and family enjoy Foreign Service privileges and immunities", cond := ["performing duties outside US", "not national or permanent resident of host place"], quote := "Secretary of State shall seek" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7717», "c", some 2⟩, rules := [{ kind := .duty, who := "employee of the Corporation", what := "be subject to referenced authority in same manner as US employees", cond := ["performing duties outside US", "not national or permanent resident of host place"], quote := "shall be subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7718 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7718»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7718», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary to carry out chapter for fiscal years 2004-2005", when := "fiscal years 2004 and 2005", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7718», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7718», "b/1", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "allocate or transfer chapter funds to any US Government agency", quote := "Corporation may allocate or transfer" },
        { kind := .effect, who := "allocated or transferred funds", what := "available for obligation and expenditure for authorized chapter purposes", quote := "Such funds shall be available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7718», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify appropriate congressional committees before allocating or transferring funds", when := "not less than 15 days prior", refs := [⟨UsLaw.Usc.T22.«s7718», "b/1", some 2⟩], quote := "Corporation shall notify the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7801», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding human rights abuses and conditions in North Korea", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "24", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7801», "25", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7802 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7802»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7802», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of chapter to promote human rights, refugees, information, and reunification", quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7802», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7802», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7802», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7802», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7802», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7803 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7803»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs of House and Committee on Foreign Relations of Senate", refs := [⟨UsLaw.Usc.T22.«s7803», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s7803», "1/B", some 2⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "2", some 3⟩, rules := [{ kind := .definition, who := "China", what := "People’s Republic of China", quote := "term “China” means the People’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "3", some 4⟩, rules := [{ kind := .definition, who := "humanitarian assistance", what := "assistance to meet humanitarian needs including food, medicine, clothing, and shelter", quote := "term “humanitarian assistance” means assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "4", some 5⟩, rules := [{ kind := .definition, who := "North Korea", what := "Democratic People’s Republic of Korea", quote := "term “North Korea” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "5", some 6⟩, rules := [{ kind := .definition, who := "North Koreans", what := "persons who are citizens or nationals of North Korea", quote := "term “North Koreans” means persons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7803», "6", some 7⟩, rules := [{ kind := .definition, who := "South Korea", what := "Republic of Korea", quote := "term “South Korea” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7811 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7811»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7811», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that human rights of North Koreans remain key in future negotiations", quote := "sense of Congress that the human" }] }],
    worded := [none] }

noncomputable def c_s7812 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7812»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7812», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide grants to private nonprofit organizations supporting human rights and democracy programs", quote := "President is authorized to provide grants" },
        { kind := .permission, who := "supported programs", what := "include appropriate educational and cultural exchange programs with North Korean participants", quote := "programs may include appropriate educational" },
        { kind := .power, who := "President", what := "provide grants to entities researching North Korea denial of human rights", quote := "President is also authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7812», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7812», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "President", what := "$2,000,000 for each fiscal year 2005-2008 and 2009-2022 to carry out section", when := "fiscal years 2005-2008, 2009-2022", amt := "$2,000,000 per fiscal year", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7812», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7812», "b/1", some 2⟩], quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7813 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7813»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7813», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that US should increase broadcasting to North Korea toward 12-hour goal", quote := "sense of Congress that the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7813», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that US should expand funding for NGO broadcasting efforts", quote := "expand funding for nongovernmental organization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7813», "b", some 3⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "submit report describing current broadcasting and plan for 12-hour daily broadcasts", when := "not later than 120 days after October 18, 2004", refs := [⟨UsLaw.Usc.T22.«s7813», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s7813», "b/2", some 5⟩], quote := "Broadcasting Board of Governors shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7813», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7813», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7814 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7814»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "take actions to increase availability of independent information sources inside North Korea", quote := "President is authorized to take such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "distribute or grant to distribute information receiving and electronically readable devices", quote := "President, acting through the Secretary of" },
        { kind := .power, who := "President", what := "issue regulations facilitating free-flow of information into North Korea", quote := "President is authorized to issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "establish grant program to develop or distribute new information-access products or methods", refs := [⟨UsLaw.Usc.T22.«s7814», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7814», "a/2", some 2⟩], quote := "authorized to establish a grant program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "broadcast popular music, television, movies, and cultural references in programming", quote := "Broadcasting Board of Governors may broadcast" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Broadcasting Board of Governors should broadcast rights, laws, and freedoms", quote := "Broadcasting Board of Governors should broadcast" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that information access efforts should include religious communities and coordinate with OIRF", quote := "Efforts to improve information access under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report detailing plan for improving broadcasting content", when := "not later than 180 days after July 20, 2018", quote := "Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on information actions and fund expenditures", when := "September 30, 2022, and annually thereafter for 5 years", refs := [⟨UsLaw.Usc.T22.«s7814», "a/7/B/i", some 10⟩, ⟨UsLaw.Usc.T22.«s7814», "a/7/B/ii", some 11⟩, ⟨UsLaw.Usc.T22.«s7814», "a/7/B/iii", some 12⟩], quote := "Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "a/7/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "b/1", some 14⟩, rules := [{ kind := .appropriation, who := "President", what := "$3,000,000 for each fiscal year 2005 through 2022 for subsection (a)", when := "fiscal years 2005 through 2022", amt := "$3,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s7814», "a", some 0⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "b/2", some 15⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7814», "b/1", some 14⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual classified report on actions taken pursuant to section", when := "not later than 1 year after Oct 18, 2004, and annually through 2022", quote := "Secretary of State, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7814», "d", some 17⟩, rules := [{ kind := .duty, who := "President", what := "submit classified report detailing plan for electronic mass communications to North Koreans", when := "not later than 180 days after enactment of 2015 Act", quote := "President shall submit to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7815 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7815»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7815», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense regarding UN role and human rights actions in North Korea", quote := "sense of Congress that the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7815», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7815», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7816 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7816»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7816», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that human rights initiatives can be undertaken multilaterally like OSCE", quote := "Congress finds that human rights initiatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7816», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that US explore regional human rights dialogue with North Korea", quote := "sense of Congress that the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7817 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7817»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7817», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Special Envoy for North Korean human rights issues with Senate consent", quote := "President shall appoint a special envoy" },
        { kind := .purpose, who := "Congress", what := "Special Envoy should be person of distinction with rank of ambassador", quote := "Special Envoy should be a person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "central objective of Special Envoy is coordinating efforts for human rights", quote := "central objective of the Special Envoy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "participate in formulation and implementation of chapter activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "engage in discussions with North Korean officials regarding human rights", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "support international efforts to promote human rights and political freedoms", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "consult with non-governmental organizations addressing North Korean human rights", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "make recommendations regarding funding authorized under sections 7812 and 7814", refs := [⟨UsLaw.Usc.T22.«s7812», "", none⟩, ⟨UsLaw.Usc.T22.«s7814», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "review strategies for improving human rights protection in North Korea", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "develop action plan supporting UNCHR Resolution 2004/13 implementation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7817», "d", some 10⟩, rules := [{ kind := .duty, who := "Special Envoy", what := "submit annual report on activities undertaken in preceding 12 months", when := "not later than 180 days after Oct 18, 2004, and annually through 2022", refs := [⟨UsLaw.Usc.T22.«s7817», "c", some 2⟩], quote := "Special Envoy shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7818 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7818»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "engage Korean American families divided from North Korean family members", quote := "engage, to the extent practicable, Korean" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish private internal national registry of divided Korean American families", refs := [⟨UsLaw.Usc.T22.«s7818», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T22.«s7818», "a/1/B/ii", some 5⟩], quote := "establish a private, internal national registry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter agreements to share registry database information", cond := ["a/2/A", "a/2/B"], quote := "enter into agreements with Korean individuals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/2/A", some 7⟩, rules := [{ kind := .other, who := "United States person", what := "provided consent to personally identifiable information disclosure", quote := "provided consent to such disclosure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/2/B", some 8⟩, rules := [{ kind := .other, who := "agreement", what := "outlines reasonable steps to keep information private and confidential", refs := [⟨UsLaw.Usc.T22.«s7818», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T22.«s7818», "a/2/B/ii", some 10⟩], quote := "outlines reasonable steps and commitments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "direct dialogue should include progress towards family reunions", quote := "should take steps to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with Government of Republic of Korea", quote := "shall consult with the Government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of consultations in required report", refs := [⟨UsLaw.Usc.T22.«s7818», "b/2", some 13⟩], quote := "shall include in each report required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B", some 16⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "reporting should include registry status, statistics, responses, and actions", refs := [⟨UsLaw.Usc.T22.«s7818», "b/3/B/i", some 17⟩, ⟨UsLaw.Usc.T22.«s7818», "b/3/B/ii", some 18⟩, ⟨UsLaw.Usc.T22.«s7818», "b/3/B/iii", some 21⟩, ⟨UsLaw.Usc.T22.«s7818», "b/3/B/iv", some 22⟩], quote := "reporting required under subparagraph (A) should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "b/3/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7818», "c", some 23⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations and Committee on Foreign Affairs", quote := "‘appropriate congressional committees’ means the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7831 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7831»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7831», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "submit annual report on humanitarian assistance to North Korea", when := "through 2022", refs := [⟨UsLaw.Usc.T22.«s7831», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7831», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7831», "a/3", some 3⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7831», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7831», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7831», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7831», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "include needs assessment in report", refs := [⟨UsLaw.Usc.T22.«s7831», "a", some 0⟩], quote := "report shall include a needs assessment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7831», "c", some 5⟩, rules := [{ kind := .permission, who := "Administrator of USAID", what := "provide subsection (a)(1) information in classified form", refs := [⟨UsLaw.Usc.T22.«s7831», "a/1", some 1⟩], quote := "may be provided in classified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7832 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7832»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7832», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on providing humanitarian assistance inside North Korea", refs := [⟨UsLaw.Usc.T22.«s7832», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7832», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7832», "a/3", some 3⟩], quote := "sense of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on assistance to Government of North Korea", refs := [⟨UsLaw.Usc.T22.«s7832», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s7832», "b/2", some 10⟩], quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "b/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7832», "c", some 17⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "submit compliance report to appropriate congressional committees", when := "not later than 180 days after October 18, 2004", quote := "shall submit to the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7833 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7833»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7833», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide humanitarian assistance to North Koreans outside North Korea", quote := "authorized to provide assistance to support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "assistance should support refugees, defectors, migrants, orphans, and trafficking victims", refs := [⟨UsLaw.Usc.T22.«s7833», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7833», "b/2", some 3⟩], quote := "Assistance provided under subsection (a) should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "c/1", some 5⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize appropriations to carry out section", when := "fiscal years 2018 through 2022", amt := "$5,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7833», "c/2", some 6⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7833», "c/1", some 5⟩], quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7834 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7834»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7834», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate representative to regularly brief committees on North Korean children", quote := "shall designate a representative to regularly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary's designee", what := "be prepared to address listed topics in each briefing", refs := [⟨UsLaw.Usc.T22.«s7834», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7834», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s7834», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s7834», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s7834», "b/5", some 6⟩], quote := "designee shall be prepared to address" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7834», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7841 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7841»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7841», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on North Korean refugees and policy", when := "not later than 120 days after October 18, 2004", refs := [⟨UsLaw.Usc.T22.«s7841», "b", some 1⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include specified assessments, statistics, and descriptions in report", refs := [⟨UsLaw.Usc.T22.«s7841», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7841», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s7841», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s7841», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s7841», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s7841», "b/6", some 7⟩], quote := "report shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7841», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "provide paragraphs (1)-(5) unclassified and paragraph (6) potentially classified", refs := [⟨UsLaw.Usc.T22.«s7841», "b", some 1⟩], quote := "information required by paragraphs (1) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7842 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7842»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7842», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify eligibility of North Koreans for refugee or asylum status", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7842», "b", some 1⟩, rules := [{ kind := .effect, who := "national of DPRK", what := "not considered a national of the Republic of Korea", quote := "shall not be considered a national" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7843 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7843»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7843», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "undertake to facilitate refugee admission applications by North Korean citizens", quote := "shall undertake to facilitate the submission" }] }],
    worded := [none] }

noncomputable def c_s7844 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7844»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense regarding UNHCR actions and obligations of China", refs := [⟨UsLaw.Usc.T22.«s7844», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7844», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7844», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s7844», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s7844», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s7844», "a/6", some 6⟩], quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense regarding UNHCR arbitration proceedings under UNHCR Mission Agreement", refs := [⟨UsLaw.Usc.T22.«s7844», "b/1", some 8⟩, ⟨UsLaw.Usc.T22.«s7844», "b/2", some 9⟩], quote := "further the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7844», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7845 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7845»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7845», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Homeland Security", what := "submit joint annual report on subchapter operation", when := "through 2022", refs := [⟨UsLaw.Usc.T22.«s7845», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7845», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7845», "a/3", some 3⟩], quote := "shall submit a joint report to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include in refugee admission report access measures for religious freedom violators", refs := [⟨UsLaw.Usc.T22.«s7845», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s7845», "b/2", some 6⟩, ⟨UsLaw.Usc.T22.«s7845», "b/3", some 7⟩], quote := "President shall include in each annual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7845», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7846 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7846»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7846», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on Peninsula instability and whole-of-government coordination", refs := [⟨UsLaw.Usc.T22.«s7846», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s7846», "2", some 1⟩], quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7846», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7846», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7901», "1", some 0⟩, rules := [{ kind := .definition, who := "carbon sequestration", what := "capture of carbon dioxide preventing its atmospheric release", quote := "“carbon sequestration” means the capture of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7901», "2", some 1⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "carbon dioxide, methane, nitrous oxide, hydrofluorocarbons, perfluorocarbons, and sulfur hexafluoride", quote := "“greenhouse gas” means carbon dioxide, methane," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7901», "3", some 2⟩, rules := [{ kind := .definition, who := "greenhouse gas intensity", what := "ratio of greenhouse gas emissions to economic output", quote := "“greenhouse gas intensity” means the ratio" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7902 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7902»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "act as lead agency for greenhouse gas intensity reduction goal", quote := "shall act as the lead agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit initial report identifying 25 largest emitting developing countries", when := "not later than 180 days after August 8, 2005", refs := [⟨UsLaw.Usc.T22.«s7902», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/iii", some 6⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/iv", some 7⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/v", some 8⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/vi", some 9⟩], quote := "shall submit to the appropriate authorizing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report describing greenhouse gas intensity reduction projects", when := "not later than 180 days after August 8, 2005", quote := "a description the progress of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/A/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit update of initial report", when := "not later than 18 months after initial report submission", refs := [⟨UsLaw.Usc.T22.«s7902», "a/2/A", some 3⟩], quote := "shall submit to the appropriate authorizing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/C/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use initial report to establish developing country baselines", refs := [⟨UsLaw.Usc.T22.«s7902», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A/ii", some 5⟩], quote := "shall use the initial report submitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "a/2/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use reports and information to track progress reducing greenhouse gas intensity", refs := [⟨UsLaw.Usc.T22.«s7902», "a/2/B", some 10⟩], quote := "shall use the annual reports prepared" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide assistance to developing countries for greenhouse gas intensity reduction", refs := [⟨UsLaw.Usc.T22.«s7902», "b/1", some 15⟩, ⟨UsLaw.Usc.T22.«s7902», "b/2", some 16⟩, ⟨UsLaw.Usc.T22.«s7902», "b/3", some 17⟩], quote := "shall (directly or through agreements with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "focus assistance on rule of law, rights, capacity, and infrastructure", refs := [⟨UsLaw.Usc.T22.«s7902», "b", some 14⟩, ⟨UsLaw.Usc.T22.«s7902», "c/1", some 19⟩, ⟨UsLaw.Usc.T22.«s7902», "c/2", some 20⟩], quote := "Secretary of State shall focus on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7902», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "give priority to projects in identified 25 developing countries", refs := [⟨UsLaw.Usc.T22.«s7902», "b", some 14⟩, ⟨UsLaw.Usc.T22.«s7902», "a/2/A", some 3⟩], quote := "shall give priority to projects in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7903 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7903»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct inventory of greenhouse gas intensity reducing technologies", quote := "shall conduct an inventory of greenhouse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7903», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Energy", what := "jointly submit report on completed technology inventory to Congress", when := "not later than 180 days after completion", refs := [⟨UsLaw.Usc.T22.«s7903», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7903», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7903», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s7903», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s7903», "b/4", some 5⟩], quote := "shall jointly submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Energy", what := "include completed inventory results in report", refs := [⟨UsLaw.Usc.T22.«s7903», "b", some 1⟩], quote := "includes the results of the completed inventory" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Energy", what := "identify technology transfer, deployment, and commercialization obstacles in report", refs := [⟨UsLaw.Usc.T22.«s7903», "b", some 1⟩], quote := "identifies obstacles to the transfer, deployment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7903», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Energy", what := "include previous related Federal report results in report", refs := [⟨UsLaw.Usc.T22.«s7903», "b", some 1⟩], quote := "includes results from previous Federal reports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7903», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Energy", what := "include analysis of market forces in report", refs := [⟨UsLaw.Usc.T22.«s7903», "b", some 1⟩], quote := "includes an analysis of market forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7904 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7904»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify foreign trade barriers to export of greenhouse gas technologies", when := "not later than 1 year after August 8, 2005", quote := "identify trade-relations barriers maintained by foreign countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "negotiate with foreign countries for removal of identified trade barriers", when := "not later than 1 year after August 8, 2005", quote := "negotiate with foreign countries for the removal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7904», "b", some 3⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit annual report to Congress on barrier removal progress", when := "annually after report submitted under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s7904», "a/1", some 1⟩], quote := "shall submit to Congress a report that describes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7905 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7905»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7905», "a", some 0⟩, rules := [{ kind := .establishment, who := "interagency working group", what := "established to carry out Greenhouse Gas Intensity Reducing Technology Export Initiative", refs := [⟨UsLaw.Usc.T22.«s7905», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7905», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7905», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s7905», "a/4", some 4⟩], quote := "There is established an interagency working group" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "promote export of greenhouse gas intensity reducing technologies and practices", quote := "promote the export of greenhouse gas intensity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "identify developing countries to designate as priority export countries", quote := "identify developing countries that should be designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "identify potential barriers to adoption of exported technologies and practices", quote := "identify potential barriers to adoption of exported" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "interagency working group", what := "identify previous energy technology export efforts to learn best practices", quote := "identify previous efforts to export energy technologies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b", some 5⟩, rules := [{ kind := .effect, who := "interagency working group", what := "composed of specified officials and agency designees", refs := [⟨UsLaw.Usc.T22.«s7905», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s7905», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s7905», "b/3", some 8⟩, ⟨UsLaw.Usc.T22.«s7905», "b/4", some 9⟩, ⟨UsLaw.Usc.T22.«s7905», "b/5", some 10⟩, ⟨UsLaw.Usc.T22.«s7905», "b/6", some 11⟩], quote := "The working group shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "c/1", some 13⟩, rules := [{ kind := .duty, who := "interagency working group", what := "conduct annual performance review of Federal actions promoting technology exports", when := "not later than 180 days after August 8, 2005, and annually thereafter", quote := "conduct a performance review of actions taken" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7905», "c/2", some 14⟩, rules := [{ kind := .duty, who := "interagency working group", what := "submit annual report on performance review to congressional committees", when := "not later than 180 days after August 8, 2005, and annually thereafter", quote := "submit to the appropriate authorizing and appropriating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7906 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7906»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promote adoption of greenhouse gas intensity reducing technologies in developing countries", quote := "shall promote the adoption of technologies and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretaries and Administrator", what := "plan, coordinate, carry out, or assist demonstration projects", scope := "at least 10 eligible countries", refs := [⟨UsLaw.Usc.T22.«s7906», "b/2", some 3⟩], quote := "shall plan, coordinate, and carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2", some 3⟩, rules := [{ kind := .effect, who := "a country", what := "eligible for assistance if committed to just governance and economic freedom", refs := [⟨UsLaw.Usc.T22.«s7906», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s7906», "b/2/B", some 9⟩], quote := "A country shall be eligible for assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretaries and Administrator", what := "consider greenhouse gas reduction and economic growth opportunities when selecting countries", refs := [⟨UsLaw.Usc.T22.«s7906», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7906», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T22.«s7906», "b/3/B", some 15⟩], quote := "shall consider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4", some 16⟩, rules := [{ kind := .permission, who := "Secretaries and Administrator", what := "include specified energy and emissions project types in demonstration projects", refs := [⟨UsLaw.Usc.T22.«s7906», "b/4/A", some 17⟩, ⟨UsLaw.Usc.T22.«s7906», "b/4/B", some 18⟩, ⟨UsLaw.Usc.T22.«s7906», "b/4/C", some 19⟩, ⟨UsLaw.Usc.T22.«s7906», "b/4/D", some 20⟩, ⟨UsLaw.Usc.T22.«s7906», "b/4/E", some 21⟩], quote := "Demonstration projects under this section may include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7906», "b/4/E", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7907 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7907»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7907», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "carry out developing country official fellowship and exchange programs", quote := "shall carry out fellowship and exchange programs" }] }],
    worded := [none] }

noncomputable def c_s7908 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7908»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7908», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary to carry out this chapter", quote := "There are authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s7909 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7909»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7909», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Clean Technology Fund", what := "up to $300,000,000 for United States contribution", when := "fiscal year 2010", amt := "$300,000,000", quote := "up to $300,000,000 is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure Fund provides no more than 15 percent resources per country", quote := "The Fund does not provide more than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure recipient countries submit and governing body reviews emissions investment plan", when := "prior to obligation of funds", quote := "recipient countries submit to the governing body" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure IDA blend contributes 15 percent and IBRD Only contributes 25 percent", quote := "shall have at least 15 percent of its total cost" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "2/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure Fund assistance is used exclusively to deploy clean energy technologies", quote := "Assistance made available by the Fund is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/A", some 8⟩, rules := [{ kind := .definition, who := "net reductions", what := "extent project results in lower emissions than baseline absent project", scope := "this section", quote := "The term “net reductions” refers to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/B", some 9⟩, rules := [{ kind := .definition, who := "public sector activities", what := "sovereign loans assumed by recipient country to finance investment plan", scope := "this section", quote := "The term “public sector activities” may include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C", some 10⟩, rules := [{ kind := .definition, who := "clean energy technology", what := "technology achieving substantial emissions reductions without significant incremental adverse effects", scope := "this section", refs := [⟨UsLaw.Usc.T22.«s7909», "4/C/i", some 11⟩, ⟨UsLaw.Usc.T22.«s7909», "4/C/ii", some 12⟩, ⟨UsLaw.Usc.T22.«s7909», "4/C/iii", some 13⟩], quote := "The term “clean energy technology” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/iii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/iii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7909», "4/C/iii/III", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8001 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8001»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preventing proliferation of WMD and delivery means are critical foreign policy objectives", quote := "preventing the proliferation of nuclear weapons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sustaining and strengthening NPT is keystone of nonproliferation policy", quote := "sustaining the Nuclear Non-Proliferation Treaty" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "NPT has successfully prevented nuclear weapons acquisition and maintained security", quote := "the NPT has been a significant success" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "non-NPT countries pose potential challenge to global nonproliferation goals", quote := "countries that have never become a party" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "non-NPT countries should be responsible in disposing nuclear technology they develop", quote := "ensure that those countries that are not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should enter nuclear cooperation agreement with non-NPT country meeting criteria", refs := [⟨UsLaw.Usc.T22.«s8001», "6/A", some 6⟩, ⟨UsLaw.Usc.T22.«s8001», "6/B", some 7⟩, ⟨UsLaw.Usc.T22.«s8001», "6/C", some 8⟩, ⟨UsLaw.Usc.T22.«s8001», "6/D", some 9⟩], quote := "it is in the interest of the United States to enter into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "6/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should continue engagement, collaboration, and exchanges with India and Pakistan", quote := "United States should continue its policy of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "strong bilateral relations with India are in US national interest", quote := "strong bilateral relations with India are in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "US and India share common democratic values and economic engagement potential", quote := "United States and India share common democratic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "10", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "civil nuclear commerce with India can benefit people of all countries", quote := "commerce in civil nuclear energy with India" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "11", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "commerce represents significant change in US policy toward non-NPT countries", quote := "such commerce also represents a significant change" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "12", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "civil nuclear commerce with India must minimize proliferation risks and adhere to NSG", quote := "any commerce in civil nuclear energy with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8001», "13", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should not encourage nuclear exports to India if US terminates exports", quote := "United States should not seek to facilitate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8002 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8002»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "oppose capability of non-nuclear weapon states to produce nuclear weapons", quote := "Oppose the development of a capability to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage NPT Article IV interpretation consistent with preventing nuclear spread", quote := "Encourage States Party to the NPT to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "act consistently with NSG Guidelines, decisions, rules, and decisionmaking practices", quote := "Act in a manner fully consistent with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "strengthen NSG guidelines concerning member consultation on violation responses", quote := "Strengthen the NSG guidelines and decisions concerning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "work with NSG members to further restrict enrichment, reprocessing, and heavy water", quote := "work with members of the NSG, individually" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "seek to prevent third-party nuclear transfers if US suspended or terminated transfers", quote := "Seek to prevent the transfer to a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "achieve moratorium on fissile material production by India, Pakistan, and China", quote := "Achieve, at the earliest possible date, a moratorium" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "achieve treaty banning fissile material production for nuclear weapons", quote := "Achieve, at the earliest possible date, the conclusion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "secure India's participation in nonproliferation initiatives and export control conformity", refs := [⟨UsLaw.Usc.T22.«s8002», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T22.«s8002», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T22.«s8002», "b/3/C", some 13⟩, ⟨UsLaw.Usc.T22.«s8002», "b/3/D", some 14⟩, ⟨UsLaw.Usc.T22.«s8002», "b/3/E", some 15⟩], quote := "Secure India’s—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/3/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/4", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "secure India's participation in efforts to dissuade, isolate, and sanction Iran", quote := "Secure India’s full and active participation in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/5", some 17⟩, rules := [{ kind := .purpose, who := "United States", what := "seek to halt, reduce, and eliminate South Asian nuclear arsenals", quote := "Seek to halt the increase of nuclear weapon" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/6", some 18⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure Indian civilian reactor spent fuel transfers undergo required congressional review", quote := "Ensure that spent fuel generated in India’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/7", some 19⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage India not to increase unsafeguarded fissile material production", refs := [⟨UsLaw.Usc.T22.«s8002», "b/1", some 8⟩, ⟨UsLaw.Usc.T22.«s8002», "b/2", some 9⟩], quote := "encourage India not to increase its production" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/8", some 20⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure Indian IAEA safeguards agreements reliably safeguard nuclear exports or reexports", quote := "Ensure that any safeguards agreement or Additional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/9", some 21⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure nuclear cooperation agreements with India meet specified statutory requirements", quote := "Ensure that the text and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8002», "b/10", some 22⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure India reactor fuel reserves are commensurate with reasonable operating requirements", quote := "Any nuclear power reactor fuel reserve provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8003 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8003»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "exempt proposed agreement for cooperation with India", cond := ["President makes determination under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩], quote := "exempt a proposed agreement for cooperation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "waive application of specified section for India exports", cond := ["President makes determination under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩], quote := "waive the application of section 2157 of title 42 with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "President", what := "waive application of specified section regarding India", cond := ["President makes determination under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩], quote := "waive with respect to India the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "President", what := "waive application of specified section regarding pre-2005 actions", cond := ["President makes determination under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩], quote := "waive with respect to India the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩, rules := [{ kind := .definition, who := "determination referred to in subsection (a)", what := "determination by President that paragraphs (1)–(7) actions occurred", refs := [⟨UsLaw.Usc.T22.«s8003», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8003», "b/1", some 7⟩, ⟨UsLaw.Usc.T22.«s8003», "b/2", some 8⟩, ⟨UsLaw.Usc.T22.«s8003», "b/3", some 9⟩, ⟨UsLaw.Usc.T22.«s8003», "b/4", some 10⟩, ⟨UsLaw.Usc.T22.«s8003», "b/5", some 11⟩, ⟨UsLaw.Usc.T22.«s8003», "b/6", some 12⟩, ⟨UsLaw.Usc.T22.«s8003», "b/7", some 16⟩], quote := "determination referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/6/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/1", some 18⟩, rules := [{ kind := .duty, who := "President", what := "submit determination and report detailing basis to committees", refs := [⟨UsLaw.Usc.T22.«s8003», "b", some 6⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2", some 19⟩, rules := [{ kind := .duty, who := "President", what := "include specified information in report under paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s8003», "c/1", some 18⟩], quote := "report referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "c/2/J", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/1", some 31⟩, rules := [{ kind := .prohibition, who := "United States", what := "carry out civil nuclear cooperation assisting nuclear weapons", quote := "nothing in this chapter constitutes authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/2", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer covered item to India inconsistent with NSG guidelines", quote := "no item subject to such agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/A", some 34⟩, rules := [{ kind := .duty, who := "United States", what := "terminate nuclear exports to India upon significant transfer", exc := ["President determines cessation seriously prejudicial"], refs := [⟨UsLaw.Usc.T22.«s8003», "d/3/B", some 37⟩], quote := "exports of nuclear and nuclear-related material," }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/B", some 37⟩, rules := [{ kind := .power, who := "President", what := "choose not to terminate exports under subparagraph (A)", cond := ["conditions under clauses (i)-(iii) are met"], refs := [⟨UsLaw.Usc.T22.«s8003», "d/3/A", some 34⟩], quote := "President may choose not to terminate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/3/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/A/i", some 43⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "issue export/reexport licenses for enrichment, reprocessing, or heavy water", cond := ["requirements of subparagraph (B) are met"], refs := [⟨UsLaw.Usc.T22.«s8003», "d/4/B", some 45⟩], quote := "Nuclear Regulatory Commission may only issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/A/ii", some 44⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "issue transfer/retransfer authorizations for enrichment, reprocessing, heavy water", cond := ["requirements of subparagraph (B) are met"], refs := [⟨UsLaw.Usc.T22.«s8003», "d/4/B", some 45⟩], quote := "Secretary of Energy may only issue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B", some 45⟩, rules := [{ kind := .procedure, who := "President", what := "approve specified transfers only if conditions (i)-(iii) met", refs := [⟨UsLaw.Usc.T22.«s8003», "d/4/A", some 42⟩], quote := "referred to in subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/i/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/i/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/A", some 52⟩, rules := [{ kind := .duty, who := "President", what := "ensure measures taken to maintain nuclear transfer accountability", refs := [⟨UsLaw.Usc.T22.«s8003», "d/5/B", some 55⟩], quote := "President shall ensure that all appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B", some 55⟩, rules := [{ kind := .procedure, who := "President", what := "include specified measures under subparagraph (A)", refs := [⟨UsLaw.Usc.T22.«s8003», "d/5/A", some 52⟩], quote := "measures taken pursuant to subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/ii/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/ii/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/ii/III", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/B/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "d/5/C", some 62⟩, rules := [{ kind := .procedure, who := "President", what := "implement measures to provide reasonable assurances of compliance", refs := [⟨UsLaw.Usc.T22.«s8003», "d/5/B", some 55⟩], quote := "measures described in subparagraph (B) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "e", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "f", some 64⟩, rules := [{ kind := .effect, who := "President", what := "authority provided under subsection (a)(1) terminates", when := "October 8, 2008", refs := [⟨UsLaw.Usc.T22.«s8003», "a/1", some 1⟩], quote := "authority provided under subsection (a)(1) to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1", some 66⟩, rules := [{ kind := .duty, who := "President", what := "keep committees fully and currently informed of activities", refs := [⟨UsLaw.Usc.T22.«s8003», "g/1/A", some 67⟩, ⟨UsLaw.Usc.T22.«s8003», "g/1/B", some 75⟩, ⟨UsLaw.Usc.T22.«s8003», "g/1/C", some 76⟩, ⟨UsLaw.Usc.T22.«s8003», "g/1/D", some 77⟩, ⟨UsLaw.Usc.T22.«s8003», "g/1/E", some 78⟩], quote := "President shall keep the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/iv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/v", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/vi", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/A/vii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/1/E", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2", some 79⟩, rules := [{ kind := .duty, who := "President", what := "submit annual implementation and compliance report to committees", when := "180 days after agreement entry, annually thereafter", quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/I", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/II", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/III", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/IV", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/V", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/B/iv/VI", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/C/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/C/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/ii/I", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/ii/II", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/ii/III", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/D/ii/IV", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/E/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/E/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/E/ii/I", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/E/ii/II", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/E/ii/III", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/F", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/F/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/F/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/F/iii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/G", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/G/i", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/G/ii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/G/iii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H/iii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H/iii/I", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/H/iii/II", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/I", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/J", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/K", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/K/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/K/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/K/iii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/K/iv", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/L", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/i", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/i/I", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/i/II", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/I", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/II", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/III", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/IV", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/V", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/VI", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/ii/VII", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iii/I", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iii/II", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iv", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iv/I", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/2/M/iv/II", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/3", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/3/A", some 149⟩, rules := [{ kind := .permission, who := "President", what := "submit annual report together with proliferation prevention report", refs := [⟨UsLaw.Usc.T22.«s8003», "g/2", some 79⟩], quote := "may be submitted together with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/3/B", some 150⟩, rules := [{ kind := .permission, who := "President", what := "submit regional nonproliferation information with report under section 2376(c)", refs := [⟨UsLaw.Usc.T22.«s8003», "g/2/F", some 108⟩], quote := "may be submitted together with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8003», "g/4", some 151⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T22.«s8003», "g", some 65⟩], quote := "report submitted under this subsection shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151] }

noncomputable def c_s8004 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8004»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8004», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not authority for violating United States NPT obligations", quote := "Nothing in this chapter constitutes authority" }] }],
    worded := [none] }

noncomputable def c_s8005 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8005»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8005», "", none⟩, rules := [{ kind := .effect, who := "determination and waiver", what := "ceases effective upon determination India detonated nuclear device", cond := ["India detonated nuclear explosive device", "after December 18, 2006"], quote := "shall cease to be effective" }] }],
    worded := [none] }

noncomputable def c_s8006 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8006»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8006», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds India is not an MTCR adherent", quote := "Congress finds that India is not" }] }],
    worded := [none] }

noncomputable def c_s8007 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8007»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8007», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish cooperative nuclear nonproliferation program with Indian scientists", quote := "is authorized to establish a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out program in consultation with Defense and State", quote := "program shall be carried out in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter agreement with National Academies for program recommendations", quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "agreement under paragraph (1)", what := "provide for communicating nonproliferation recommendations each fiscal year", refs := [⟨UsLaw.Usc.T22.«s8007», "c/1", some 3⟩], quote := "shall provide for the preparation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "agreement under paragraph (1)", what := "provide for communicating assessment of funded activities each fiscal year", refs := [⟨UsLaw.Usc.T22.«s8007», "c/1", some 3⟩], quote := "an assessment of whether activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make recommendations and assessments publicly available", refs := [⟨UsLaw.Usc.T22.«s8007», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s8007», "c/2", some 4⟩], quote := "shall be made publicly available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "d", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "ensure program activities are consistent with NPT obligations", quote := "shall be consistent with United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8007», "e", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for fiscal years 2007 through 2011", when := "fiscal years 2007 through 2011", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8008 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8008»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "1", some 0⟩, rules := [{ kind := .definition, who := "Additional Protocol", what := "protocol additional to IAEA safeguards agreement based on INFCIRC 540", scope := "this chapter", quote := "“Additional Protocol” means a protocol" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and House International Relations committees", scope := "this chapter", quote := "“appropriate congressional committees” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "3", some 2⟩, rules := [{ kind := .definition, who := "dual-use material, equipment, or technology", what := "material, equipment, or technology usable in nuclear or nonnuclear applications", scope := "this chapter", quote := "“dual-use material, equipment, or technology” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "4", some 3⟩, rules := [{ kind := .definition, who := "IAEA safeguards", what := "meaning given the term in referenced provision", scope := "this chapter", quote := "“IAEA safeguards” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "5/A", some 5⟩, rules := [{ kind := .definition, who := "Indian person", what := "natural person citizen of India or subject to Indian jurisdiction", scope := "this chapter", quote := "a natural person that is a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "5/B", some 6⟩, rules := [{ kind := .definition, who := "Indian person", what := "nongovernmental entity organized under Indian law or based in India", scope := "this chapter", quote := "a corporation, business association, partnership, society" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "5/C", some 7⟩, rules := [{ kind := .definition, who := "Indian person", what := "any Indian governmental entity including governmental business enterprises", scope := "this chapter", quote := "any Indian governmental entity, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "6", some 8⟩, rules := [{ kind := .definition, who := "Missile Technology Control Regime, MTCR, and MTCR adherent", what := "meanings given the terms in referenced provision", scope := "this chapter", quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "7", some 9⟩, rules := [{ kind := .definition, who := "nuclear materials and equipment", what := "source, special nuclear material, facilities, components, nuclear explosive items", scope := "this chapter", refs := [⟨UsLaw.Usc.T42.«s2139», "b", some 1⟩], quote := "“nuclear materials and equipment” means source" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "8", some 10⟩, rules := [{ kind := .definition, who := "Nuclear Non-Proliferation Treaty and NPT", what := "Treaty on the Non-Proliferation of Nuclear Weapons", scope := "this chapter", quote := "mean the Treaty on the Non-Proliferation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "9", some 11⟩, rules := [{ kind := .definition, who := "Nuclear Suppliers Group and NSG", what := "group of Participating Governments adhering to Nuclear Transfers Guidelines", scope := "this chapter", quote := "refer to a group, which met" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "10", some 12⟩, rules := [{ kind := .definition, who := "nuclear weapon and nuclear explosive device", what := "device releasing nuclear energy greater than one pound TNT detonation", scope := "this chapter", quote := "mean any device designed to produce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "11", some 13⟩, rules := [{ kind := .definition, who := "process", what := "includes reprocess", scope := "this chapter", quote := "“process” includes the term “reprocess”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "12", some 14⟩, rules := [{ kind := .definition, who := "reprocessing and reprocess", what := "separation of irradiated nuclear materials and fission products from fuel", scope := "this chapter", quote := "refer to the separation of irradiated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "13", some 15⟩, rules := [{ kind := .definition, who := "sensitive nuclear technology", what := "nonpublic information important to enrichment, reprocessing, or heavy water facility", scope := "this chapter", quote := "“sensitive nuclear technology” means any information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "14", some 16⟩, rules := [{ kind := .definition, who := "source material", what := "meaning given the term in referenced provision", scope := "this chapter", quote := "“source material” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "15", some 17⟩, rules := [{ kind := .definition, who := "special nuclear material", what := "meaning given the term in referenced provision", scope := "this chapter", quote := "“special nuclear material” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "16/A", some 19⟩, rules := [{ kind := .definition, who := "unsafeguarded nuclear fuel-cycle activity", what := "activity on specified nuclear facilities lacking obligation to accept safeguards", scope := "this chapter", quote := "any existing or future reactor, critical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8008», "16/B", some 20⟩, rules := [{ kind := .definition, who := "unsafeguarded nuclear fuel-cycle activity", what := "activity on heavy water plant lacking safeguards obligation on products", scope := "this chapter", quote := "any existing or future heavy water" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds proliferation poses grave threat to national security", quote := "proliferation of nuclear weapons and other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NPT critical to limiting proliferation", quote := "Nuclear Non-Proliferation Treaty has proven" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds comprehensive safeguards agreements essential and must be enforced", quote := "non-nuclear-weapon State Parties must conclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds urgent need to strengthen safeguards system via broader access", quote := "urgency of strengthening the effectiveness and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds universal acceptance of Additional Protocols essential", quote := "universal acceptance of Additional Protocols by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US Additional Protocol protects national security exclusion", quote := "contains measures, consistent with its existing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US implementation may encourage others to conclude Additional Protocols", quote := "Implementation of the Additional Protocol in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US accession voluntary to demonstrate commitment", quote := "is not required and is completely" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US will exclude inspections and declarations of national security significance", quote := "United States will not allow any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8101», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds implementation will conform to April 30, 2002 principles", quote := "Implementation of the Additional Protocol will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "1", some 0⟩, rules := [{ kind := .definition, who := "Additional Protocol", what := "Protocol Additional to US-IAEA Safeguards Agreement signed June 12, 1998", scope := "this chapter", quote := "“Additional Protocol”, when used in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Armed Services, Foreign Relations/International Relations, Appropriations, Science committees", scope := "this chapter", quote := "“appropriate congressional committees” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "3", some 2⟩, rules := [{ kind := .definition, who := "complementary access", what := "exercise of IAEA access rights under Articles 4-6 Additional Protocol", scope := "this chapter", quote := "“complementary access” means the exercise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "4", some 3⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given such term in referenced provision", scope := "this chapter", quote := "“executive agency” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "5", some 4⟩, rules := [{ kind := .definition, who := "facility", what := "meaning set forth in Article 18i. of Additional Protocol", scope := "this chapter", quote := "“facility” has the meaning set forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "6", some 5⟩, rules := [{ kind := .definition, who := "IAEA", what := "International Atomic Energy Agency", scope := "this chapter", quote := "“IAEA” means the International Atomic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "7", some 6⟩, rules := [{ kind := .definition, who := "judge of the United States", what := "United States district judge or magistrate judge", scope := "this chapter", quote := "“judge of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "8", some 7⟩, rules := [{ kind := .definition, who := "location", what := "geographic point or area declared, identified, or specified", scope := "this chapter", quote := "“location” means any geographic point or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "9", some 8⟩, rules := [{ kind := .definition, who := "Nuclear Non-Proliferation Treaty", what := "Treaty on Non-Proliferation of Nuclear Weapons done July 1, 1968", scope := "this chapter", quote := "“Nuclear Non-Proliferation Treaty” means the Treaty" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "10", some 9⟩, rules := [{ kind := .definition, who := "nuclear-weapon State Party and non-nuclear-weapon State Party", what := "meanings given in Nuclear Non-Proliferation Treaty", scope := "this chapter", quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "11", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, institution, state, political subdivision, or foreign government", scope := "this chapter", quote := "“person”, except as otherwise provided, means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "12", some 11⟩, rules := [{ kind := .definition, who := "site", what := "meaning set forth in Article 18b. of Additional Protocol", scope := "this chapter", quote := "“site” has the meaning set forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "13/A", some 13⟩, rules := [{ kind := .definition, who := "United States", what := "states, DC, territories, possessions, and territorial sea and overlying airspace", scope := "this chapter", quote := "the several States of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "13/B", some 14⟩, rules := [{ kind := .definition, who := "United States", what := "civil or public aircraft defined in referenced statute", scope := "this chapter", quote := "any civil aircraft of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "13/C", some 15⟩, rules := [{ kind := .definition, who := "United States", what := "vessel of the United States defined in referenced statute", scope := "this chapter", quote := "any vessel of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8102», "14", some 16⟩, rules := [{ kind := .definition, who := "wide-area environmental sampling", what := "meaning set forth in Article 18g. of Additional Protocol", scope := "this chapter", quote := "“wide-area environmental sampling” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8103 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8103»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8103», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision or application held invalid", quote := "remainder of this chapter, or the" }] }],
    worded := [none] }

noncomputable def c_s8111 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8111»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8111», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "carry out chapter and designate agencies to issue regulations", quote := "is authorized to implement and carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8111», "b", some 1⟩, rules := [{ kind := .effect, who := "designated executive agency", what := "authority includes conducting site vulnerability assessments and related activities", refs := [⟨UsLaw.Usc.T22.«s8111», "a", some 0⟩], quote := "authority provided in subsection (a) includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8111», "c", some 2⟩, rules := [{ kind := .effect, who := "designated agency authority", what := "does not modify existing authority of agency already having such authority", refs := [⟨UsLaw.Usc.T22.«s8111», "b", some 1⟩], quote := "does not supersede or otherwise modify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8121 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8121»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct complementary access in US without US Government authorization", quote := "No complementary access to any location" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8121», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States Government", what := "authorize complementary access in accordance with this chapter", quote := "Complementary access to any location in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8121», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8121», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "employee of EPA, MSHA, or OSHA", what := "participate in complementary access to privately owned or operated location", quote := "no employee of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8121», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "United States Government", what := "keep designated US representatives accompanying IAEA inspectors to minimum", quote := "designated United States representatives accompanying IAEA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8122 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8122»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8122», "a", some 0⟩, rules := [{ kind := .procedure, who := "complementary access team", what := "conduct complementary access in accordance with this subchapter", scope := "/us/usc/t22/c88/scII", quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "United States Government", what := "provide actual written notice before complementary access occurs", quote := "may occur only upon the issuance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "United States Government", what := "submit notice as soon as possible or post prominently", quote := "shall be submitted to such owner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A/i", some 6⟩, rules := [{ kind := .procedure, who := "notice under paragraph (1)", what := "specify purpose for complementary access", refs := [⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩], quote := "the purpose for the complementary access" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A/ii", some 7⟩, rules := [{ kind := .procedure, who := "notice under paragraph (1)", what := "specify basis for selection of location", refs := [⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩], quote := "the basis for the selection of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A/iii", some 8⟩, rules := [{ kind := .procedure, who := "notice under paragraph (1)", what := "specify activities carried out during complementary access", refs := [⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩], quote := "activities that will be carried out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A/iv", some 9⟩, rules := [{ kind := .procedure, who := "notice under paragraph (1)", what := "specify expected start time, date, and anticipated period", refs := [⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩], quote := "time and date that the complementary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/3/A/v", some 10⟩, rules := [{ kind := .procedure, who := "notice under paragraph (1)", what := "specify names and titles of inspectors", refs := [⟨UsLaw.Usc.T22.«s8122», "b/1", some 2⟩], quote := "names and titles of the inspectors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "United States Government", what := "provide separate notice each time complementary access sought", quote := "A separate notice shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "c", some 12⟩, rules := [{ kind := .duty, who := "IAEA team and US representatives", what := "display identifying credentials before gaining entry", quote := "shall display appropriate identifying credentials to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/1", some 14⟩, rules := [{ kind := .permission, who := "complementary access team", what := "extend access to all Article 6 permitted activities", exc := ["limited by warrant or Additional Protocol"], quote := "may extend to all activities specifically" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to financial data other than production data", exc := ["required by Additional Protocol"], quote := "no inspection under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to sales and marketing data excluding shipment data", exc := ["required by Additional Protocol"], quote := "sales and marketing data (other than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/C", some 18⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to pricing data", exc := ["required by Additional Protocol"], quote := "pricing data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/D", some 19⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to personnel data", exc := ["required by Additional Protocol"], quote := "personnel data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/E", some 20⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to patent data", exc := ["required by Additional Protocol"], quote := "patent data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/F", some 21⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to environmental, health, and safety compliance data", exc := ["required by Additional Protocol"], quote := "data maintained for compliance with environmental" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "d/2/G", some 22⟩, rules := [{ kind := .prohibition, who := "inspection team", what := "extend inspection to research data", exc := ["required by Additional Protocol"], quote := "research data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8122», "e", some 23⟩, rules := [{ kind := .duty, who := "IAEA team and US representatives", what := "observe applicable environmental, health, safety, and security regulations", quote := "shall observe applicable environmental, health, safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s8123 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8123»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "US Government official", what := "seek consent before entering location for complementary access", exc := ["expedited access under paragraph (2) applies"], refs := [⟨UsLaw.Usc.T22.«s8123», "a/2", some 4⟩, ⟨UsLaw.Usc.T22.«s8121», "", none⟩, ⟨UsLaw.Usc.T22.«s8122», "", none⟩], quote := "shall seek or have the consent" },
        { kind := .right, who := "owner, operator, occupant, or agent", what := "withhold consent for any reason or no reason", refs := [⟨UsLaw.Usc.T22.«s8121», "", none⟩, ⟨UsLaw.Usc.T22.«s8122», "", none⟩], quote := "may withhold consent for any reason" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "United States Government", what := "seek administrative search warrant ex parte absent consent", refs := [⟨UsLaw.Usc.T22.«s8123», "b", some 5⟩], quote := "may seek an administrative search warrant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "a/2", some 4⟩, rules := [{ kind := .power, who := "United States Government", what := "enter location without warrant or consent under Article 4b.(ii)", cond := ["notice of two hours or less required", "consistent with Fourth Amendment"], quote := "may gain entry to such location" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/1", some 6⟩, rules := [{ kind := .duty, who := "United States Government", what := "obtain administrative search warrant and provide selection basis information", when := "complementary access requires warrant", quote := "shall first obtain an administrative search" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2", some 7⟩, rules := [{ kind := .duty, who := "judge of the United States", what := "promptly issue administrative search warrant upon required affidavit", refs := [⟨UsLaw.Usc.T22.«s8123», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T22.«s8123», "b/2/H", some 15⟩], quote := "shall promptly issue an administrative search" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state Additional Protocol is in force", quote := "stating that the Additional Protocol is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/B", some 9⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state designated location is subject to complementary access", quote := "designated facility, site, or other location" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/C", some 10⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state purpose of complementary access is consistent with Article 4", quote := "purpose of the complementary access is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/D", some 11⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state requested complementary access is in accordance with Article 4", quote := "requested complementary access is in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/E", some 12⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "contain assurances limiting scope and collections to Article 6", quote := "containing assurances that the scope of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/F", some 13⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "list items, documents, and areas to be searched and seized", quote := "listing the items, documents, and areas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/G", some 14⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state commencement, duration, and expected times of day", quote := "stating the earliest commencement and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/H/i", some 16⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state probable cause location contains evidence of incorrect reporting", quote := "because there is probable cause, on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/2/H/ii", some 17⟩, rules := [{ kind := .procedure, who := "affidavit for warrant", what := "state location selected pursuant to reasonable general administrative plan", quote := "pursuant to a reasonable general administrative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8123», "b/3", some 18⟩, rules := [{ kind := .duty, who := "judge of the United States", what := "specify affidavit matters and inspector/representative identities in warrant", refs := [⟨UsLaw.Usc.T22.«s8123», "b/2", some 7⟩], quote := "warrant issued under paragraph (2) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8124 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8124»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8124», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully fail, refuse, disrupt, delay, or impede complementary access", scope := "/us/usc/t22/c88/scII", quote := "unlawful for any person willfully to" }] }],
    worded := [none] }

noncomputable def c_s8131 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8131»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8131», "", none⟩, rules := [{ kind := .exemption, who := "information acquired under chapter or Additional Protocol", what := "exempt from disclosure under referenced section", quote := "shall be exempt from disclosure under" }] }],
    worded := [none] }

noncomputable def c_s8141 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8141»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8141», "1", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully fail or refuse to maintain records required under chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8141», "2", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully fail or refuse to submit reports or information required", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8141», "3", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully fail or refuse to permit access or record copying", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8142 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8142»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "pay civil penalty up to $25,000", cond := ["determined in accordance with paragraph (2)"], amt := "up to $25,000", refs := [⟨UsLaw.Usc.T22.«s8142», "a/2", some 2⟩], quote := "shall be required by order to" },
        { kind := .effect, who := "violator", what := "each day of continuing violation constitutes separate violation", refs := [⟨UsLaw.Usc.T22.«s8142», "a/1", some 1⟩], quote := "each day during which a violation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "head of designated executive agency", what := "provide person with notice of the order", when := "before imposing penalty", refs := [⟨UsLaw.Usc.T22.«s8142», "a/1", some 1⟩], quote := "shall provide the person with notice" },
        { kind := .duty, who := "head of designated executive agency", what := "initiate hearing on the violation", cond := ["person requests hearing within 15 days"], when := "within 15 days after notice", quote := "shall initiate a hearing on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "administrative judge", what := "conduct requested hearing under referenced requirements", quote := "shall be conducted before an administrative" },
        { kind := .effect, who := "head of designated agency", what := "order constitutes final agency action", cond := ["no hearing requested"], quote := "shall constitute a final agency action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "administrative judge", what := "state findings and conclusions and issue order", cond := ["determines person committed violation"], refs := [⟨UsLaw.Usc.T22.«s8142», "a/1", some 1⟩], quote := "shall state the findings of fact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "administrative judge or agency head", what := "consider specified factors in determining penalty amount", quote := "shall take into account the nature" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "head of designated agency", what := "verifiably serve written notice containing required contents", refs := [⟨UsLaw.Usc.T22.«s8142», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8142», "a/2/E/i", some 8⟩, ⟨UsLaw.Usc.T22.«s8142», "a/2/E/ii", some 9⟩], quote := "notice shall be in writing and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/E/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/2/E/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/3", some 10⟩, rules := [{ kind := .effect, who := "administrative judge", what := "decision and order is recommended decision referred to head", quote := "shall be the recommended decision and" },
        { kind := .effect, who := "head of designated executive agency", what := "recommended order becomes final agency action", cond := ["not modified or vacated within 60 days"], when := "within 60 days", quote := "shall become a final agency action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/4", some 11⟩, rules := [{ kind := .right, who := "adversely affected person", what := "file petition for judicial review", when := "within 30 days after final order", refs := [⟨UsLaw.Usc.T22.«s8142», "a/4", some 11⟩], quote := "may, within 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5/A", some 13⟩, rules := [{ kind := .duty, who := "head of designated executive agency", what := "commence civil action to seek compliance", cond := ["person fails to comply with final order"], refs := [⟨UsLaw.Usc.T22.«s8142», "a/5/A/i", some 14⟩, ⟨UsLaw.Usc.T22.«s8142», "a/5/A/ii", some 15⟩], quote := "shall commence a civil action to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5/B", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "review validity and appropriateness of final order", quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "a/5/C", some 17⟩, rules := [{ kind := .effect, who := "violator", what := "penalty payment includes interest at currently prevailing rates", refs := [⟨UsLaw.Usc.T22.«s8142», "a/3", some 10⟩], quote := "shall include interest at currently prevailing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8142», "b", some 18⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", amt := "up to 5 years", refs := [⟨UsLaw.Usc.T22.«s8142», "a", some 0⟩], quote := "be fined under title 18," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8143 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8143»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8143», "a", some 0⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have jurisdiction over specified civil actions", refs := [⟨UsLaw.Usc.T22.«s8143», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8143», "a/2", some 2⟩], quote := "shall have jurisdiction over civil actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States district courts", what := "hear civil actions restraining statutory violations", refs := [⟨UsLaw.Usc.T22.«s8124», "", none⟩, ⟨UsLaw.Usc.T22.«s8141», "", none⟩], quote := "to restrain any conduct in violation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States district courts", what := "hear civil actions compelling required actions", quote := "to compel the taking of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "b/1", some 4⟩, rules := [{ kind := .permission, who := "head of designated executive agency", what := "bring civil action in specified judicial district", refs := [⟨UsLaw.Usc.T22.«s8143», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8143», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8143», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s8143», "b/1/B", some 6⟩], quote := "may be brought" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8143», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process on defendant wherever residing or found", quote := "process shall be served on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8151 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8151»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8151», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "notify appropriate congressional committees of IAEA Board approval", when := "within 30 days after approval", refs := [⟨UsLaw.Usc.T22.«s8151», "b", some 1⟩], quote := "President shall notify the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8151», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include sampling methods, applicability, and assessment in notification", refs := [⟨UsLaw.Usc.T22.«s8151», "a", some 0⟩], quote := "notification under subsection (a) shall contain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8151», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8151», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8151», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8152 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8152»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8152», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "permit wide-area environmental sampling at specified US location", exc := ["President determines and reports required matters"], refs := [⟨UsLaw.Usc.T22.«s8152», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8152», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8152», "3", some 2⟩], quote := "United States shall not permit any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8152», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8152», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8152», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8152», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8152», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8153 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8153»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8153», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "permit location-specific environmental sampling in United States", exc := ["President determines and reports required matters"], refs := [⟨UsLaw.Usc.T22.«s8153», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8153», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8153», "3", some 2⟩], quote := "United States shall not permit any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8153», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8153», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8153», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8153», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8153», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8154 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8154»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8154», "", none⟩, rules := [{ kind := .definition, who := "necessary to increase capability of IAEA to detect undeclared nuclear activities", what := "excludes environmental sampling assisting through good example or political consensus", refs := [⟨UsLaw.Usc.T22.«s8154», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8154», "2", some 1⟩], quote := "shall not be construed to encompass" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8154», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8154», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8161 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8161»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IAEA", what := "declare or inspect defense or energy location of security significance", quote := "shall be declared or be subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide direct national security significance information regarding defense or energy facilities", quote := "No information of direct national security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8161», "c", some 2⟩, rules := [{ kind := .other, who := "United States", what := "chapter does not permit disclosure of restricted data to IAEA", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8161», "d", some 3⟩, rules := [{ kind := .other, who := "United States", what := "Act does not permit disclosure of classified information to IAEA", quote := "Nothing in this Act shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8162 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8162»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8162», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national of state sponsor of terrorism", what := "obtain access to US for Additional Protocol inspection", quote := "No national of a country designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8162», "b", some 1⟩, rules := [{ kind := .duty, who := "IAEA inspectors", what := "be accompanied at all times by US Government personnel", scope := "United States", quote := "shall be accompanied at all times" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8162», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "conduct vulnerability, counterintelligence, and related assessments", when := "not less than every 5 years", quote := "President shall conduct vulnerability, counterintelligence, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8171 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8171»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8171», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit list and report to Congress on initial declarations", when := "not later than 60 days before submission", quote := "President shall submit to Congress a" }] }],
    worded := [none] }

noncomputable def c_s8172 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8172»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8172», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit list and report to Congress on declaration revisions", when := "not later than 60 days before submission", quote := "President shall submit to Congress a" }] }],
    worded := [none] }

noncomputable def c_s8173 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8173»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8173», "", none⟩, rules := [{ kind := .duty, who := "President", what := "present reasons and certify examination and protection in reports", refs := [⟨UsLaw.Usc.T22.«s8173», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8173», "2", some 1⟩], quote := "reports required under section 8171 of this title and section 8172 of this title shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8173», "1", some 0⟩, rules := [{ kind := .duty, who := "reporting agency", what := "certify examination by each agency with national security equities", refs := [⟨UsLaw.Usc.T22.«s8171», "", none⟩, ⟨UsLaw.Usc.T22.«s8172», "", none⟩], quote := "each site, location, facility, and activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8173», "2", some 1⟩, rules := [{ kind := .duty, who := "reporting agency", what := "certify appropriate measures taken protecting national security information", refs := [⟨UsLaw.Usc.T22.«s8171», "", none⟩, ⟨UsLaw.Usc.T22.«s8172», "", none⟩], quote := "appropriate measures have been taken to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8174 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8174»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8174», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report on promoting implementation of additional protocols", when := "not later than 180 days after entry into force", refs := [⟨UsLaw.Usc.T22.«s8174», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8174», "2", some 1⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8174», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report on measures achieving additional protocols", when := "not later than 180 days after entry into force", quote := "measures that have been or should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8174», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on assistance provided to IAEA", when := "not later than 180 days after entry into force", quote := "assistance that has been or should" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8175 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8175»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8175», "", none⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress of IAEA notifications issued under Article 10", quote := "President shall notify Congress of any" }] }],
    worded := [none] }

noncomputable def c_s8181 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8181»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8181», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s8201 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8201»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize principles and findings concerning democracy promotion", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8201», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8202 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8202»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8202», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy to promote freedom, democracy, and fundamental human rights", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8202», "6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8203 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8203»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "1", some 0⟩, rules := [{ kind := .definition, who := "Annual Report on Advancing Freedom and Democracy", what := "annual report submitted to Congress under referenced section", quote := "refers to the annual report submitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs and Committee on Foreign Relations", quote := "means the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "3", some 2⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of State for Democracy, Human Rights, and Labor", quote := "means the Assistant Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "4", some 3⟩, rules := [{ kind := .definition, who := "Community of Democracies and Community", what := "association of democratic countries committed to global democracy", quote := "mean the association of democratic countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "5", some 4⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State", quote := "means the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6", some 5⟩, rules := [{ kind := .definition, who := "nondemocratic country or democratic transition country", what := "country not governed by fully functioning democratic government", refs := [⟨UsLaw.Usc.T22.«s8203», "6/A", some 6⟩, ⟨UsLaw.Usc.T22.«s8203», "6/B", some 7⟩, ⟨UsLaw.Usc.T22.«s8203», "6/C", some 8⟩, ⟨UsLaw.Usc.T22.«s8203», "6/D", some 9⟩, ⟨UsLaw.Usc.T22.«s8203», "6/E", some 10⟩, ⟨UsLaw.Usc.T22.«s8203», "6/F", some 11⟩, ⟨UsLaw.Usc.T22.«s8203», "6/G", some 12⟩, ⟨UsLaw.Usc.T22.«s8203», "6/H", some 13⟩], quote := "shall include any country which is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "6/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8203», "7", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "means the Secretary of State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8211 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8211»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and staff Democracy Liaison Officer positions", quote := "Secretary of State shall establish and staff" },
        { kind := .duty, who := "Democracy Liaison Officers", what := "serve under supervision of Assistant Secretary", quote := "shall serve under the supervision of" },
        { kind := .permission, who := "Secretary", what := "assign Democracy Liaison Officers to specified posts", refs := [⟨UsLaw.Usc.T22.«s8211», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8211», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s8211», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s8211», "a/1/D", some 5⟩], quote := "Officers may be assigned to the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/2/A", some 7⟩, rules := [{ kind := .purpose, who := "Democracy Liaison Officer", what := "provide expertise on effective approaches to promote democracy", quote := "provide expertise on effective approaches to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/2/B", some 8⟩, rules := [{ kind := .purpose, who := "Democracy Liaison Officer", what := "assist in formulating and implementing transition strategies", quote := "assist in formulating and implementing strategies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/2/C", some 9⟩, rules := [{ kind := .purpose, who := "Democracy Liaison Officer", what := "carry out other responsibilities assigned", quote := "carry out such other responsibilities as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish new positions additional to existing positions", refs := [⟨UsLaw.Usc.T22.«s8211», "a/1", some 1⟩], quote := "positions established under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "a/4", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "not alter authority of chief of mission", quote := "Nothing in this subsection may be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/1", some 13⟩, rules := [{ kind := .establishment, who := "Bureau of Democracy, Human Rights, and Labor", what := "office responsible for democratic movements and transitions", quote := "There shall be identified within the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide support for Democratic Liaison Officers", refs := [⟨UsLaw.Usc.T22.«s8211», "a", some 0⟩], quote := "provide support for Democratic Liaison Officers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop relations and assist democratic nongovernmental organizations", quote := "develop relations with, consult with, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "assist regional bureau personnel to develop democracy strategies", quote := "assist officers and employees of regional bureaus" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify personnel responsible for working with democratic movements", quote := "Assistant Secretary shall identify officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/1", some 20⟩, rules := [{ kind := .purpose, who := "chief of mission", what := "develop strategy promoting democratic principles and supporting movements", refs := [⟨UsLaw.Usc.T22.«s8211», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T22.«s8211», "c/1/B", some 22⟩, ⟨UsLaw.Usc.T22.«s8211», "c/1/C", some 23⟩], quote := "develop, as part of annual program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/2", some 24⟩, rules := [{ kind := .purpose, who := "chief of mission", what := "hold ongoing discussions with leaders regarding democratic progress", quote := "hold ongoing discussions with the leaders of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "c/3", some 25⟩, rules := [{ kind := .purpose, who := "chief of mission", what := "conduct meetings, media interviews, and youth discussions", quote := "conduct meetings with civil society, interviews with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "d", some 26⟩, rules := [{ kind := .purpose, who := "Secretary", what := "seek increased Foreign Service members in Bureau", quote := "Secretary should seek to increase the proportion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8211», "e", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized sums as necessary to carry out section", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s7518, c_s7551, c_s7552, c_s7553, c_s7554, c_s7555, c_s7556, c_s7601, c_s7602, c_s7603, c_s7604, c_s7611, c_s7612, c_s7612a, c_s7621, c_s7622, c_s7623, c_s7624, c_s7631, c_s7631a, c_s7632, c_s7633, c_s7634, c_s7635, c_s7636, c_s7651, c_s7652, c_s7653, c_s7654, c_s7655, c_s7671, c_s7672, c_s7673, c_s7674, c_s7681, c_s7682, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7710, c_s7711, c_s7712, c_s7713, c_s7714, c_s7715, c_s7716, c_s7717, c_s7718, c_s7801, c_s7802, c_s7803, c_s7811, c_s7812, c_s7813, c_s7814, c_s7815, c_s7816, c_s7817, c_s7818, c_s7831, c_s7832, c_s7833, c_s7834, c_s7841, c_s7842, c_s7843, c_s7844, c_s7845, c_s7846, c_s7901, c_s7902, c_s7903, c_s7904, c_s7905, c_s7906, c_s7907, c_s7908, c_s7909, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s8101, c_s8102, c_s8103, c_s8111, c_s8121, c_s8122, c_s8123, c_s8124, c_s8131, c_s8141, c_s8142, c_s8143, c_s8151, c_s8152, c_s8153, c_s8154, c_s8161, c_s8162, c_s8171, c_s8172, c_s8173, c_s8174, c_s8175, c_s8181, c_s8201, c_s8202, c_s8203, c_s8211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7518, c_s7551, c_s7552, c_s7553, c_s7554, c_s7555, c_s7556, c_s7601, c_s7602, c_s7603, c_s7604, c_s7611].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7612, c_s7612a, c_s7621, c_s7622, c_s7623, c_s7624, c_s7631, c_s7631a, c_s7632, c_s7633, c_s7634, c_s7635, c_s7636, c_s7651, c_s7652].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7653, c_s7654, c_s7655, c_s7671, c_s7672, c_s7673, c_s7674, c_s7681, c_s7682, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7710, c_s7711].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7712, c_s7713, c_s7714, c_s7715, c_s7716, c_s7717, c_s7718, c_s7801, c_s7802, c_s7803, c_s7811, c_s7812, c_s7813, c_s7814, c_s7815, c_s7816, c_s7817, c_s7818, c_s7831, c_s7832, c_s7833, c_s7834, c_s7841, c_s7842, c_s7843, c_s7844, c_s7845, c_s7846, c_s7901, c_s7902, c_s7903, c_s7904, c_s7905, c_s7906].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s7907, c_s7908, c_s7909, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s8101, c_s8102, c_s8103, c_s8111, c_s8121, c_s8122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s8123, c_s8124, c_s8131, c_s8141, c_s8142, c_s8143, c_s8151, c_s8152, c_s8153, c_s8154, c_s8161, c_s8162, c_s8171, c_s8172, c_s8173, c_s8174, c_s8175, c_s8181, c_s8201, c_s8202, c_s8203, c_s8211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N6
