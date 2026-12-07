import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T22.N0
open UsLaw

noncomputable def c_s10001 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10001»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House Foreign Relations/Foreign Affairs and Appropriations committees", quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2", some 5⟩, rules := [{ kind := .definition, who := "international financial institutions", what := "specified international and multilateral financial institutions", refs := [⟨UsLaw.Usc.T22.«s10001», "2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s10001», "2/B", some 7⟩, ⟨UsLaw.Usc.T22.«s10001», "2/C", some 8⟩, ⟨UsLaw.Usc.T22.«s10001», "2/D", some 9⟩, ⟨UsLaw.Usc.T22.«s10001», "2/E", some 10⟩, ⟨UsLaw.Usc.T22.«s10001», "2/F", some 11⟩, ⟨UsLaw.Usc.T22.«s10001», "2/G", some 12⟩, ⟨UsLaw.Usc.T22.«s10001», "2/H", some 13⟩, ⟨UsLaw.Usc.T22.«s10001», "2/I", some 14⟩, ⟨UsLaw.Usc.T22.«s10001», "2/J", some 15⟩, ⟨UsLaw.Usc.T22.«s10001», "2/K", some 16⟩], quote := "The term “international financial institutions” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "2/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "3", some 17⟩, rules := [{ kind := .definition, who := "Sovereignty Council", what := "Sudan governing body consisting of 11 specified members", refs := [⟨UsLaw.Usc.T22.«s10001», "3/A", some 18⟩, ⟨UsLaw.Usc.T22.«s10001», "3/B", some 19⟩, ⟨UsLaw.Usc.T22.«s10001», "3/C", some 20⟩], quote := "The term “Sovereignty Council” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "4", some 21⟩, rules := [{ kind := .definition, who := "Sudanese security and intelligence services", what := "specified armed, paramilitary, police, and intelligence services of Sudan", refs := [⟨UsLaw.Usc.T22.«s10001», "4/A", some 22⟩, ⟨UsLaw.Usc.T22.«s10001», "4/B", some 23⟩, ⟨UsLaw.Usc.T22.«s10001», "4/C", some 24⟩, ⟨UsLaw.Usc.T22.«s10001», "4/D", some 25⟩, ⟨UsLaw.Usc.T22.«s10001», "4/E", some 26⟩, ⟨UsLaw.Usc.T22.«s10001», "4/F", some 27⟩], quote := "The term “Sudanese security and intelligence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "4/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "4/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "4/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "4/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "5", some 28⟩, rules := [{ kind := .definition, who := "transitional period", what := "39-month period beginning on August 17, 2019 under constitutional charter", refs := [⟨UsLaw.Usc.T22.«s10001», "5/A", some 29⟩, ⟨UsLaw.Usc.T22.«s10001», "5/B", some 30⟩], quote := "The term “transitional period” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "5/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10001», "5/B", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10002 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10002»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "support civilian-led political transition in Sudan", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "support implementation of constitutional charter for transitional period", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate environment for free and fair democratic elections", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "support reforms improving transparency and protecting human rights", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/C", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "strengthen civilian institutions judicial independence rule of law", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/D", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "empower civil society and independent media", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/E", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "promote national reconciliation and sustainable peace", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/F", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "promote role of women in government and society", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/G", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "promote accountability for genocide war crimes and violence", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/H", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage civilian oversight of Sudanese security services", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/I", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "promote economic reform while combating corruption", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/J", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "secure unfettered humanitarian access across Sudan", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/K", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "support improved development outcomes and domestic resource mobilization", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10002», "3/L", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "promote responsible international and regional engagement", quote := "policy of the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10003 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10003»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10003», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "political transition in Sudan represents opportunity to support democracy", quote := "sense of Congress that the political transition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "provide assistance for democracy and governance programs", refs := [⟨UsLaw.Usc.T22.«s10003», "b", some 1⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to support organization of elections", refs := [⟨UsLaw.Usc.T22.«s10003», "b", some 1⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "b/3", some 4⟩, rules := [{ kind := .power, who := "President", what := "provide technical support for legal and policy reforms", refs := [⟨UsLaw.Usc.T22.«s10003», "b", some 1⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "b/4", some 5⟩, rules := [{ kind := .power, who := "President", what := "provide assistance supporting human rights and fundamental freedoms", refs := [⟨UsLaw.Usc.T22.«s10003», "b", some 1⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "b/4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "b/5", some 10⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to improve and increase women's participation", refs := [⟨UsLaw.Usc.T22.«s10003», "b", some 1⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "b/6", some 11⟩, rules := [{ kind := .power, who := "President", what := "provide assistance supporting related democracy and rule of law activities", refs := [⟨UsLaw.Usc.T22.«s10003», "b", some 1⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10003», "c", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "fiscal years 2021 and 2022", amt := "$20,000,000", quote := "$20,000,000 is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10004 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10004»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10004», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to increase agricultural and livestock productivity", refs := [⟨UsLaw.Usc.T22.«s10004», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10004», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to promote economic growth and private sector productivity", refs := [⟨UsLaw.Usc.T22.«s10004», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10004», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "provide assistance supporting women's economic empowerment and youth opportunities", refs := [⟨UsLaw.Usc.T22.«s10004», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10004», "a/4", some 4⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to improve equal access to basic education", refs := [⟨UsLaw.Usc.T22.«s10004», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10004», "a/5", some 5⟩, rules := [{ kind := .power, who := "President", what := "provide assistance supporting university student capacity", refs := [⟨UsLaw.Usc.T22.«s10004», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10004», "a/6", some 6⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to improve water sanitation and hygiene projects", refs := [⟨UsLaw.Usc.T22.«s10004», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10004», "a/7", some 7⟩, rules := [{ kind := .power, who := "President", what := "provide assistance building capacity of government officials", refs := [⟨UsLaw.Usc.T22.«s10004», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10004», "a/8", some 8⟩, rules := [{ kind := .power, who := "President", what := "provide assistance supporting other related economic assistance programs", refs := [⟨UsLaw.Usc.T22.«s10004», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10004», "b", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "fiscal years 2021 and 2022", amt := "$80,000,000", quote := "$80,000,000 is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10005 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10005»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10005», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide assistance supporting long-term peace and stability", refs := [⟨UsLaw.Usc.T22.«s10005», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10005», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "provide assistance supporting civil society on conflict prevention and reconciliation", refs := [⟨UsLaw.Usc.T22.«s10005», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10005», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "provide assistance strengthening civilian oversight of security services", refs := [⟨UsLaw.Usc.T22.«s10005», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10005», "a/4", some 4⟩, rules := [{ kind := .power, who := "President", what := "provide assistance for human rights vetting and professional training", refs := [⟨UsLaw.Usc.T22.«s10005», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10005», "a/5", some 5⟩, rules := [{ kind := .power, who := "President", what := "provide assistance supporting provisions of Comprehensive Peace Agreement", exc := ["superseded by a new agreement"], refs := [⟨UsLaw.Usc.T22.«s10005», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10005», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10005», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10005», "a/6", some 8⟩, rules := [{ kind := .power, who := "President", what := "provide assistance supporting other related conflict mitigation programs", refs := [⟨UsLaw.Usc.T22.«s10005», "a", some 0⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10005», "b", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "fiscal years 2021 and 2022", amt := "$20,000,000", quote := "$20,000,000 is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10006 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10006»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10006», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of State should conduct robust diplomatic engagement", quote := "sense of Congress that the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10006», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "provide assistance building capacity of civilian investigators", refs := [⟨UsLaw.Usc.T22.«s10006», "b", some 1⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10006», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to collect document and protect evidence", refs := [⟨UsLaw.Usc.T22.«s10006», "b", some 1⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10006», "b/3", some 4⟩, rules := [{ kind := .power, who := "President", what := "provide assistance building Sudan's judicial capacity for prosecutions", refs := [⟨UsLaw.Usc.T22.«s10006», "b", some 1⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10006», "b/4", some 5⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to protect witnesses in court proceedings", refs := [⟨UsLaw.Usc.T22.«s10006», "b", some 1⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10006», "b/5", some 6⟩, rules := [{ kind := .power, who := "President", what := "provide assistance supporting other related conflict mitigation programs", refs := [⟨UsLaw.Usc.T22.«s10006», "b", some 1⟩], quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10006», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "fiscal years 2021 and 2022", amt := "$10,000,000", quote := "$10,000,000 is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10007 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10007»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10007», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend assistance to Government of Sudan", cond := ["conditions change contrary to US national interest"], refs := [⟨UsLaw.Usc.T22.«s10003», "", none⟩, ⟨UsLaw.Usc.T22.«s10004», "", none⟩, ⟨UsLaw.Usc.T22.«s10005», "", none⟩, ⟨UsLaw.Usc.T22.«s10006», "", none⟩], quote := "President is authorized to suspend the provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10007», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report describing conditions and planned diplomatic engagement", when := "not later than 30 days after determination", refs := [⟨UsLaw.Usc.T22.«s10007», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10007», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s10007», "b/2", some 3⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10007», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10007», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10008 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10008»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Sudan economic challenges stem from kleptocracy mismanagement and war", quote := "sense of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Sudan economic recovery depends on combating corruption and peace", quote := "sense of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "a/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "COVID-19 outbreak constitutes grave danger to economic stability", quote := "sense of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "b", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "instruct Executive Director to support loans for Sudan", when := "during transitional period", quote := "Secretary of the Treasury may instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "c", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of Treasury and Secretary of State should advance HIPC debt relief", when := "upon removal from State Sponsors list", quote := "Secretary of the Treasury and the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report on steps transitional government took on governance", when := "not later than 3 months after 2021-01-01; every 6 months during transitional period", refs := [⟨UsLaw.Usc.T22.«s10008», "d/1", some 10⟩, ⟨UsLaw.Usc.T22.«s10008», "d/2", some 11⟩, ⟨UsLaw.Usc.T22.«s10008», "d/3", some 12⟩, ⟨UsLaw.Usc.T22.«s10008», "d/4", some 13⟩, ⟨UsLaw.Usc.T22.«s10008», "d/5", some 14⟩, ⟨UsLaw.Usc.T22.«s10008», "d/6", some 15⟩, ⟨UsLaw.Usc.T22.«s10008», "d/7", some 16⟩], quote := "Secretary of the Treasury, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "e", some 17⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, Appropriations, House Foreign Affairs, Appropriations, Financial Services", scope := "/us/usc/t22/s10008", refs := [⟨UsLaw.Usc.T22.«s10008», "e/1", some 18⟩, ⟨UsLaw.Usc.T22.«s10008», "e/2", some 19⟩, ⟨UsLaw.Usc.T22.«s10008», "e/3", some 20⟩, ⟨UsLaw.Usc.T22.«s10008», "e/4", some 21⟩, ⟨UsLaw.Usc.T22.«s10008», "e/5", some 22⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10008», "e/5", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10009 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10009»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10009», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to identify and track assets taken through illicit means", refs := [⟨UsLaw.Usc.T22.«s10009», "", none⟩], quote := "Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10009», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10009», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with foreign governments to share financial investigations intelligence", refs := [⟨UsLaw.Usc.T22.«s10009», "", none⟩, ⟨UsLaw.Usc.T22.«s10009», "1", some 0⟩], quote := "Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10009», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with foreign governments to oversee and manage identified assets", refs := [⟨UsLaw.Usc.T22.«s10009», "", none⟩, ⟨UsLaw.Usc.T22.«s10009», "1", some 0⟩], quote := "Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10009», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with foreign governments to advance civil forfeiture litigation", refs := [⟨UsLaw.Usc.T22.«s10009», "", none⟩, ⟨UsLaw.Usc.T22.«s10009», "1", some 0⟩], quote := "Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10009», "2/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish mechanism to manage recovered assets for Sudanese people", cond := ["not used for partisan purposes", "robust financial management measures exist"], refs := [⟨UsLaw.Usc.T22.«s10009», "", none⟩, ⟨UsLaw.Usc.T22.«s10009», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s10009», "2/D/i", some 6⟩, ⟨UsLaw.Usc.T22.«s10009», "2/D/ii", some 7⟩], quote := "Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10009», "2/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10009», "2/D/ii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10010 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10010»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10010», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "provide assistance to Sudanese security and intelligence services", exc := ["President certifies conditions described in subsection (c) met"], refs := [⟨UsLaw.Usc.T22.«s10010», "c", some 7⟩], quote := "President may not provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide assistance to professionalize Sudanese security services", quote := "Secretary of State may, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive limitation on assistance under subsection (a)", cond := ["submits list justification and certification 30 days prior"], refs := [⟨UsLaw.Usc.T22.«s10010», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10010», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s10010», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T22.«s10010», "b/2/C", some 6⟩], quote := "President may waive the limitation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "c/1", some 8⟩, rules := [{ kind := .other, who := "conditions", what := "criteria Sudanese security and intelligence services must meet", refs := [⟨UsLaw.Usc.T22.«s10010», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T22.«s10010», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T22.«s10010», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T22.«s10010», "c/1/D", some 12⟩, ⟨UsLaw.Usc.T22.«s10010», "c/1/E", some 13⟩, ⟨UsLaw.Usc.T22.«s10010», "c/1/F", some 14⟩, ⟨UsLaw.Usc.T22.«s10010», "c/1/G", some 15⟩], quote := "conditions described in this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "c/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "c/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "c/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "c/1/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "President", what := "certification submitted in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s10010», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10010», "c/1", some 8⟩], quote := "certification described in subsection (a) containing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "d", some 17⟩, rules := [{ kind := .effect, who := "section 10010", what := "terminates on earlier of 2 years after 2021-01-01 or civilian rotation", refs := [⟨UsLaw.Usc.T22.«s10010», "d/1", some 18⟩, ⟨UsLaw.Usc.T22.«s10010», "d/2", some 19⟩], quote := "This section shall terminate on the date" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10010», "d/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10011 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10011»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "summarize gross human rights violations against Sudanese civilians", refs := [⟨UsLaw.Usc.T22.«s10011», "a", some 0⟩], quote := "summarizes reports of gross violations of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "provide update on potential transitional justice mechanisms", refs := [⟨UsLaw.Usc.T22.«s10011», "a", some 0⟩], quote := "provides an update on any potential" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "analyze whether human rights violations amount to atrocities", refs := [⟨UsLaw.Usc.T22.«s10011», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10011», "a", some 0⟩], quote := "provides an analysis of whether the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "identify prosecutions of security services for rights violations", refs := [⟨UsLaw.Usc.T22.«s10011», "a", some 0⟩], quote := "identifies specific cases since the beginning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "describe Sudanese senior officials directing human rights violations", refs := [⟨UsLaw.Usc.T22.«s10011», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s10011», "b", some 5⟩], quote := "directing, carrying out, or overseeing gross" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "describe Sudanese senior officials unlawful recruitment of children", refs := [⟨UsLaw.Usc.T22.«s10011», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s10011», "b", some 5⟩], quote := "directing, carrying out, or overseeing the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "President", what := "describe Sudanese senior officials acts of corruption", refs := [⟨UsLaw.Usc.T22.«s10011», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s10011», "b", some 5⟩], quote := "directing, carrying out, or colluding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "b/1/D", some 10⟩, rules := [{ kind := .duty, who := "President", what := "describe Sudanese senior officials efforts circumventing civilian control", refs := [⟨UsLaw.Usc.T22.«s10011», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s10011», "b", some 5⟩], quote := "directing, carrying out, or overseeing any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "b/1/E", some 11⟩, rules := [{ kind := .duty, who := "President", what := "describe Sudanese senior officials facilitating terrorist activity", refs := [⟨UsLaw.Usc.T22.«s10011», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s10011», "b", some 5⟩], quote := "facilitating, supporting, or financing terrorist activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "b/2", some 12⟩, rules := [{ kind := .duty, who := "President", what := "identify institutions holding assets of described senior officials", refs := [⟨UsLaw.Usc.T22.«s10011», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s10011», "b", some 5⟩], quote := "identifies Sudanese and foreign financial institutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "b/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "identify US agency info on illicit economic activity", refs := [⟨UsLaw.Usc.T22.«s10011», "b", some 5⟩], quote := "identifies any information United States Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "b/4", some 14⟩, rules := [{ kind := .duty, who := "President", what := "identify US agency info on illicit mineral trade", refs := [⟨UsLaw.Usc.T22.«s10011», "b", some 5⟩], quote := "identifies any information United States Government agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "b/5", some 15⟩, rules := [{ kind := .duty, who := "President", what := "identify US agency info on external funds provided", refs := [⟨UsLaw.Usc.T22.«s10011», "b", some 5⟩], quote := "identifies any information United States Government agencies have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "c", some 16⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying officials sanctionable under EO 13400", when := "within 180 days after January 1, 2021", quote := "the President shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10011», "d", some 17⟩, rules := [{ kind := .procedure, who := "President", what := "submit reports unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s10011», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s10011», "c", some 16⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10012 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10012»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "articulate US goals for Sudan transitional period completion", refs := [⟨UsLaw.Usc.T22.«s10012», "a", some 0⟩], quote := "a clear articulation of specific United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe assistance and engagement supporting civilian government", refs := [⟨UsLaw.Usc.T22.«s10012», "a", some 0⟩], quote := "a description of assistance and diplomatic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess legal and policy reforms promoting human rights", refs := [⟨UsLaw.Usc.T22.«s10012», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s10012», "a", some 0⟩], quote := "human rights;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess reforms promoting religious, speech, and associational freedoms", refs := [⟨UsLaw.Usc.T22.«s10012», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s10012», "a", some 0⟩], quote := "freedom of religion, speech, press, assembly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess reforms promoting accountability for human rights abuses", refs := [⟨UsLaw.Usc.T22.«s10012», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s10012», "a", some 0⟩], quote := "accountability for human rights abuses, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe efforts addressing Sudan legal and policy reforms", refs := [⟨UsLaw.Usc.T22.«s10012», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s10012», "a", some 0⟩], quote := "a description of efforts to address" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe humanitarian and development assistance and coordination plan", refs := [⟨UsLaw.Usc.T22.«s10012», "a", some 0⟩], quote := "a description of humanitarian and development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe monitoring and evaluation plans for assistance", refs := [⟨UsLaw.Usc.T22.«s10012», "a", some 0⟩], quote := "a description of monitoring and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess security sector reforms by Government of Sudan", refs := [⟨UsLaw.Usc.T22.«s10012», "a", some 0⟩], quote := "an assessment of security sector reforms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe efforts taken to implement this chapter", refs := [⟨UsLaw.Usc.T22.«s10012», "b", some 11⟩], quote := "a detailed description of the efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10012», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "recommend legislative or administrative measures to facilitate implementation", refs := [⟨UsLaw.Usc.T22.«s10012», "b", some 11⟩], quote := "recommendations for legislative or administrative measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10101 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10101»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10101», "1", some 0⟩, rules := [{ kind := .definition, who := "foreign person", what := "meaning given in 31 CFR 595.304", quote := "“foreign person” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10101», "2", some 1⟩, rules := [{ kind := .definition, who := "gross violations of internationally recognized human rights", what := "meaning given in cited section", quote := "“gross violations of internationally recognized human" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10101», "3", some 2⟩, rules := [{ kind := .definition, who := "person", what := "meaning given in 31 CFR 591.308", quote := "“person” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10101», "4", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "meaning given in 31 CFR 595.315", quote := "“United States person” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10102 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10102»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "impose sanctions on described foreign persons", refs := [⟨UsLaw.Usc.T22.«s10102», "b", some 7⟩], quote := "The President may impose the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "President", what := "human rights violators targeting exposers of illegal activity", refs := [⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩], quote := "to expose illegal activity carried out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "President", what := "human rights violators targeting defenders of fundamental rights", refs := [⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩], quote := "to obtain, exercise, defend, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "a/2", some 4⟩, rules := [{ kind := .other, who := "President", what := "agents acting for human rights violators", refs := [⟨UsLaw.Usc.T22.«s10102», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩], quote := "acted as an agent of or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "a/3", some 5⟩, rules := [{ kind := .other, who := "President", what := "government officials or associates complicit in significant corruption", refs := [⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩], quote := "is a government official, or a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "a/4", some 6⟩, rules := [{ kind := .other, who := "President", what := "persons materially assisting significant corruption activities", refs := [⟨UsLaw.Usc.T22.«s10102», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩], quote := "has materially assisted, sponsored, or provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "b/1/A", some 9⟩, rules := [{ kind := .effect, who := "foreign person", what := "ineligibility to receive visa or enter United States", cond := ["is an individual", "sanctioned under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10102», "b/1", some 8⟩], quote := "ineligibility to receive a visa to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "President", what := "revoke issued visa or documentation", cond := ["is an individual", "sanctioned under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10102», "b/1", some 8⟩], quote := "revocation, in accordance with section 1201(i) of title 8, of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "foreign person", what := "blocking of all transactions in property within US jurisdiction", cond := ["sanctioned under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩], quote := "The blocking, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "b/2/B", some 13⟩, rules := [{ kind := .exemption, who := "President", what := "national emergency requirement of IEEPA inapplicable", refs := [⟨UsLaw.Usc.T22.«s10102», "b/2/A", some 12⟩], quote := "The requirements of section 202 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "b/2/C/i", some 15⟩, rules := [{ kind := .exemption, who := "President", what := "property blocking excludes sanctions on importation of goods", refs := [⟨UsLaw.Usc.T22.«s10102», "b/2/A", some 12⟩], quote := "shall not include the authority to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "b/2/C/ii", some 16⟩, rules := [{ kind := .definition, who := "good", what := "meaning given in Export Administration Act section 16", refs := [⟨UsLaw.Usc.T22.«s10102», "b/2/C/i", some 15⟩], quote := "the term “good” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "c/1", some 18⟩, rules := [{ kind := .duty, who := "President", what := "consider information provided by congressional committee leaders", refs := [⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩], quote := "information provided jointly by the chairperson" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "c/2", some 19⟩, rules := [{ kind := .duty, who := "President", what := "consider credible information from countries and nongovernmental organizations", refs := [⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩], quote := "credible information obtained by other countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "d/1/A", some 22⟩, rules := [{ kind := .duty, who := "President", what := "determine if person engaged in specified sanctionable activity", when := "within 120 days of qualified request", refs := [⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10102», "d/1", some 21⟩, ⟨UsLaw.Usc.T22.«s10102», "d/2", some 26⟩], quote := "determine if that person has engaged" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "d/1/B/i", some 24⟩, rules := [{ kind := .duty, who := "President", what := "report whether sanctions were imposed or are intended", when := "within 120 days of qualified request", refs := [⟨UsLaw.Usc.T22.«s10102», "d/1", some 21⟩, ⟨UsLaw.Usc.T22.«s10102», "d/2", some 26⟩], quote := "a statement of whether or not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "d/1/B/ii", some 25⟩, rules := [{ kind := .duty, who := "President", what := "describe imposed or intended sanctions", when := "within 120 days of qualified request", refs := [⟨UsLaw.Usc.T22.«s10102», "d/1", some 21⟩, ⟨UsLaw.Usc.T22.«s10102», "d/2", some 26⟩], quote := "a description of those sanctions." }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "d/2/A", some 27⟩, rules := [{ kind := .procedure, who := "congressional committee leaders", what := "submit human rights violation request jointly in writing", refs := [⟨UsLaw.Usc.T22.«s10102», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10102», "a/2", some 4⟩, ⟨UsLaw.Usc.T22.«s10102», "d/1", some 21⟩], quote := "shall be submitted to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "d/2/B", some 28⟩, rules := [{ kind := .procedure, who := "congressional committee leaders", what := "submit corruption request jointly by designated bicameral leaders", refs := [⟨UsLaw.Usc.T22.«s10102», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s10102», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s10102», "d/1", some 21⟩], quote := "shall be submitted to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "d/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "d/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "e", some 31⟩, rules := [{ kind := .exemption, who := "individual", what := "visa ineligibility inapplicable for law enforcement or UN Headquarters", refs := [⟨UsLaw.Usc.T22.«s10102», "b/1", some 8⟩], quote := "Sanctions under subsection (b)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "f", some 32⟩, rules := [{ kind := .penalty, who := "person", what := "subject to IEEPA penalties for violating property blocking", refs := [⟨UsLaw.Usc.T22.«s10102», "b/2", some 11⟩], quote := "shall be subject to the penalties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "g", some 33⟩, rules := [{ kind := .power, who := "President", what := "terminate application of sanctions upon reporting to committees", when := "not later than 15 days before", refs := [⟨UsLaw.Usc.T22.«s10102», "g/1", some 34⟩, ⟨UsLaw.Usc.T22.«s10102», "g/2", some 35⟩, ⟨UsLaw.Usc.T22.«s10102», "g/3", some 36⟩, ⟨UsLaw.Usc.T22.«s10102», "g/4", some 37⟩], quote := "The President may terminate the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "g/1", some 34⟩, rules := [{ kind := .other, who := "President", what := "person did not engage in sanctioned activity", refs := [⟨UsLaw.Usc.T22.«s10102», "g", some 33⟩], quote := "credible information exists that the person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "g/2", some 35⟩, rules := [{ kind := .other, who := "President", what := "person prosecuted appropriately for sanctioned activity", refs := [⟨UsLaw.Usc.T22.«s10102», "g", some 33⟩], quote := "the person has been prosecuted appropriately" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "g/3", some 36⟩, rules := [{ kind := .other, who := "President", what := "person demonstrated behavioral change, paid penalty, committed reform", refs := [⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10102», "g", some 33⟩], quote := "the person has credibly demonstrated a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "g/4", some 37⟩, rules := [{ kind := .other, who := "President", what := "termination serves United States national security interests", refs := [⟨UsLaw.Usc.T22.«s10102», "g", some 33⟩], quote := "the termination of the sanctions is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "h", some 38⟩, rules := [{ kind := .power, who := "President", what := "issue regulations, licenses, and orders", quote := "The President shall issue such regulations," }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "i", some 39⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for DRL", what := "submit names of sanctionable foreign persons to Secretary", refs := [⟨UsLaw.Usc.T22.«s10102», "a", some 0⟩], quote := "is authorized to submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "j/1", some 41⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Banking and Foreign Relations committees", scope := "this section", quote := "the Committee on Banking, Housing, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10102», "j/2", some 42⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Financial Services and Foreign Affairs committees", scope := "this section", quote := "the Committee on Financial Services and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s10103 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10103»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "report annually list of foreign persons sanctioned", refs := [⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10103», "b", some 9⟩], quote := "a list of each foreign person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "report description of sanctions imposed on each person", refs := [⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10103», "b", some 9⟩], quote := "a description of the type of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "President", what := "report number of persons sanctioned during preceding year", refs := [⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10103», "b", some 9⟩], quote := "imposed sanctions under section 10102(a) of this title during that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "report number of persons whose sanctions terminated", refs := [⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10103», "b", some 9⟩], quote := "terminated sanctions under section 10102(g) of this title during that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "a/4", some 6⟩, rules := [{ kind := .duty, who := "President", what := "report dates sanctions were imposed or terminated", refs := [⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10103», "b", some 9⟩], quote := "the dates on which such sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "a/5", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report reasons for imposing or terminating sanctions", refs := [⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10103», "b", some 9⟩], quote := "the reasons for imposing or terminating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "a/6", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report efforts encouraging other countries to impose sanctions", refs := [⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10103», "b", some 9⟩], quote := "a description of the efforts of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "b/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "submit initial report to appropriate congressional committees", when := "within 120 days after December 23, 2016", refs := [⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩], quote := "The President shall submit the initial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit subsequent annual reports on December 10", refs := [⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩], quote := "The President shall submit a subsequent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "b/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "b/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "b/2/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize December 10 as Human Rights Day", quote := "Congress notes that December 10 of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩], quote := "Each report required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "c/2", some 18⟩, rules := [{ kind := .power, who := "President", what := "include sanctioned person in classified annex", cond := ["vital to national security", "consistent with chapter", "advance notice given"], refs := [⟨UsLaw.Usc.T22.«s10103», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10103», "c/1", some 17⟩], quote := "may be submitted in the classified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "d/1", some 23⟩, rules := [{ kind := .duty, who := "President", what := "make unclassified portion of report publicly available", refs := [⟨UsLaw.Usc.T22.«s10103», "a", some 0⟩], quote := "The unclassified portion of the report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "President", what := "publish sanctioned list regardless of visa confidentiality rules", refs := [⟨UsLaw.Usc.T22.«s10103», "a/1", some 1⟩], quote := "The President shall publish the list" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "e/1", some 26⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", scope := "this section", quote := "the Committee on Appropriations, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10103», "e/2", some 27⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House of Representatives committees", scope := "this section", quote := "the Committee on Appropriations, the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10201 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10201»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10201», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Burmese military", what := "Armed Forces of Burma", quote := "means the Armed Forces of Burma" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10201», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Burmese military", what := "includes security services under Armed Forces control", quote := "includes security services under the control" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10201», "2", some 3⟩, rules := [{ kind := .definition, who := "Executive Order 14014", what := "Executive Order 14014 relating to Burma", quote := "“Executive Order 14014” means Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10201», "3", some 4⟩, rules := [{ kind := .definition, who := "genocide", what := "any offense described in cited section", quote := "“genocide” means any offense described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10201», "4", some 5⟩, rules := [{ kind := .definition, who := "war crime", what := "meaning given in cited section", quote := "“war crime” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10211 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10211»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10211», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "support people of Burma for democracy and justice", quote := "continue to support the people of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10211», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "support entities opposing Burmese military junta rule", quote := "support the efforts of the National" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10211», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "support restoration of civilian government and constitutional reform", quote := "support a credible process for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10211», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "hold accountable perpetrators of human rights violations", quote := "hold accountable perpetrators of human rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10211», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "hold Russia and China accountable for supporting military", quote := "hold accountable the Russian Federation and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10211», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "provide humanitarian assistance and coordinate with donors", quote := "continue to provide humanitarian assistance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10211», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "secure unconditional release of unlawfully detained individuals", quote := "secure the unconditional release of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10211», "8", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "provide humanitarian assistance bypassing the Burmese military", quote := "provide humanitarian assistance to the people" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10221 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10221»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "1", some 0⟩, rules := [{ kind := .definition, who := "admitted", what := "meaning given in cited section", quote := "“admitted” and “alien” have the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "2/A", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Banking committees", scope := "this subchapter", quote := "the Committee on Foreign Relations and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "2/B", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs and Financial Services committees", scope := "this subchapter", quote := "the Committee on Foreign Affairs and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "3", some 4⟩, rules := [{ kind := .definition, who := "correspondent account", what := "meaning given in cited section", quote := "“correspondent account” and “payable-through account”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "4", some 5⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "meaning determined by Secretary of the Treasury", quote := "has the meaning of that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "5", some 6⟩, rules := [{ kind := .definition, who := "foreign person", what := "person that is not a United States person", quote := "“foreign person” means a person that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "6", some 7⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or should have known", quote := "“knowingly”, with respect to conduct," }] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "7", some 8⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "“person” means an individual or entity." }] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "8", some 9⟩, rules := [{ kind := .definition, who := "support", what := "knowingly materially assisting or providing goods to Burmese military", quote := "“support”, with respect to the Burmese" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "9/A", some 11⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen or lawful permanent resident alien", refs := [⟨UsLaw.Usc.T22.«s10221», "9", some 10⟩], quote := "a United States citizen or an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "9/B", some 12⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under United States laws", refs := [⟨UsLaw.Usc.T22.«s10221», "9", some 10⟩], quote := "an entity organized under the laws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10221», "9/C", some 13⟩, rules := [{ kind := .definition, who := "United States person", what := "any person in the United States", refs := [⟨UsLaw.Usc.T22.«s10221», "9", some 10⟩], quote := "any person in the United States." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10222 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10222»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (d) sanctions on foreign person", refs := [⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President shall impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (d) sanctions on foreign person", refs := [⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President shall impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (d) sanctions on foreign person", refs := [⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President shall impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "a/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (d) sanctions on foreign enterprise", refs := [⟨UsLaw.Usc.T22.«s10222», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s10222», "c/2", some 11⟩, ⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President shall impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit or restrict foreign accounts", refs := [⟨UsLaw.Usc.T22.«s10222», "a", some 0⟩], quote := "may, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/1", some 10⟩, rules := [{ kind := .power, who := "President", what := "impose subsection (d) sanctions on specified enterprise", refs := [⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President may impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/2", some 11⟩, rules := [{ kind := .power, who := "President", what := "impose subsection (d) sanctions on specified enterprise", refs := [⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President may impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/3", some 14⟩, rules := [{ kind := .power, who := "President", what := "impose subsection (d) sanctions on spouse or child", refs := [⟨UsLaw.Usc.T22.«s10222», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President may impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/4/A", some 16⟩, rules := [{ kind := .power, who := "President", what := "impose subsection (d) sanctions on foreign person", refs := [⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President may impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/4/B", some 17⟩, rules := [{ kind := .power, who := "President", what := "impose subsection (d) sanctions on foreign person", refs := [⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President may impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/4/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/4/C/i", some 19⟩, rules := [{ kind := .power, who := "President", what := "impose subsection (d) sanctions on Burmese person", refs := [⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President may impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/4/C/ii", some 20⟩, rules := [{ kind := .power, who := "President", what := "impose subsection (d) sanctions on Burmese person", refs := [⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President may impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/4/D", some 21⟩, rules := [{ kind := .power, who := "President", what := "impose subsection (d) sanctions on foreign person", refs := [⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President may impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "c/5", some 22⟩, rules := [{ kind := .power, who := "President", what := "impose subsection (d) sanctions on Burmese entity", refs := [⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩], quote := "President may impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/1", some 24⟩, rules := [{ kind := .power, who := "President", what := "block and prohibit property transactions", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "President may exercise all powers granted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/2", some 25⟩, rules := [{ kind := .power, who := "President", what := "prohibit transactions in foreign exchange", quote := "President may, pursuant to such regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/3/A/i", some 28⟩, rules := [{ kind := .effect, who := "alien described in (a) or (c)", what := "inadmissible to the United States", refs := [⟨UsLaw.Usc.T22.«s10222», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10222», "c", some 9⟩], quote := "inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/3/A/ii", some 29⟩, rules := [{ kind := .effect, who := "alien described in (a) or (c)", what := "ineligible for visa or entry documentation", refs := [⟨UsLaw.Usc.T22.«s10222», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10222», "c", some 9⟩], quote := "ineligible for a visa or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/3/A/iii", some 30⟩, rules := [{ kind := .effect, who := "alien described in (a) or (c)", what := "ineligible for admission, parole, or INA benefits", refs := [⟨UsLaw.Usc.T22.«s10222», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10222», "c", some 9⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "otherwise ineligible to be admitted or paroled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/3/B/i", some 32⟩, rules := [{ kind := .duty, who := "issuing officer, State, or DHS", what := "revoke visa or entry documentation of alien", refs := [⟨UsLaw.Usc.T22.«s10222», "d/3/A", some 27⟩, ⟨UsLaw.Usc.T8.«s1201», "i", some 21⟩], quote := "shall, in accordance with section 221(i)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/3/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/3/B/ii/I", some 34⟩, rules := [{ kind := .effect, who := "visa revocation", what := "takes effect immediately", refs := [⟨UsLaw.Usc.T22.«s10222», "d/3/B/i", some 32⟩], quote := "shall take effect immediately" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "d/3/B/ii/II", some 35⟩, rules := [{ kind := .effect, who := "visa revocation", what := "automatically cancels other valid visa documentation", refs := [⟨UsLaw.Usc.T22.«s10222», "d/3/B/i", some 32⟩], quote := "shall automatically cancel any other valid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "e/1", some 37⟩, rules := [{ kind := .duty, who := "President", what := "conduct assessment regarding specified enterprise", when := "by 2023-06-21", refs := [⟨UsLaw.Usc.T22.«s10222», "c/1", some 10⟩], quote := "President shall conduct an assessment with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "e/2", some 38⟩, rules := [{ kind := .duty, who := "President", what := "submit report on assessment to committees", refs := [⟨UsLaw.Usc.T22.«s10222», "e/1", some 37⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "e/3", some 39⟩, rules := [{ kind := .procedure, who := "President", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s10222», "e/2", some 38⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f/1", some 41⟩, rules := [{ kind := .exemption, who := "authorized intelligence, enforcement, security activities", what := "exempt from section sanctions", quote := "Sanctions under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f/2", some 42⟩, rules := [{ kind := .exemption, who := "alien admission under international obligations", what := "exempt from subsection (d)(3) sanctions", refs := [⟨UsLaw.Usc.T22.«s10222», "d/3", some 26⟩], quote := "Sanctions under subsection (d)(3) shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f/3/A", some 44⟩, rules := [{ kind := .exemption, who := "agricultural, food, or medicine transactions", what := "exempt from section sanctions", quote := "Sanctions under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f/3/B", some 45⟩, rules := [{ kind := .exemption, who := "humanitarian assistance provision transactions", what := "exempt from section sanctions", quote := "Sanctions under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f/3/C", some 46⟩, rules := [{ kind := .exemption, who := "humanitarian financial transactions", what := "exempt from section sanctions", quote := "Sanctions under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f/3/D", some 47⟩, rules := [{ kind := .exemption, who := "humanitarian transport transactions", what := "exempt from section sanctions", quote := "Sanctions under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f/4/A", some 49⟩, rules := [{ kind := .exemption, who := "pre-May 21, 1997 investment disposition transactions", what := "exempt from section sanctions", quote := "Sanctions under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f/4/B", some 50⟩, rules := [{ kind := .exemption, who := "agreement rights exercise transactions", what := "exempt from section sanctions", quote := "Sanctions under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "f/4/C", some 51⟩, rules := [{ kind := .exemption, who := "disposed investment asset operation transactions", what := "exempt from section sanctions", quote := "Sanctions under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "g", some 52⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions or restrictions", cond := ["certifies waiver in US national interest"], quote := "President may, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "h", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "h/1", some 54⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA sections 203 and 205 authorities", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "President may exercise all authorities provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "h/2", some 55⟩, rules := [{ kind := .penalty, who := "violator of section or regulations", what := "subject to IEEPA section 206 penalties", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "penalties provided for in subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "i", some 56⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual classified report to committees", when := "within 90 days after 2022-12-23 and annually", refs := [⟨UsLaw.Usc.T22.«s10222», "i/1", some 57⟩, ⟨UsLaw.Usc.T22.«s10222», "i/2", some 58⟩], quote := "Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "i/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10222», "i/2", some 58⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s10223 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10223»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10223», "a", some 0⟩, rules := [{ kind := .purpose, who := "head of Office of Sanctions Coordination", what := "should develop comprehensive strategy for Burma sanctions", quote := "should develop a comprehensive strategy for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10223», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "head of Office of Sanctions Coordination", what := "strategy should include coordinating sanctions policies", refs := [⟨UsLaw.Usc.T22.«s10223», "a", some 0⟩], quote := "should include plans and steps to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10223», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "head of Office of Sanctions Coordination", what := "strategy should include vetting and enforcement assistance", refs := [⟨UsLaw.Usc.T22.«s10223», "a", some 0⟩], quote := "should include plans and steps to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10223», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "head of Office of Sanctions Coordination", what := "strategy should include promoting multilateral sanctions", refs := [⟨UsLaw.Usc.T22.«s10223», "a", some 0⟩], quote := "should include plans and steps to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10223», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10223», "b/4/A", some 6⟩, rules := [{ kind := .purpose, who := "head of Office of Sanctions Coordination", what := "strategy should include interagency PRC and Russia pressure", refs := [⟨UsLaw.Usc.T22.«s10223», "a", some 0⟩], quote := "should include plans and steps to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10223», "b/4/B", some 7⟩, rules := [{ kind := .purpose, who := "head of Office of Sanctions Coordination", what := "strategy should include arms embargo and targeted sanctions", refs := [⟨UsLaw.Usc.T22.«s10223», "a", some 0⟩], quote := "should include plans and steps to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10223», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "head of Office of Sanctions Coordination", what := "strategy should include timely input on sanctions impacts", refs := [⟨UsLaw.Usc.T22.«s10223», "a", some 0⟩], quote := "should include plans and steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10224 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10224»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10224», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on UNSC inaction on Burma coup", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10224», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on PRC and Russia votes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10224», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on UN Secretariat and UNSC steps", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10224», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10224», "b/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "direct UN Representative to push resolution condemning coup", quote := "President shall direct the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10224», "b/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "direct UN Representative to push arms embargo resolution", quote := "President shall direct the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10224», "b/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "direct UN Representative to push assistance redirection", quote := "President shall direct the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10224», "b/4", some 8⟩, rules := [{ kind := .duty, who := "President", what := "direct UN Representative to spur multilateral sanctions", quote := "President shall direct the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10224», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10224», "c/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on objecting to military appointees", quote := "sense of Congress that the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10224», "c/2", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on denying military UN legitimacy", quote := "sense of Congress that the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10225 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10225»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10225», "a", some 0⟩, rules := [{ kind := .effect, who := "sanctions authority and sanctions under subchapter", what := "terminate 8 years after December 23, 2022", when := "2030-12-23", quote := "shall terminate on the date that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10225», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "remove sanctions early upon fourfold certification", cond := ["certifies prisoners, elections, charges, constitution"], refs := [⟨UsLaw.Usc.T22.«s10225», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10225», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s10225», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s10225», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s10225», "b/4", some 5⟩], quote := "Sanctions imposed under this subchapter may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10225», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "terminate sanctions early", cond := ["military released political prisoners", "meets b/2, b/3, b/4"], refs := [⟨UsLaw.Usc.T22.«s10225», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10225», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s10225», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s10225», "b/4", some 5⟩], quote := "the Burmese military has released all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10225», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "terminate sanctions early", cond := ["elected government reinstated or elections held", "meets b/1, b/3, b/4"], refs := [⟨UsLaw.Usc.T22.«s10225», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10225», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s10225», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s10225», "b/4", some 5⟩], quote := "the elected government of Burma has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10225», "b/3", some 4⟩, rules := [{ kind := .power, who := "President", what := "terminate sanctions early", cond := ["charges dropped against election winners", "meets b/1, b/2, b/4"], refs := [⟨UsLaw.Usc.T22.«s10225», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10225», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s10225», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s10225», "b/4", some 5⟩], quote := "all legal charges against those winning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10225», "b/4", some 5⟩, rules := [{ kind := .power, who := "President", what := "terminate sanctions early", cond := ["constitution amended for civilian oversight", "meets b/1, b/2, b/3"], refs := [⟨UsLaw.Usc.T22.«s10225», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10225», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s10225», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s10225», "b/3", some 4⟩], quote := "the 2008 constitution of Burma has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10225», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10225», "c/1", some 7⟩, rules := [{ kind := .power, who := "President", what := "terminate individual sanctions upon submitting required notices", refs := [⟨UsLaw.Usc.T22.«s10225», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s10225», "c/1/B", some 9⟩], quote := "President may terminate the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10225», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "President", what := "terminate individual sanctions", cond := ["submits notice and justification", "meets c/1/B"], refs := [⟨UsLaw.Usc.T22.«s10225», "c/1/B", some 9⟩], quote := "a notice of and justification for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10225», "c/1/B", some 9⟩, rules := [{ kind := .power, who := "President", what := "terminate individual sanctions", cond := ["individual ceased activity or position", "meets c/1/A"], refs := [⟨UsLaw.Usc.T22.«s10225», "c/1/A", some 8⟩], quote := "a notice that the individual is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10225», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "President", what := "submit notice in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T22.«s10225», "c/1", some 7⟩], quote := "notice required by paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10241 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10241»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10241», "", none⟩, rules := [{ kind := .appropriation, who := "funds under FAA chapter 4 part II", what := "authorized for specified Burma programs", when := "FY 2023 through 2027", refs := [⟨UsLaw.Usc.T22.«s2346», "", none⟩, ⟨UsLaw.Usc.T22.«s10241», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s10241», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s10241», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s10241», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s10241», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s10241», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s10241», "7", some 6⟩], quote := "funds authorized to be made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10241», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10241», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10241», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10241», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10241», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10241», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10241», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10242 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10242»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10242», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10242», "1", some 0⟩, rules := [{ kind := .prohibition, who := "assistance funds authorized by subchapter", what := "not available to State Administrative Council or human-rights violators", quote := "none of the funds authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10242», "2", some 1⟩, rules := [{ kind := .prohibition, who := "assistance funds authorized by subchapter", what := "not available to Burmese military", quote := "none of the funds authorized to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10243 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10243»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10243», "", none⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T22.«s10243», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s10243», "2", some 1⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10243», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10243», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10251 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10251»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10251», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide assistance to entities identifying crime perpetrators", quote := "Secretary of State is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10251», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide assistance to entities collecting and preserving evidence", quote := "Secretary of State is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10251», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide assistance to entities conducting criminal investigations", quote := "Secretary of State is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10251», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide assistance supporting foreign or UN investigations", quote := "Secretary of State is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10251», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "support transitional justice mechanisms", quote := "authorized to provide support for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10261 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10261»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10261», "a", some 0⟩, rules := [{ kind := .exemption, who := "importation of goods", what := "excluded from chapter sanctions authorities and requirements", refs := [⟨UsLaw.Usc.T22.«s10261», "b", some 1⟩], quote := "shall not include the authority or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10261», "b", some 1⟩, rules := [{ kind := .definition, who := "good", what := "specified article, substance, material, supply, or product", quote := "term “good” means any article" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10301 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10301»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to promote multi-stakeholder open, secure internet", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to promote multi-stakeholder open, secure internet", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to promote multi-stakeholder open, secure internet", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to aid allies in technological resiliency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "a/3/A", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to incentivize private sector technology development", refs := [⟨UsLaw.Usc.T22.«s10301», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10301», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "a/3/B", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to harmonize export controls and screening", refs := [⟨UsLaw.Usc.T22.«s10301», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10301», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "a/3/C", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to enhance leadership in standards bodies", refs := [⟨UsLaw.Usc.T22.«s10301», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10301», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/1", some 11⟩, rules := [{ kind := .duty, who := "President", what := "strive to clarify international cyber laws and norms", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/2", some 12⟩, rules := [{ kind := .duty, who := "President", what := "strive to limit escalation and infrastructure damage", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "strive to cooperate with like-minded countries", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/4", some 14⟩, rules := [{ kind := .duty, who := "President", what := "strive to encourage responsible innovative ICT development", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/5/A", some 16⟩, rules := [{ kind := .duty, who := "President", what := "strive to secure commitments against cyber IP theft", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/5/B", some 17⟩, rules := [{ kind := .duty, who := "President", what := "strive to secure commitments against wrongful ICT acts", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/5/C", some 18⟩, rules := [{ kind := .duty, who := "President", what := "strive to secure commitments against critical infrastructure damage", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/5/D", some 19⟩, rules := [{ kind := .duty, who := "President", what := "strive to secure commitments protecting critical infrastructure", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/5/E", some 20⟩, rules := [{ kind := .duty, who := "President", what := "strive to secure commitments protecting emergency response teams", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/5/F", some 21⟩, rules := [{ kind := .duty, who := "President", what := "strive to secure commitments to mitigate malicious ICT", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/5/G", some 22⟩, rules := [{ kind := .duty, who := "President", what := "strive to secure commitments against data flow restrictions", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/5/H", some 23⟩, rules := [{ kind := .duty, who := "President", what := "strive to secure commitments protecting online human rights", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10301», "b/6", some 24⟩, rules := [{ kind := .duty, who := "President", what := "strive to advance international technical standards", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "President, in consultation with outside actors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s10302 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10302»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "develop international cyberspace and digital policy strategy", when := "not later than December 23, 2023", quote := "shall develop an international cyberspace" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/1", some 2⟩, rules := [{ kind := .other, who := "strategy", what := "include review of actions supporting policy in [ref]", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "a review of actions and activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/2/A/i", some 5⟩, rules := [{ kind := .other, who := "strategy", what := "include plan of action for bilateral and multilateral activities for norms", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "to develop and support the implementation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/2/A/ii", some 6⟩, rules := [{ kind := .other, who := "strategy", what := "include plan of action to reduce cyberattacks frequency and severity", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "to reduce the frequency and severity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/2/A/iii", some 7⟩, rules := [{ kind := .other, who := "strategy", what := "include plan of action to reduce critical infrastructure risks", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "to reduce cybersecurity risks to United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/2/A/iv", some 8⟩, rules := [{ kind := .other, who := "strategy", what := "include plan of action to improve collaboration on cybersecurity", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "to improve allies’ and partners’ collaboration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/2/A/v", some 9⟩, rules := [{ kind := .other, who := "strategy", what := "include plan of action to share best practices and proposals", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "to share best practices and advance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/2/B", some 10⟩, rules := [{ kind := .other, who := "strategy", what := "include reviewing status of efforts in multilateral fora", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "reviewing the status of existing efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/3", some 11⟩, rules := [{ kind := .other, who := "strategy", what := "include review of alternative concepts for international norms", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "a review of alternative concepts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/4", some 12⟩, rules := [{ kind := .other, who := "strategy", what := "include detailed description of new and evolving threats", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "a detailed description, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/4/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/5", some 17⟩, rules := [{ kind := .other, who := "strategy", what := "include review of deterrence policy tools available to President", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "a review of the policy tools" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/5/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/5/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/5/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/6", some 21⟩, rules := [{ kind := .other, who := "strategy", what := "include review of resources required to build responsible norms", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "a review of resources required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/7", some 22⟩, rules := [{ kind := .other, who := "strategy", what := "include review determining adequacy of Department budgetary and other resources", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "a review, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/8", some 23⟩, rules := [{ kind := .other, who := "strategy", what := "include review whether Department is properly organized and coordinated", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "a review to determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "b/9", some 24⟩, rules := [{ kind := .other, who := "strategy", what := "include plan of action on cyber issues in mutual defense", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "a plan of action, developed in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "make strategy available to public in unclassified form", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "shall be available to the public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "c/2", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "include classified annex in strategy", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "may include a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "d", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "brief designated congressional committees regarding completed strategy", when := "not later than 30 days after completion", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "the Secretary shall brief the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "e/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "update strategy", when := "not later than 90 days after material change", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10302», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "update strategy", when := "not later than 1 year after presidential inauguration", refs := [⟨UsLaw.Usc.T22.«s10302», "a", some 0⟩], quote := "not later than 1 year after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s10303 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10303»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10303», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "computer programming language proficiency improves effectiveness and engagement", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish positions in Global Talent Management Bureau dedicated to technology talent", quote := "The Secretary shall establish positions within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "b/2/A", some 6⟩, rules := [{ kind := .purpose, who := "positions", what := "fulfill critical Department recruitment and retention need", refs := [⟨UsLaw.Usc.T22.«s10303», "b/1", some 4⟩], quote := "to fulfill the critical need of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "b/2/B", some 7⟩, rules := [{ kind := .purpose, who := "positions", what := "actively recruit relevant candidates from academia and industry", refs := [⟨UsLaw.Usc.T22.«s10303», "b/1", some 4⟩], quote := "to actively recruit relevant candidates from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "b/2/C", some 8⟩, rules := [{ kind := .purpose, who := "positions", what := "work with OPM and USDS to develop recruitment strategies", refs := [⟨UsLaw.Usc.T22.«s10303», "b/1", some 4⟩], quote := "to work with the Office of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "b/2/D", some 9⟩, rules := [{ kind := .purpose, who := "positions", what := "inform and train supervisors on hiring authorities", refs := [⟨UsLaw.Usc.T22.«s10303», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s10303», "c/1", some 13⟩], quote := "to inform and train supervisors at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit technology talent acquisition implementation plan", when := "not later than June 21, 2023", refs := [⟨UsLaw.Usc.T22.«s10303», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s10303», "b/2", some 5⟩], quote := "the Secretary shall submit a plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "b/4", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for technology talent acquisition", when := "fiscal years 2023 through 2027", amt := "$750,000 annually", refs := [⟨UsLaw.Usc.T22.«s10303», "b", some 3⟩], quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on hiring authorities", when := "annually for 5 years after December 23, 2023", refs := [⟨UsLaw.Usc.T22.«s10303», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s10303», "c/2", some 14⟩, ⟨UsLaw.Usc.T22.«s10303», "c/3", some 15⟩, ⟨UsLaw.Usc.T22.«s10303», "c/4", some 16⟩, ⟨UsLaw.Usc.T22.«s10303», "c/5", some 17⟩, ⟨UsLaw.Usc.T22.«s10303», "c/6", some 18⟩, ⟨UsLaw.Usc.T22.«s10303», "c/7", some 19⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c/7/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c/7/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c/7/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "c/7/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "include computer programming languages within Recruitment Language Program", quote := "include computer programming languages within the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide appropriate language incentive pay", quote := "provide appropriate language incentive pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "e", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide annual list of languages and incentive pay", when := "annually for 5 years after December 23, 2023", refs := [⟨UsLaw.Usc.T22.«s10303», "e/1", some 28⟩, ⟨UsLaw.Usc.T22.«s10303», "e/2", some 29⟩], quote := "the Secretary shall provide a list" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10303», "e/2", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s10304 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10304»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and begin providing emerging technologies course for senior officials", when := "not later than December 23, 2023", quote := "the Secretary shall develop and begin" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10304», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should certify not fewer than 20 percent of senior officials", when := "during first year course offered", refs := [⟨UsLaw.Usc.T22.«s10304», "a", some 0⟩], quote := "during the first year that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10304», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should certify additional 10 percent annually until 80 percent certified", refs := [⟨UsLaw.Usc.T22.«s10304», "a", some 0⟩], quote := "in each subsequent year, until the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10305 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10305»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Regional Technology Officer Program in Cyberspace and Digital Policy Bureau", quote := "The Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Program", what := "promote United States leadership in technology abroad", refs := [⟨UsLaw.Usc.T22.«s10305», "a/1", some 1⟩], quote := "Promoting United States leadership in technology" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Program", what := "increase deployment of critical and emerging technology with partners", refs := [⟨UsLaw.Usc.T22.«s10305», "a/1", some 1⟩], quote := "Working with partners to increase the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Program", what := "shape diplomatic agreements regarding critical and emerging technologies", refs := [⟨UsLaw.Usc.T22.«s10305», "a/1", some 1⟩], quote := "Shaping diplomatic agreements in regional and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "Program", what := "build diplomatic capacity for handling technology issues", refs := [⟨UsLaw.Usc.T22.«s10305», "a/1", some 1⟩], quote := "Building diplomatic capacity for handling critical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "a/2/E", some 7⟩, rules := [{ kind := .purpose, who := "Program", what := "facilitate role of technology through research and venture engagement", refs := [⟨UsLaw.Usc.T22.«s10305», "a/1", some 1⟩], quote := "Facilitating the role of critical and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "a/2/F", some 8⟩, rules := [{ kind := .purpose, who := "Program", what := "maintain United States advantages in critical and emerging technologies", refs := [⟨UsLaw.Usc.T22.«s10305», "a/1", some 1⟩], quote := "Maintaining the advantages of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit implementation plan outlining Program strategies", when := "not later than June 21, 2023", refs := [⟨UsLaw.Usc.T22.«s10305», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s10305», "b/1", some 10⟩, ⟨UsLaw.Usc.T22.«s10305», "b/2", some 11⟩, ⟨UsLaw.Usc.T22.«s10305», "b/3", some 12⟩, ⟨UsLaw.Usc.T22.«s10305», "b/4", some 13⟩], quote := "the Secretary shall submit an implementation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "b/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "brief appropriate congressional committees regarding implementation plan status", when := "annually for 5 years after June 21, 2023", refs := [⟨UsLaw.Usc.T22.«s10305», "b", some 9⟩], quote := "the Secretary shall brief the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10305», "d", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Regional Technology Officer Program", when := "fiscal years 2023 through 2027", amt := "up to $25,000,000 annually", quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10306 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10306»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bug bounty program", what := "program authorizing approved entities to report vulnerabilities for compensation", quote := "The term “bug bounty program” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "a/2", some 2⟩, rules := [{ kind := .definition, who := "information technology", what := "meaning given term in [ref]", quote := "The term “information technology” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "design, establish, and publicize Vulnerability Disclosure Policy and report", when := "not later than June 21, 2023", refs := [⟨UsLaw.Usc.T22.«s10306», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s10306», "b/1/B", some 6⟩], quote := "the Secretary shall design, establish, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on VDP to designated committees", when := "annually for 5 years after VDP established", refs := [⟨UsLaw.Usc.T22.«s10306», "b/1", some 4⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/2/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "b/2/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on ongoing bug bounty program efforts", when := "not later than June 21, 2023", refs := [⟨UsLaw.Usc.T22.«s10306», "a/1", some 1⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on bug bounty program to designated committees", when := "not later than 180 days after program established", refs := [⟨UsLaw.Usc.T22.«s10306», "a/1", some 1⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/A/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10306», "c/2/J", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s10307 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10307»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10307», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Digital Connectivity and Cybersecurity Partnership", refs := [⟨UsLaw.Usc.T22.«s10307», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10307», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s10307», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s10307», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s10307», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s10307», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s10307», "a/7", some 7⟩], quote := "The Secretary is authorized to establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "b", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds to strengthen civilian cybersecurity and ICT capacity", cond := ["support is essential to civilian and law enforcement activities"], quote := "Funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit implementation plan for coming year to designated committees", when := "not later than June 19, 2024", refs := [⟨UsLaw.Usc.T22.«s10307», "a", some 0⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult designated entities in developing implementation plan", refs := [⟨UsLaw.Usc.T22.«s10307», "c", some 9⟩, ⟨UsLaw.Usc.T22.«s10307», "d/1", some 11⟩, ⟨UsLaw.Usc.T22.«s10307», "d/2", some 12⟩, ⟨UsLaw.Usc.T22.«s10307», "d/3", some 13⟩, ⟨UsLaw.Usc.T22.«s10307», "d/4", some 14⟩, ⟨UsLaw.Usc.T22.«s10307», "d/5", some 15⟩], quote := "the Secretary shall consult with—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10307», "e", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make Foreign Assistance Act funds available until expended", refs := [⟨UsLaw.Usc.T22.«s10307», "", none⟩], quote := "funds authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10308 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10308»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "a/1", some 1⟩, rules := [{ kind := .definition, who := "at-risk personnel", what := "Department personnel and devices determined highly vulnerable to cyber attacks", refs := [⟨UsLaw.Usc.T22.«s10308», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s10308», "a/1/B", some 3⟩], quote := "The term “at-risk personnel” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "a/2", some 4⟩, rules := [{ kind := .definition, who := "personal accounts", what := "online and telecommunication services accounts used outside scope of employment", quote := "The term “personal accounts” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "a/3", some 5⟩, rules := [{ kind := .definition, who := "personal technology devices", what := "technology devices used outside scope of employment, including connected networks", quote := "The term “personal technology devices” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer cyber protection support for personal devices of at-risk personnel", refs := [⟨UsLaw.Usc.T22.«s10308», "a/1", some 1⟩], quote := "shall offer cyber protection support for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide cyber protection support to requesting Department personnel", refs := [⟨UsLaw.Usc.T22.«s10308», "b/1", some 7⟩], quote := "may provide the support described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "c", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "cyber protection support may include training, advice, and assistance", refs := [⟨UsLaw.Usc.T22.«s10308», "b", some 6⟩], quote := "Subject to the availability of resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Department", what := "access or retrieve info from personal devices or personal accounts", exc := ["access necessary for support", "explicit consent received prior to each access"], refs := [⟨UsLaw.Usc.T22.«s10308», "d/1", some 11⟩, ⟨UsLaw.Usc.T22.«s10308», "d/2", some 12⟩], quote := "The Department is prohibited pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "e/1", some 14⟩, rules := [{ kind := .effect, who := "Department personnel", what := "section does not encourage personal technology device use for official business", quote := "to encourage Department personnel to use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "e/2", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "section does not authorize cyber support for official use of personal devices", quote := "to authorize cyber protection support for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report regarding provision of cyber protection support", when := "not later than June 19, 2024", refs := [⟨UsLaw.Usc.T22.«s10308», "b", some 6⟩, ⟨UsLaw.Usc.T22.«s10308», "f/1/A", some 18⟩, ⟨UsLaw.Usc.T22.«s10308», "f/1/B", some 19⟩, ⟨UsLaw.Usc.T22.«s10308», "f/2", some 20⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "f/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "f/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "f/2", some 20⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "designated congressional committees", refs := [⟨UsLaw.Usc.T22.«s10308», "f/2/A", some 21⟩, ⟨UsLaw.Usc.T22.«s10308», "f/2/B", some 22⟩, ⟨UsLaw.Usc.T22.«s10308», "f/2/C", some 23⟩], quote := "In this subsection, the term “appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "f/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "f/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10308», "f/2/C", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10309 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10309»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Post Data Program overseen by Chief Data and AI Officer", quote := "authorized to establish a program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Program", what := "cultivate data and AI culture at diplomatic posts globally", refs := [⟨UsLaw.Usc.T22.«s10309», "a/1", some 1⟩], quote := "Cultivating a data and artificial intelligence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Program", what := "promote data integration with Department of State Headquarters", refs := [⟨UsLaw.Usc.T22.«s10309», "a/1", some 1⟩], quote := "Promoting data integration with Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Program", what := "create operational efficiencies, support innovation, enhance mission impact", refs := [⟨UsLaw.Usc.T22.«s10309», "a/1", some 1⟩], quote := "Creating operational efficiencies, supporting innovation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit implementation plan outlining specified strategies", when := "<= 180 days after 2025-12-18", refs := [⟨UsLaw.Usc.T22.«s10309», "c", some 12⟩, ⟨UsLaw.Usc.T22.«s10309», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s10309», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T22.«s10309», "b/1/C", some 10⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report regarding status of implementation plan", when := "<= 180 days after 2025-12-18, annually 3 years", refs := [⟨UsLaw.Usc.T22.«s10309», "c", some 12⟩, ⟨UsLaw.Usc.T22.«s10309», "b/1", some 7⟩], quote := "Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "c/1", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs and Appropriations Committees", scope := "/us/usc/t22/s10309", quote := "Committee on Foreign Affairs and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10309», "c/2", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Appropriations Committees", scope := "/us/usc/t22/s10309", quote := "Committee on Foreign Relations and the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10401 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10401»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10401», "1/A", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Armed Services Committees", exc := ["otherwise provided"], scope := "/us/usc/t22/ch111", quote := "Committee on Foreign Relations and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10401», "1/B", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs and Armed Services Committees", exc := ["otherwise provided"], scope := "/us/usc/t22/ch111", quote := "Committee on Foreign Affairs and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10401», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10401», "2/A", some 4⟩, rules := [{ kind := .definition, who := "AUKUS partnership", what := "trilateral security partnership between Australia, UK, and US", scope := "/us/usc/t22/ch111", quote := "trilateral security partnership between Australia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10401», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10401», "2/B/i", some 6⟩, rules := [{ kind := .definition, who := "Pillar One", what := "pathway for Australia to acquire nuclear-powered submarines", scope := "/us/usc/t22/ch111", refs := [⟨UsLaw.Usc.T22.«s10401», "2/A", some 4⟩], quote := "Pillar One is focused on developing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10401», "2/B/ii", some 7⟩, rules := [{ kind := .definition, who := "Pillar Two", what := "trilateral collaboration on advanced defense capabilities", scope := "/us/usc/t22/ch111", refs := [⟨UsLaw.Usc.T22.«s10401», "2/A", some 4⟩], quote := "Pillar Two is focused on enhancing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10401», "3", some 8⟩, rules := [{ kind := .definition, who := "International Traffic in Arms Regulations", what := "22 CFR subchapter M or successor regulations", scope := "/us/usc/t22/ch111", quote := "subchapter M of chapter I of title 22" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10411 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10411»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate senior advisor to oversee and coordinate AUKUS implementation", quote := "Secretary of State shall designate a senior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Senior Advisor", what := "hold any other position concurrently while serving as Senior Advisor", refs := [⟨UsLaw.Usc.T22.«s10411», "a/1/A", some 2⟩], quote := "may not hold any other position" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Senior Advisor", what := "report directly to the Secretary of State", refs := [⟨UsLaw.Usc.T22.«s10411», "a/1/A", some 2⟩], quote := "Senior Advisor shall report directly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue guidance specifying Senior Advisor's coordination responsibility to all bureaus", refs := [⟨UsLaw.Usc.T22.«s10411», "a/1/A", some 2⟩], quote := "Secretary of State shall issue guidance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Senior Advisor", what := "coordinate AUKUS partnership implementation across relevant State Department entities", refs := [⟨UsLaw.Usc.T22.«s10411», "a/1/A", some 2⟩], quote := "coordinate efforts to implement the AUKUS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Senior Advisor", what := "lead within State Department on AUKUS in interagency process", refs := [⟨UsLaw.Usc.T22.«s10411», "a/1/A", some 2⟩], quote := "serve as the lead within the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Senior Advisor", what := "lead diplomatic efforts on AUKUS with other governments", refs := [⟨UsLaw.Usc.T22.«s10411», "a/1/A", some 2⟩], quote := "lead diplomatic efforts related to the AUKUS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/2/D", some 10⟩, rules := [{ kind := .duty, who := "Senior Advisor", what := "consult regularly with and inform appropriate congressional committees on AUKUS", refs := [⟨UsLaw.Usc.T22.«s10411», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s10411», "g", some 45⟩], quote := "consult regularly with the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/2/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/2/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/2/D/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure Senior Advisor is adequately staffed through details or assignments", refs := [⟨UsLaw.Usc.T22.«s10411», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s10411», "a/2", some 6⟩], quote := "ensure that the Senior Advisor is adequately" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "b/1/A", some 17⟩, rules := [{ kind := .duty, who := "Task Force on AUKUS", what := "meet regularly to coordinate internally on AUKUS implementation", refs := [⟨UsLaw.Usc.T22.«s10411», "b/1", some 16⟩], quote := "shall meet regularly to coordinate internally" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "b/1/B", some 18⟩, rules := [{ kind := .effect, who := "Task Force on AUKUS", what := "led by the Senior Advisor", refs := [⟨UsLaw.Usc.T22.«s10411», "b/1", some 16⟩, ⟨UsLaw.Usc.T22.«s10411», "a/1/A", some 2⟩], quote := "shall be led by the Senior Advisor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "b/2/A", some 20⟩, rules := [{ kind := .permission, who := "Task Force", what := "ensure responsible offices maintain unified list of AUKUS defense transactions", refs := [⟨UsLaw.Usc.T22.«s10411», "b/1", some 16⟩], quote := "ensuring that responsible offices maintain a unified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "b/2/B", some 21⟩, rules := [{ kind := .permission, who := "Task Force", what := "ensure framework for exchanging info on entities compromising technology security", refs := [⟨UsLaw.Usc.T22.«s10411», "b/1", some 16⟩], quote := "ensuring the establishment of a framework" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "b/2/C", some 22⟩, rules := [{ kind := .permission, who := "Task Force", what := "establish AUKUS industry forum open to foreign industry", refs := [⟨UsLaw.Usc.T22.«s10411», "b/1", some 16⟩], quote := "establishing an AUKUS industry forum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use personnel assigned under (a)(3) to support Task Force", refs := [⟨UsLaw.Usc.T22.«s10411», "a/3", some 14⟩, ⟨UsLaw.Usc.T22.«s10411», "b/1", some 16⟩], quote := "personnel assigned to support the Senior Advisor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify appropriate congressional committees of personnel supporting work", when := "<= earlier of 180 days post-enactment or 90 days post-designation", refs := [⟨UsLaw.Usc.T22.«s10411», "g", some 45⟩, ⟨UsLaw.Usc.T22.«s10411», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s10411», "b/1", some 16⟩], quote := "Secretary of State shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report with specified descriptions and metrics to committees", when := "<= 120 days after 2023-12-22", refs := [⟨UsLaw.Usc.T22.«s10411», "g", some 45⟩, ⟨UsLaw.Usc.T22.«s10411», "d/1", some 26⟩, ⟨UsLaw.Usc.T22.«s10411», "d/2", some 27⟩, ⟨UsLaw.Usc.T22.«s10411», "d/3", some 31⟩], quote := "Secretary of State shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "d/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "d/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "d/3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "d/3/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "e", some 36⟩, rules := [{ kind := .duty, who := "Senior Advisor", what := "submit annual report on specified AUKUS matters to committees", when := "<= 1 year after 2023-12-22, annually thereafter", refs := [⟨UsLaw.Usc.T22.«s10411», "g", some 45⟩, ⟨UsLaw.Usc.T22.«s10411», "e/1", some 37⟩, ⟨UsLaw.Usc.T22.«s10411», "e/2", some 38⟩, ⟨UsLaw.Usc.T22.«s10411», "e/3", some 39⟩, ⟨UsLaw.Usc.T22.«s10411», "e/4", some 40⟩, ⟨UsLaw.Usc.T22.«s10411», "e/5", some 41⟩], quote := "Senior Advisor shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "f/1", some 43⟩, rules := [{ kind := .effect, who := "Senior Advisor and Task Force", what := "terminate 7 years after December 22, 2023", exc := ["renewed under paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s10411», "f/2", some 44⟩], quote := "position of the Senior Advisor and the Task Force shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "f/2", some 44⟩, rules := [{ kind := .power, who := "Secretary of State", what := "renew Senior Advisor and Task Force for 1 additional 4-year period", refs := [⟨UsLaw.Usc.T22.«s10411», "g", some 45⟩], quote := "Secretary of State may renew the position" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "g/1", some 46⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs and Appropriations Committees", scope := "/us/usc/t22/s10411", quote := "Committee on Foreign Affairs and Committee on Appropriations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10411», "g/2", some 47⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Appropriations Committees", scope := "/us/usc/t22/s10411", quote := "Committee on Foreign Relations and Committee on Appropriations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s10412 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10412»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10412», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior civilian official overseeing AUKUS activities", when := "<= 90 days after 2023-12-22", quote := "Secretary of Defense shall designate a senior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report containing AUKUS implementation plan to appropriate committees", when := "<= 90 days after 2023-12-22", refs := [⟨UsLaw.Usc.T22.«s10412», "b/2", some 3⟩], quote := "Secretary of Defense, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/C/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/C/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/E/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/E/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/E/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/E/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "b/2/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10412», "c", some 23⟩, rules := [{ kind := .duty, who := "senior civilian official", what := "provide briefing on AUKUS implementation status to specified committees", when := "<= 60 days post-plan, semiannually through 2029", refs := [⟨UsLaw.Usc.T22.«s10412», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10412», "b/1", some 2⟩], quote := "senior civilian official designated under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10413 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10413»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit text of non-binding AUKUS instrument to congressional committees", when := "<= 30 days after finalization", refs := [⟨UsLaw.Usc.T22.«s10413», "a/3", some 3⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "President", what := "need not submit non-binding instrument text under cited provision", cond := ["submitted under paragraph (1)"], refs := [⟨UsLaw.Usc.T22.«s10413», "a/1", some 1⟩], quote := "such text does not need to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "text", what := "includes contemporaneous annexes, appendices, codicils, side agreements, and implementing arrangements", scope := "/us/usc/t22/s10413/a", refs := [⟨UsLaw.Usc.T22.«s10413», "a/3/B", some 7⟩], quote := "term “text”, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "a/3/B", some 7⟩, rules := [{ kind := .procedure, who := "contemporaneously and in conjunction with", what := "construed liberally, simultaneous or same-day action not required", scope := "/us/usc/t22/s10413/a", quote := "shall be construed liberally" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit biennial report on AUKUS partnership to congressional committees", when := "<= 1 year after 2023-12-22, biennially thereafter", refs := [⟨UsLaw.Usc.T22.«s10413», "b/2", some 12⟩], quote := "Secretary of State, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/i/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/i/IV", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/i/V", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/i/V/aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/i/V/bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/ii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/ii/I/aa", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/ii/I/bb", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/ii/I/cc", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/ii/I/dd", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/ii/I/ee", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/ii/I/ff", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/ii/I/gg", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/ii/I/hh", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10413», "b/2/B/ii/II", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s10421 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10421»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10421», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "institute procedures giving expedited consideration to Australia and UK AUKUS requests", exc := ["letters of request from Taiwan or Ukraine"], quote := "President shall institute policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10421», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "create anticipatory release policy for transfer of covered technologies", refs := [⟨UsLaw.Usc.T22.«s10421», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s10421», "b/3", some 6⟩], quote := "Secretary of State, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10421», "b/2", some 3⟩, rules := [{ kind := .effect, who := "capabilities described", what := "Pillar One submarine technologies and Pillar Two advanced technologies", refs := [⟨UsLaw.Usc.T22.«s10421», "b/1", some 2⟩], quote := "capabilities described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10421», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10421», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10421», "b/3", some 6⟩, rules := [{ kind := .effect, who := "transfer under anticipatory release policy", what := "subject to expedited decision-making process", refs := [⟨UsLaw.Usc.T22.«s10421», "b/1", some 2⟩], quote := "shall be subject to an expedited decision-making" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10421», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "jointly review and update FMS and DCS policies and guidance", refs := [⟨UsLaw.Usc.T22.«s10421», "b/1", some 2⟩], quote := "Secretary of State and the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10422 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10422»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10422», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report listing pre-cleared, prioritized platforms, technologies, and equipment", when := "<= 90 days after 2023-12-22, biennially for 8 years", refs := [⟨UsLaw.Usc.T22.«s10422», "b", some 1⟩], quote := "President shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10422», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "include items not ITAR-exempt in list", exc := ["unmanned aerial or hypersonic systems"], refs := [⟨UsLaw.Usc.T22.«s10422», "a", some 0⟩], quote := "may not include items that are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10423 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10423»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10423», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "initiate rulemaking to establish expedited decision-making process for export licenses", when := "<= 180 days after 2023-12-22", refs := [⟨UsLaw.Usc.T22.«s10423», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s10423», "c", some 2⟩], quote := "Secretary of State, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10423», "b", some 1⟩, rules := [{ kind := .effect, who := "export license application", what := "eligible for expedited process if export wholly within or between US/Australia/Canada/UK", refs := [⟨UsLaw.Usc.T22.«s10423», "a", some 0⟩], quote := "To qualify for the expedited decision-making" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10423», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10423», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "approve, return, or deny government agreement export applications within 30 days", when := "<= 30 days of submission", refs := [⟨UsLaw.Usc.T22.«s10423», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10423», "c", some 2⟩], quote := "must be approved, returned, or denied" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10423», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "complete review of other licensing requests within 45 calendar days", when := "<= 45 calendar days after application", refs := [⟨UsLaw.Usc.T22.«s10423», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10423», "c", some 2⟩], quote := "review shall be completed not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10431 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10431»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "transfer up to three Virginia Class submarines to Australia", when := "within 20 years from Dec 22, 2023", quote := "President is authorized to transfer up to two" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "transfer of a vessel under subsection (a)", what := "exempt from Arms Export Control Act section 36 requirements", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "shall not be subject to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "transfer of a vessel under subsection (a)", what := "exempt from specified statutory requirements", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "shall not be subject to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "c", some 4⟩, rules := [{ kind := .duty, who := "Government of Australia", what := "pay expenses incurred by United States for transfer", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "shall be charged to the Government of Australia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/1/A/i", some 8⟩, rules := [{ kind := .duty, who := "President", what := "certify transfer will not degrade US undersea capabilities", when := "not later than 270 days prior", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/1/A/ii", some 9⟩, rules := [{ kind := .duty, who := "President", what := "certify transfer is consistent with US foreign policy", when := "not later than 270 days prior", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "is consistent with United States foreign policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/1/A/iii", some 10⟩, rules := [{ kind := .duty, who := "President", what := "certify transfer is in furtherance of AUKUS partnership", when := "not later than 270 days prior", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "is in furtherance of the AUKUS partnership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "President", what := "certify sufficient US submarine production and maintenance investments", when := "not later than 270 days prior", refs := [⟨UsLaw.Usc.T22.«s10431», "d/1/A", some 7⟩], quote := "United States is making sufficient submarine production" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/1/C", some 12⟩, rules := [{ kind := .duty, who := "President", what := "certify Australia provided appropriate funds and support", when := "not later than 270 days prior", quote := "Government of Australia has provided the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/1/D", some 13⟩, rules := [{ kind := .duty, who := "President", what := "certify Australia has capability to host and operate vessels", when := "not later than 270 days prior", quote := "Government Australia has the capability to host" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "transfer of a vessel under subsection (a)", what := "exempt from Chief of Naval Operations certification requirement", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "shall not apply to the transfer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/3/A", some 16⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer vessel under subsection (a)", exc := ["US and Australia enter effective mutual defense agreement", "agreement meets subparagraph (B) requirements"], refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10431», "d/3/B", some 17⟩], quote := "President may not provide for the transfer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/3/B/i", some 18⟩, rules := [{ kind := .definition, who := "mutual defense agreement", what := "legal framework solely for Australia conventionally armed nuclear submarines", quote := "provides a clear legal framework for the sole" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/3/B/ii", some 19⟩, rules := [{ kind := .definition, who := "mutual defense agreement", what := "agreement meeting highest nonproliferation standards for nuclear exchanges", quote := "meets the highest nonproliferation standards for the exchange" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "d/4", some 20⟩, rules := [{ kind := .prohibition, who := "United States", what := "transfer Virginia class submarine on sale basis", exc := ["transfer is described in subsection (a)", "explicitly authorized by law after Dec 22, 2023"], refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "transfer of vessel that is a Virginia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/1/A/i", some 24⟩, rules := [{ kind := .power, who := "President", what := "credit transfer receipts to original obligation appropriation or fund", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "be credited, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/1/A/ii", some 25⟩, rules := [{ kind := .power, who := "President", what := "credit receipts to account available for original submarine acquisition", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "an appropriate appropriation, fund, or account" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/1/A/iii", some 26⟩, rules := [{ kind := .power, who := "President", what := "credit receipts to account for submarine industrial base improvement", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "any other appropriation, fund, or account" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/1/B", some 27⟩, rules := [{ kind := .effect, who := "receipts credited under subparagraph (A)", what := "remain available for obligation until expended", refs := [⟨UsLaw.Usc.T22.«s10431», "e/1/A", some 23⟩], quote := "remain available for obligation until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/A/i", some 30⟩, rules := [{ kind := .duty, who := "President", what := "notify committees of Australia Rotational Forces-West operational capability", when := "not later than 30 days before delivery", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "President shall notify the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/A/ii/I", some 32⟩, rules := [{ kind := .duty, who := "President", what := "notify committees of Australia sovereign-ready capability for safe hosting", when := "not later than 30 days before delivery", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "activities necessary for the safe hosting and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/A/ii/II", some 33⟩, rules := [{ kind := .duty, who := "President", what := "notify committees of Australia sovereign-ready capability for crewing", when := "not later than 30 days before delivery", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "crewing;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/A/ii/III", some 34⟩, rules := [{ kind := .duty, who := "President", what := "notify committees of Australia sovereign-ready capability for operations", when := "not later than 30 days before delivery", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "operations;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/A/ii/IV", some 35⟩, rules := [{ kind := .duty, who := "President", what := "notify committees of Australia regulatory and nuclear emergency procedures", when := "not later than 30 days before delivery", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "regulatory and emergency procedures, including those specific" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/A/ii/V", some 36⟩, rules := [{ kind := .duty, who := "President", what := "notify committees of Australia enduring ownership planning through defueling", when := "not later than 30 days before delivery", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "detailed planning for enduring Virginia class submarine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/B", some 37⟩, rules := [{ kind := .duty, who := "President", what := "notify committees of funds received and deposit account", when := "not later than 30 days after transfer", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "President shall notify the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "e/2/C", some 40⟩, rules := [{ kind := .duty, who := "President", what := "submit report on subparagraph (A) matters", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T22.«s10431», "e/2/A", some 29⟩, ⟨UsLaw.Usc.T22.«s10431», "e/2/B", some 37⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "f/1", some 42⟩, rules := [{ kind := .duty, who := "United States", what := "transfer military nuclear material or facilities under specified statute", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "transfer of such material or such facilities shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "f/2", some 43⟩, rules := [{ kind := .power, who := "President", what := "use transfer proceeds to acquire replacement naval nuclear propulsion", refs := [⟨UsLaw.Usc.T22.«s10431», "f/1", some 42⟩], quote := "President may use proceeds from a transfer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "h/1", some 46⟩, rules := [{ kind := .power, who := "President", what := "transfer or export defense services to Australia and UK", refs := [⟨UsLaw.Usc.T22.«s10431», "a", some 0⟩], quote := "President may transfer or authorize the export" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "h/2", some 47⟩, rules := [{ kind := .power, who := "United States", what := "export defense services to Australian and UK private/public personnel", quote := "may be directly exported to private and public-sector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "h/3", some 48⟩, rules := [{ kind := .duty, who := "person receiving defense service", what := "retransfer or reexport service only under Arms Export Control", refs := [⟨UsLaw.Usc.T22.«s10431», "h/1", some 46⟩], quote := "may retransfer or reexport such service to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "h/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "h/4/A", some 50⟩, rules := [{ kind := .duty, who := "United States", what := "subject transferred or exported defense services to security controls", refs := [⟨UsLaw.Usc.T22.«s10431», "h/1", some 46⟩], quote := "Any defense service transferred or exported under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "h/4/B", some 51⟩, rules := [{ kind := .duty, who := "President", what := "certify annually that security controls protect sensitive information", when := "not later than 30 days before first", refs := [⟨UsLaw.Usc.T22.«s10431», "h/1", some 46⟩, ⟨UsLaw.Usc.T22.«s10431», "h/4/A", some 50⟩], quote := "President shall certify to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "i/1", some 53⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on submarine transfers and AUKUS cooperation", when := "not later than 180 days after", quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "i/1/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "i/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "i/1/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "i/1/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "i/1/E", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10431», "i/2", some 59⟩, rules := [{ kind := .procedure, who := "President", what := "submit required report in classified form", refs := [⟨UsLaw.Usc.T22.«s10431», "i/1", some 53⟩], quote := "report required by this subsection shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s10432 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10432»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10432», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "accept Australian monetary contributions for non-nuclear AUKUS submarine activities", quote := "President may accept from the Government of Australia" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Submarine Security Activities Account", quote := "There is established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "credit accepted contributions to Submarine Security Activities Account", refs := [⟨UsLaw.Usc.T22.«s10432», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩], quote := "Contributions of money accepted by the President under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Submarine Security Activities Account funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩], quote := "Amounts credited to the Submarine Security Activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "c/1/A", some 7⟩, rules := [{ kind := .power, who := "President", what := "use account funds for lawful purpose supporting AUKUS submarine activities", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩], quote := "for any purpose authorized by law that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "c/1/B", some 8⟩, rules := [{ kind := .power, who := "President", what := "use account funds for consistent authorized military construction project", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩], quote := "to carry out a military construction project" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "c/1/C", some 9⟩, rules := [{ kind := .power, who := "President", what := "use account funds to develop submarine industrial base workforce", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩], quote := "to develop and increase the submarine industrial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "c/1/D", some 10⟩, rules := [{ kind := .power, who := "President", what := "use account funds to upgrade submarine repair facilities and infrastructure", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩], quote := "to upgrade facilities, equipment, and infrastructure needed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Submarine Security Activities Account funds", what := "may be used without further specific statutory authorization", refs := [⟨UsLaw.Usc.T22.«s10432», "c/1", some 6⟩], quote := "may be used as described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "d", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit plan detailing account balance and use to committees", when := "not later than 30 days prior", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "e/1/A", some 17⟩, rules := [{ kind := .power, who := "President", what := "transfer account funds to Department of Defense appropriations", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s10432», "c/1", some 6⟩], quote := "President may transfer funds available in the Submarine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "e/1/B", some 18⟩, rules := [{ kind := .effect, who := "transfer authority under paragraph (1)", what := "subject to section 8005 terms excluding monetary limits", refs := [⟨UsLaw.Usc.T22.«s10432», "e/1/A", some 17⟩], quote := "subject to the same terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "e/1/C", some 19⟩, rules := [{ kind := .effect, who := "transferred funds", what := "merged with and available for DoD appropriation's purpose and period", refs := [⟨UsLaw.Usc.T22.«s10432», "e/1/A", some 17⟩], quote := "Funds transferred under the authority provided in this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "e/1/D", some 20⟩, rules := [{ kind := .prohibition, who := "President", what := "obligate contributions for subsection (c)(1)(B) construction project", exc := ["notice and cost estimate submitted and waiting period has elapsed"], refs := [⟨UsLaw.Usc.T22.«s10432», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10432», "c/1/B", some 8⟩], quote := "Contributions referred to in subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "e/2", some 21⟩, rules := [{ kind := .power, who := "President", what := "transfer account funds to Department of Energy appropriations", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s10432», "c/1", some 6⟩], quote := "President may transfer funds available in the Submarine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "e/3", some 22⟩, rules := [{ kind := .duty, who := "President", what := "transfer unnecessary transferred funds back to account", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s10432», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T22.«s10432», "e/2", some 21⟩], quote := "all or such part of such funds shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "f/1", some 24⟩, rules := [{ kind := .power, who := "President", what := "invest account money in US or US-guaranteed securities", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩], quote := "President may invest money in the Submarine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "f/2", some 25⟩, rules := [{ kind := .duty, who := "United States", what := "deposit investment interest or income into account", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s10432», "f/1", some 24⟩], quote := "Any interest or other income that accrues from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "g", some 26⟩, rules := [{ kind := .effect, who := "section authority", what := "operates in addition to other statutory transfer or acceptance authority", quote := "authority to accept or transfer funds under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "h/1", some 28⟩, rules := [{ kind := .duty, who := "President", what := "notify committees of intended use and funding relationship", when := "not later than 60 days prior", refs := [⟨UsLaw.Usc.T22.«s10432», "b/1", some 2⟩], quote := "President shall notify the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "h/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "h/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "h/2", some 31⟩, rules := [{ kind := .duty, who := "President", what := "submit annual accounting report of transferred funds and purposes", when := "annually by Nov 30 until expended", refs := [⟨UsLaw.Usc.T22.«s10432», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T22.«s10432», "e/2", some 21⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "h/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "h/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "i/1", some 35⟩, rules := [{ kind := .duty, who := "President", what := "report amount, intended use, and administration after funds credited", when := "not later than 30 days after", refs := [⟨UsLaw.Usc.T22.«s10432», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10432», "b/2", some 3⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "i/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "i/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "i/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10432», "i/2", some 39⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s10432», "i/1", some 35⟩], quote := "report required by this subsection shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s10433 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10433»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10433», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10433», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "House Speaker and Foreign Affairs, Armed Services, Appropriations committees", scope := "this chapter", quote := "Speaker of the House of Representatives and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10433», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "Senate majority leader and Foreign Relations, Armed Services, Appropriations committees", scope := "this chapter", quote := "majority leader of the Senate and the Committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10501 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10501»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10501», "1/A", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, Appropriations, Banking, and Judiciary committees", scope := "this chapter", quote := "Committee on Foreign Relations, the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10501», "1/B", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs, Appropriations, Financial Services, and Judiciary committees", scope := "this chapter", quote := "Committee on Foreign Affairs, the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10501», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10501», "2/A", some 4⟩, rules := [{ kind := .definition, who := "corrupt actor", what := "foreign official or entity responsible for or complicit in corruption", scope := "this chapter", quote := "any foreign person or entity that is a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10501», "2/B", some 5⟩, rules := [{ kind := .definition, who := "corrupt actor", what := "company significantly owned by corrupt official/entity complicit in corruption", scope := "this chapter", refs := [⟨UsLaw.Usc.T22.«s10501», "2/A", some 4⟩], quote := "any company, in which a person or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10501», "3", some 6⟩, rules := [{ kind := .definition, who := "corruption", what := "unlawful exercise of entrusted public power for private gain", scope := "this chapter", quote := "unlawful exercise of entrusted public power for private" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10501», "4", some 7⟩, rules := [{ kind := .definition, who := "significant corruption", what := "corruption at high government level distorting decisions or large-scale activities", scope := "this chapter", quote := "corruption committed at a high level of government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10501», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10501», "4/B", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10502 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10502»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish annual public website list of anti-corruption progress countries", quote := "Secretary of State shall publish annually, on a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10502», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide classified list of limited or no anti-corruption effort countries", refs := [⟨UsLaw.Usc.T22.«s10501», "1", some 0⟩], quote := "Secretary of State shall provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10502», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide annual classified update on US anti-corruption efforts", refs := [⟨UsLaw.Usc.T22.«s10501», "1", some 0⟩], quote := "Secretary of State shall provide an annual update" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10502», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10502», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "complete lists and update publication annually for seven years", when := "starting not later than Dec 22, 2025", refs := [⟨UsLaw.Usc.T22.«s10502», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10502», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s10502», "c", some 2⟩], quote := "publication and submission of the lists and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10502», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report list assignment methodology and proposed budget to committees", when := "not later than Dec 22, 2024", refs := [⟨UsLaw.Usc.T22.«s10502», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10502», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s10501», "1", some 0⟩], quote := "Secretary shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10502», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "submit public list information classified when national interest requires", refs := [⟨UsLaw.Usc.T22.«s10502», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10501», "1", some 0⟩], quote := "Secretary may, in specific instances where the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10503 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10503»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10503», "a", some 0⟩, rules := [{ kind := .definition, who := "the government of a country", what := "complying with minimum standards for elimination of corruption", cond := ["enacted/implemented laws prohibiting corruption", "enforces laws through fair judicial process", "prescribes commensurate punishment for significant corruption", "making serious sustained efforts to address corruption"], refs := [⟨UsLaw.Usc.T22.«s10503», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10503», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s10503», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s10503», "a/4", some 4⟩], quote := "is complying with the minimum standards" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider relevant factors assessing government efforts to combat corruption", quote := "Secretary of State shall consider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "b/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider compliance with relevant international commitments assessing anti-corruption efforts", refs := [⟨UsLaw.Usc.T22.«s10503», "c/1", some 20⟩, ⟨UsLaw.Usc.T22.«s10503», "c/2", some 21⟩, ⟨UsLaw.Usc.T22.«s10503», "c/3", some 22⟩, ⟨UsLaw.Usc.T22.«s10503», "c/4", some 23⟩, ⟨UsLaw.Usc.T22.«s10503», "c/5", some 24⟩], quote := "Secretary of State shall consider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10503», "c/5", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s10504 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10504»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10504», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "evaluate whether foreign persons engaged in significant corruption for sanctions", refs := [⟨UsLaw.Usc.T22.«s10504», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10504», "a/2", some 2⟩], quote := "should evaluate whether there are foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10504», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on foreign persons sanctioned and Nord Stream 2 corruption", when := "within 180 days after list, annually thereafter", refs := [⟨UsLaw.Usc.T22.«s10504», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s10504», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s10504», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s10504», "b/4", some 7⟩], quote := "Secretary of State shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10504», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10504», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10504», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10504», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10504», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s10504», "b", some 3⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10504», "d", some 9⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide briefing and written justification in lieu of written report", exc := ["with respect to subsection (b)(4) list"], refs := [⟨UsLaw.Usc.T22.«s10504», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s10504», "b/4", some 7⟩], quote := "may, instead of submitting a written" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10504», "e", some 10⟩, rules := [{ kind := .effect, who := "requirements under subsections (a)(2) and (b)(4)", what := "terminate 5 years after December 22, 2023", when := "on December 22, 2028", refs := [⟨UsLaw.Usc.T22.«s10504», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s10504», "b/4", some 7⟩], quote := "shall terminate on the date that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10505 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10505»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10505», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "annually designate anti-corruption point of contact at specified diplomatic posts", quote := "Secretary of State shall annually designate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10505», "b", some 1⟩, rules := [{ kind := .duty, who := "anti-corruption point of contact", what := "enhance coordination and promote whole-of-government approach for good governance and anti-corruption", refs := [⟨UsLaw.Usc.T22.«s10505», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s10505», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s10505», "b/2/B", some 5⟩], quote := "shall be responsible for enhancing coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10505», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10505», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10505», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "implement appropriate training for designated anti-corruption points of contact", refs := [⟨UsLaw.Usc.T22.«s10505», "a", some 0⟩], quote := "Secretary of State shall implement appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10601 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10601»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10601», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T22.«s10601», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s10601», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s10601», "1/C", some 3⟩, ⟨UsLaw.Usc.T22.«s10601», "1/D", some 4⟩], quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10601», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10601», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10601», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10601», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10601», "2", some 5⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors established pursuant to referenced authority", quote := "“Board” means the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10601», "3", some 6⟩, rules := [{ kind := .definition, who := "eligible country", what := "any country described in referenced authority", quote := "“eligible country” means any country described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10601», "4", some 7⟩, rules := [{ kind := .definition, who := "eligible project", what := "any project described in referenced authority", quote := "“eligible project” means any project described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10601», "5", some 8⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Foundation hired pursuant to referenced authority", quote := "“Executive Director” means the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10601», "6", some 9⟩, rules := [{ kind := .definition, who := "Foundation", what := "United States Foundation for Natural Security and Counterterrorism established pursuant to referenced authority", quote := "“Foundation” means the United States Foundation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10601», "7", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "“Secretary” means the Secretary of State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10602 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10602»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish United States Foundation for Natural Security and Counterterrorism as nonprofit corporation", when := "not later than 180 days after December 23, 2024", quote := "Secretary shall establish the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the Foundation", what := "not an agency or instrumentality of the United States Government", quote := "Foundation is not an agency or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "ensure Foundation is tax-exempt organization under referenced tax law", quote := "Board shall take all necessary and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "terminate operations 10 years after date operational per wind-down plan and bylaws", refs := [⟨UsLaw.Usc.T22.«s10602», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T22.«s10602», "a/4/B", some 6⟩], quote := "Foundation shall terminate operations on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b", some 7⟩, rules := [{ kind := .purpose, who := "Foundation", what := "specified conservation, protected area management, and financing coordination purposes", refs := [⟨UsLaw.Usc.T22.«s10602», "b/1", some 8⟩, ⟨UsLaw.Usc.T22.«s10602», "b/2", some 9⟩, ⟨UsLaw.Usc.T22.«s10602», "b/3", some 10⟩, ⟨UsLaw.Usc.T22.«s10602», "b/4", some 11⟩, ⟨UsLaw.Usc.T22.«s10602», "b/5", some 14⟩, ⟨UsLaw.Usc.T22.«s10602», "b/6", some 17⟩], quote := "The purposes of the Foundation are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "b/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit initial 3-year Plan of Action for Board approval", when := "not later than 6 months after establishment", refs := [⟨UsLaw.Usc.T22.«s10602», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T22.«s10602», "c/1/B", some 23⟩, ⟨UsLaw.Usc.T22.«s10602», "c/1/C", some 27⟩, ⟨UsLaw.Usc.T22.«s10602», "c/1/D", some 28⟩], quote := "Executive Director shall submit for approval" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "c/1/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "c/1/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "c/1/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "c/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "c/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit initial Plan of Action to congressional committees", when := "not later than 5 days after Board approval", refs := [⟨UsLaw.Usc.T22.«s10602», "c/1", some 21⟩], quote := "Executive Director shall submit the initial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10602», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Executive Director", what := "annually update Plan of Action and submit update to congressional committees", when := "within 5 days of Board approval", refs := [⟨UsLaw.Usc.T22.«s10602», "c/1", some 21⟩], quote := "Executive Director shall annually update the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10603 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10603»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10603», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "manage the Foundation and report under direct authority of the Board", refs := [⟨UsLaw.Usc.T22.«s10603», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10603», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "perform functions specified to be carried out by Board under chapter", quote := "shall perform the functions specified to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Board", what := "prescribe, amend, and repeal bylaws, rules, regulations, and procedures", quote := "may prescribe, amend, and repeal bylaws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/2", some 7⟩, rules := [{ kind := .establishment, who := "Board", what := "composed of 5 Federal officials or designees and 8 appointed individuals", refs := [⟨UsLaw.Usc.T22.«s10603», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s10603», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T22.«s10603», "b/2/B/ii", some 11⟩], quote := "Board shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/3", some 12⟩, rules := [{ kind := .definition, who := "member of Board appointed under paragraph (2)(B)", what := "knowledgeable and experienced in international development, protected area conservation, and grantmaking", refs := [⟨UsLaw.Usc.T22.«s10603», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T22.«s10603», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T22.«s10603», "b/3/C", some 15⟩], quote := "shall be knowledgeable and experienced in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appointing more than 5 members affiliated with same political party", amt := "5 members", refs := [⟨UsLaw.Usc.T22.«s10603», "b/2/B", some 9⟩], quote := "Not more than 5 of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appointing individual with business/financial interests in entity seeking/receiving Foundation support", when := "during 5-year period preceding appointment", quote := "may not be appointed to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "elect Chairperson from members for 2-year term", quote := "Board shall elect, from among its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/7/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/7/A/i", some 21⟩, rules := [{ kind := .effect, who := "appointed Board member", what := "term of service not more than 5 years", refs := [⟨UsLaw.Usc.T22.«s10603», "b/2/B", some 9⟩], quote := "shall be not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/7/A/ii", some 22⟩, rules := [{ kind := .effect, who := "initial appointed Board members", what := "4 members serve 4 years and 4 members serve 5 years", refs := [⟨UsLaw.Usc.T22.«s10603», "b/7/A/ii/I", some 23⟩, ⟨UsLaw.Usc.T22.«s10603», "b/7/A/ii/II", some 24⟩], quote := "Of the initial members of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/7/A/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/7/A/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/7/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/7/B/i", some 26⟩, rules := [{ kind := .procedure, who := "Board", what := "fill vacancy in manner of original appointment", quote := "shall be filled in the manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/7/B/ii", some 27⟩, rules := [{ kind := .effect, who := "remaining appointed Board members", what := "vacancy does not affect power to execute Board duties", quote := "shall not affect the power of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/8", some 28⟩, rules := [{ kind := .effect, who := "majority of current Board membership", what := "constitutes quorum for transaction of business", cond := ["includes Secretary or Secretary's designee"], quote := "shall constitute a quorum for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/9/A", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "meet not less frequently than annually at call of Chairperson", quote := "Board shall meet not less frequently" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/9/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "convene meeting of ex-officio and appointed members to incorporate Foundation", when := "not later than 60 days after Board established", quote := "Secretary of State shall convene a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/9/C", some 32⟩, rules := [{ kind := .power, who := "Board", what := "remove appointed member missing 3 consecutive regularly scheduled meetings", refs := [⟨UsLaw.Usc.T22.«s10603», "b/2/B", some 9⟩], quote := "may be removed by a majority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/10", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/10/A", some 34⟩, rules := [{ kind := .right, who := "Board members", what := "serve without pay but receive actual and necessary travel expenses", quote := "may be reimbursed for the actual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/10/B", some 35⟩, rules := [{ kind := .procedure, who := "Board members", what := "reimburse foreign expenses only if incurred concurrently by at least 2 members", refs := [⟨UsLaw.Usc.T22.«s10603», "b/10/B/i", some 36⟩, ⟨UsLaw.Usc.T22.«s10603», "b/10/B/ii", some 37⟩], quote := "Expenses incurred outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/10/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/10/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/10/C", some 38⟩, rules := [{ kind := .power, who := "Board", what := "establish all other Foundation expenses by majority vote", when := "on no less than annual basis", quote := "All other expenses, including salaries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/11", some 39⟩, rules := [{ kind := .effect, who := "Board members and Foundation employees", what := "does not constitute employment by or holding office of United States", quote := "does not constitute employment by, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/12", some 40⟩, rules := [{ kind := .duty, who := "Board", what := "establish bylaws, provide direction, evaluate Director, limit expenses, and consult stakeholders", refs := [⟨UsLaw.Usc.T22.«s10603», "b/12/A", some 41⟩, ⟨UsLaw.Usc.T22.«s10603», "b/12/B", some 42⟩, ⟨UsLaw.Usc.T22.«s10603», "b/12/C", some 43⟩, ⟨UsLaw.Usc.T22.«s10603», "b/12/D", some 44⟩, ⟨UsLaw.Usc.T22.«s10603», "b/12/E", some 45⟩, ⟨UsLaw.Usc.T22.«s10603», "b/12/F", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/12/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/12/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/12/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/12/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/12/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/12/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A", some 48⟩, rules := [{ kind := .duty, who := "Board", what := "include specified policies, duties, and procedures in bylaws", refs := [⟨UsLaw.Usc.T22.«s10603», "b/13/A/i", some 49⟩, ⟨UsLaw.Usc.T22.«s10603», "b/13/A/ii", some 50⟩, ⟨UsLaw.Usc.T22.«s10603», "b/13/A/iii", some 51⟩, ⟨UsLaw.Usc.T22.«s10603», "b/13/A/iv", some 54⟩, ⟨UsLaw.Usc.T22.«s10603», "b/13/A/v", some 55⟩, ⟨UsLaw.Usc.T22.«s10603», "b/13/A/vi", some 56⟩, ⟨UsLaw.Usc.T22.«s10603», "b/13/A/vii", some 59⟩, ⟨UsLaw.Usc.T22.«s10603», "b/13/A/viii", some 60⟩], quote := "bylaws required to be established under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/iii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/iii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/vi/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/vi/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/vii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/A/viii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/B", some 61⟩, rules := [{ kind := .duty, who := "Board", what := "ensure bylaws and activities do not reflect unfavorably or compromise integrity", refs := [⟨UsLaw.Usc.T22.«s10603», "b/13/B/i", some 62⟩, ⟨UsLaw.Usc.T22.«s10603», "b/13/B/ii", some 63⟩], quote := "Board shall ensure that the bylaws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/B/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "b/13/B/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "c", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "c/1", some 65⟩, rules := [{ kind := .prohibition, who := "officers and employees of the Foundation", what := "being employees of or holding office in United States Government", quote := "may not be employees of, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "c/2", some 66⟩, rules := [{ kind := .prohibition, who := "officers and employees of the Foundation", what := "serving in employ of entity affiliated with Foundation grantee while employed", quote := "may not serve in the employ" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "c/3", some 67⟩, rules := [{ kind := .prohibition, who := "officers and employees of the Foundation", what := "receiving compensation from outside source for Foundation duties while employed", quote := "may not receive compensation from any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "c/4", some 68⟩, rules := [{ kind := .prohibition, who := "officers and employees of the Foundation", what := "receiving salary greater than Executive Schedule level I maximum rate", quote := "should not receive a salary at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "d", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "d/1", some 70⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "lobbying for issues or participating in political campaigns", refs := [⟨UsLaw.Usc.T22.«s10603», "d/1/A", some 71⟩, ⟨UsLaw.Usc.T22.«s10603», "d/1/B", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "d/1/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "d/1/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "d/2", some 73⟩, rules := [{ kind := .prohibition, who := "Board members, officers, and employees", what := "participating in questions affecting personal financial interests or fiduciary entities", refs := [⟨UsLaw.Usc.T22.«s10603», "d/2/A", some 74⟩, ⟨UsLaw.Usc.T22.«s10603», "d/2/B", some 75⟩], quote := "shall be prohibited from participating, directly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "d/2/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "d/2/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "d/3", some 76⟩, rules := [{ kind := .duty, who := "Board member", what := "recuse from deliberations and decisions concerning support to interested organization/community", quote := "shall recuse himself or herself from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "d/4", some 77⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "providing support to persons/entities with business, financial, or familial ties to members", refs := [⟨UsLaw.Usc.T22.«s10603», "d/4/A", some 78⟩, ⟨UsLaw.Usc.T22.«s10603», "d/4/B", some 79⟩], quote := "Foundation may not provide support to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "d/4/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10603», "d/4/B", some 79⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s10604 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10604»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "conduct business in foreign countries", quote := "may conduct business in foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "have principal offices in Washington, DC, metropolitan area", quote := "shall have its principal offices in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "continuously maintain designated agent in Washington, DC", quote := "shall continuously maintain a designated agent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "a/2", some 5⟩, rules := [{ kind := .effect, who := "notice or service of process", what := "deemed service upon or notice to Foundation", cond := ["served upon or mailed to agent"], refs := [⟨UsLaw.Usc.T22.«s10604», "a/1/C", some 4⟩], quote := "deemed as service upon, or notice" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "a/3", some 6⟩, rules := [{ kind := .effect, who := "Foundation", what := "subject to general audit authority of Comptroller General", quote := "subject to the general audit authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "b/1", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "accept, solicit, hold, administer, and use property", scope := "United States", quote := "accept, receive, solicit, hold, administer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "b/2", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "acquire real or personal property or interest", scope := "United States", quote := "acquire by donation, gift, devise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "b/3", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "dispose of property or income derived from property", exc := ["required by instrument of transfer"], scope := "United States", quote := "sell, donate, lease, invest, reinvest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "b/4", some 11⟩, rules := [{ kind := .power, who := "Foundation", what := "complain and defend itself in any court", quote := "complain and defend itself in any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "b/5", some 12⟩, rules := [{ kind := .power, who := "Foundation", what := "enter into contracts or arrangements and make payments", quote := "enter into contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "b/6", some 13⟩, rules := [{ kind := .power, who := "Foundation", what := "award grants for eligible projects", quote := "award grants for eligible projects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10604», "c", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for debts, defaults, acts, omissions", quote := "not be liable for any debts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10605 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10605»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10605», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "develop and incorporate appropriate safeguards, policies, and guidelines", quote := "develop, and incorporate into any agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish compliance review function assessing project adherence to safeguards", quote := "compliance review function that assesses whether" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish dispute resolution function resolving concerns regarding project impacts", quote := "dispute resolution function for resolving and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory function reporting to Board on projects", quote := "advisory function that reports to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "accountability mechanism", what := "report annually to Board and congressional committees", refs := [⟨UsLaw.Usc.T22.«s10605», "b/1/A", some 3⟩], quote := "report annually to the Board and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "b/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "accountability mechanism", what := "have permanent staff led by independent accountability official", quote := "have permanent staff, led by an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "b/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "accountability mechanism", what := "maintain roster of experts to extent needed", quote := "maintain a roster of experts to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "accountability mechanism", what := "hold public comment period of at least 60 days", quote := "hold a public comment period lasting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "c", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish senior-level ombudsman position", quote := "establish an ombudsman position at a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10605», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "review assistance provided by Foundation at least annually", quote := "review assistance provided by the Foundation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10606 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10606»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide grants to support eligible projects in eligible countries", refs := [⟨UsLaw.Usc.T22.«s10606», "a/3", some 9⟩], quote := "provide grants to support eligible projects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "advance effective landscape or seascape conservation approaches", quote := "advance effective landscape or seascape approaches" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "not purchase, own, or lease land in eligible countries", quote := "not purchase, own, or lease land" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "Eligible entities", what := "includes not-for-profit organizations with demonstrated conservation and economic expertise", quote := "not-for-profit organizations with demonstrated expertise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/2/B", some 7⟩, rules := [{ kind := .definition, who := "Eligible entities", what := "includes governments of eligible partner countries", exc := ["prohibited from receiving grants"], refs := [⟨UsLaw.Usc.T22.«s10606», "b", some 31⟩], quote := "governments of eligible partner countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/2/C", some 8⟩, rules := [{ kind := .definition, who := "Eligible entities", what := "includes Indigenous and local communities in eligible countries", quote := "Indigenous and local communities in such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/A/i", some 11⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "includes projects supporting long-term management of protected or conserved areas", refs := [⟨UsLaw.Usc.T22.«s10606», "b", some 31⟩], quote := "transparent and effective long-term management" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/A/ii", some 12⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "includes projects supporting other effective area-based conservation measures", quote := "other effective area-based conservation measures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/B", some 13⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "includes projects cost-matched at ratio not less than 2:1", amt := "$2 non-US per $1 US", quote := "cost-matched at a ratio of not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/C/i", some 15⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "includes projects subject to memoranda ensuring local access and sustainable activity", quote := "subject to long-term binding memoranda" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/C/ii", some 16⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "includes projects subject to memoranda ensuring free, prior, informed consent", quote := "that may be signed by governments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/D", some 17⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "includes projects incorporating key performance and impact indicators", quote := "incorporate a set of key performance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/E", some 18⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "includes projects demonstrating robust community engagement with due diligence", refs := [⟨UsLaw.Usc.T22.«s10606», "a/3/E/i", some 19⟩, ⟨UsLaw.Usc.T22.«s10606», "a/3/E/ii", some 20⟩, ⟨UsLaw.Usc.T22.«s10606», "a/3/E/iii", some 21⟩], quote := "demonstrate robust local community engagement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/E/i", some 19⟩, rules := [{ kind := .other, who := "environmental and social due diligence", what := "includes free, prior, and informed consent", quote := "free, prior, and informed consent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/E/ii", some 20⟩, rules := [{ kind := .other, who := "environmental and social due diligence", what := "includes inclusive governance structures", quote := "inclusive governance structures; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/E/iii", some 21⟩, rules := [{ kind := .other, who := "environmental and social due diligence", what := "includes effective grievance mechanisms", quote := "effective grievance mechanisms;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/F", some 22⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "includes projects creating economic opportunities for local communities", refs := [⟨UsLaw.Usc.T22.«s10606», "a/3/F/i", some 23⟩, ⟨UsLaw.Usc.T22.«s10606», "a/3/F/ii", some 24⟩, ⟨UsLaw.Usc.T22.«s10606», "a/3/F/iii", some 25⟩, ⟨UsLaw.Usc.T22.«s10606», "a/3/F/iv", some 26⟩], quote := "create economic opportunities for local communities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/F/i", some 23⟩, rules := [{ kind := .other, who := "economic opportunities", what := "includes equity and profit-sharing", quote := "equity and profit-sharing;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/F/ii", some 24⟩, rules := [{ kind := .other, who := "economic opportunities", what := "includes cooperative management of natural resources", quote := "cooperative management of natural resources;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/F/iii", some 25⟩, rules := [{ kind := .other, who := "economic opportunities", what := "includes employment activities", quote := "employment activities; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/F/iv", some 26⟩, rules := [{ kind := .other, who := "economic opportunities", what := "includes other related economic growth activities", quote := "other related economic growth activities;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/G", some 27⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "includes projects leveraging stable baseline funding for effective management", quote := "leverage stable baseline funding for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/H", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/H/i", some 29⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "includes projects viable and prepared for implementation", quote := "are viable and prepared for implementation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "a/3/H/ii", some 30⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "includes projects demonstrating local capacity-strengthening and skills-transfer plan", quote := "demonstrate a plan to strengthen the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/1", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "conduct review to identify eligible countries before awarding grants", when := "before awarding grants in fiscal year", refs := [⟨UsLaw.Usc.T22.«s10606», "b/1/A", some 33⟩, ⟨UsLaw.Usc.T22.«s10606», "b/1/B", some 34⟩, ⟨UsLaw.Usc.T22.«s10606», "b/1/C", some 37⟩, ⟨UsLaw.Usc.T22.«s10606», "b/1/D", some 38⟩], quote := "conduct a review to identify eligible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/1/A", some 33⟩, rules := [{ kind := .other, who := "country eligibility review", what := "consider low, lower-middle, or upper-middle income economies", quote := "are low-income, lower middle-income, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/1/B", some 34⟩, rules := [{ kind := .other, who := "country eligibility review", what := "consider countries with threatened biodiversity or significant ecosystems", refs := [⟨UsLaw.Usc.T22.«s10606», "b/1/B/i", some 35⟩, ⟨UsLaw.Usc.T22.«s10606», "b/1/B/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/1/B/i", some 35⟩, rules := [{ kind := .other, who := "country eligibility review", what := "consider high degree of threatened or at-risk biodiversity", quote := "a high degree of threatened or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/1/B/ii", some 36⟩, rules := [{ kind := .other, who := "country eligibility review", what := "consider species or ecosystems of significant importance", quote := "species or ecosystems of significant importance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/1/C", some 37⟩, rules := [{ kind := .other, who := "country eligibility review", what := "consider demonstrated commitment to conservation through verifiable actions", quote := "have demonstrated a commitment to conservation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/1/D", some 38⟩, rules := [{ kind := .other, who := "country eligibility review", what := "consider countries not ineligible for US foreign assistance", quote := "are not ineligible to receive United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/2/A", some 40⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit report on eligible countries to congressional committees", when := "within 5 days of Board determination", refs := [⟨UsLaw.Usc.T22.«s10606», "b/2/A/i", some 41⟩, ⟨UsLaw.Usc.T22.«s10606», "b/2/A/ii", some 42⟩], quote := "submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/2/A/i", some 41⟩, rules := [{ kind := .other, who := "eligible countries report", what := "includes list of all eligible countries", quote := "a list of all such eligible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/2/A/ii", some 42⟩, rules := [{ kind := .other, who := "eligible countries report", what := "includes detailed justification for each eligibility determination", refs := [⟨UsLaw.Usc.T22.«s10606», "b/2/A/ii/I", some 43⟩, ⟨UsLaw.Usc.T22.«s10606», "b/2/A/ii/II", some 44⟩, ⟨UsLaw.Usc.T22.«s10606», "b/2/A/ii/III", some 45⟩, ⟨UsLaw.Usc.T22.«s10606», "b/2/A/ii/IV", some 46⟩], quote := "a detailed justification for each such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/2/A/ii/I", some 43⟩, rules := [{ kind := .other, who := "eligibility justification", what := "includes partnership suitability analysis", quote := "analysis of why the eligible country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/2/A/ii/II", some 44⟩, rules := [{ kind := .other, who := "eligibility justification", what := "includes partner country interest, participation ability, and benefit prospects", quote := "evaluation of the eligible partner country’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/2/A/ii/III", some 45⟩, rules := [{ kind := .other, who := "eligibility justification", what := "includes estimation of partner country commitment to conservation", quote := "estimation of each such eligible partner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/2/A/ii/IV", some 46⟩, rules := [{ kind := .other, who := "eligibility justification", what := "includes assessment of reform capacity and willingness", quote := "assessment of the capacity and willingness" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "b/2/B", some 47⟩, rules := [{ kind := .duty, who := "Executive Director", what := "publish report information in Federal Register", when := "within 5 days of Board determination", refs := [⟨UsLaw.Usc.T22.«s10606», "b/2/A", some 40⟩], quote := "publish the information contained in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/1/A", some 50⟩, rules := [{ kind := .duty, who := "Foundation", what := "coordinate with international public and private donors", quote := "coordinate with other international public and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/1/B", some 51⟩, rules := [{ kind := .duty, who := "Foundation", what := "seek additional contributions from governments in eligible countries", quote := "seek additional financial and nonfinancial contributions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/1/C", some 52⟩, rules := [{ kind := .duty, who := "Foundation", what := "strive to generate partnership mentality among participants", quote := "strive to generate a partnership mentality" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/1/D", some 53⟩, rules := [{ kind := .duty, who := "Foundation", what := "prioritize investments in communities with low economic development", quote := "prioritize investments in communities with low" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/1/E", some 54⟩, rules := [{ kind := .duty, who := "Foundation", what := "consider partner resources and entity ability to implement", quote := "consider the eligible partner country’s planned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2/A", some 56⟩, rules := [{ kind := .duty, who := "Foundation", what := "fund eligible projects enhancing conservation area management", quote := "shall fund eligible projects that enhance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2/B", some 57⟩, rules := [{ kind := .duty, who := "Foundation", what := "support baseline funding sustained for not less than 10 years", quote := "should support adequate baseline funding for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2/C", some 58⟩, rules := [{ kind := .duty, who := "Foundation", what := "demonstrate progress in achieving defined key performance indicators", refs := [⟨UsLaw.Usc.T22.«s10606», "c/2/C/i", some 59⟩, ⟨UsLaw.Usc.T22.«s10606», "c/2/C/ii", some 60⟩, ⟨UsLaw.Usc.T22.«s10606», "c/2/C/iii", some 61⟩, ⟨UsLaw.Usc.T22.«s10606», "c/2/C/iv", some 62⟩, ⟨UsLaw.Usc.T22.«s10606», "c/2/C/v", some 63⟩], quote := "should, during the grant period, demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2/C/i", some 59⟩, rules := [{ kind := .other, who := "key performance indicators", what := "may include biological diversity protection", quote := "the protection of biological diversity;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2/C/ii", some 60⟩, rules := [{ kind := .other, who := "key performance indicators", what := "may include protection of native flora and habitats", quote := "the protection of native flora and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2/C/iii", some 61⟩, rules := [{ kind := .other, who := "key performance indicators", what := "may include community-based economic growth indicators", quote := "community-based economic growth indicators, such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2/C/iv", some 62⟩, rules := [{ kind := .other, who := "key performance indicators", what := "may include documented improved management of conservation area", quote := "improved management of the primarily protected" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2/C/v", some 63⟩, rules := [{ kind := .other, who := "key performance indicators", what := "may include identification of additional revenue or sustainable financing", quote := "identification of additional revenue sources or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2/D", some 64⟩, rules := [{ kind := .duty, who := "Foundation", what := "terminate grant if project fails requirements or performance progress", refs := [⟨UsLaw.Usc.T22.«s10606», "c/2/D/i", some 65⟩, ⟨UsLaw.Usc.T22.«s10606», "c/2/D/ii", some 66⟩], quote := "shall be terminated if the Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2/D/i", some 65⟩, rules := [{ kind := .other, who := "grant termination condition", what := "project not meeting applicable statutory requirements", quote := "meeting applicable requirements under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10606», "c/2/D/ii", some 66⟩, rules := [{ kind := .other, who := "grant termination condition", what := "project not making progress on performance indicators", quote := "making progress in achieving the key" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s10607 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10607»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "not provide support for disqualified government or owned entity", cond := ["Secretary makes terrorism, rights, or corruption determination"], refs := [⟨UsLaw.Usc.T22.«s10607», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10607», "a/2", some 6⟩, ⟨UsLaw.Usc.T22.«s10607», "a/3", some 7⟩], quote := "may not provide support for any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10607», "a/1", some 1⟩, rules := [{ kind := .definition, who := "disqualified government", what := "government repeatedly supporting international terrorism", refs := [⟨UsLaw.Usc.T22.«s10607», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s10607», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s10607», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s10607», "a/1/D", some 5⟩], quote := "repeatedly provided support for acts of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10607», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10607», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10607», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10607», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10607», "a/2", some 6⟩, rules := [{ kind := .definition, who := "disqualified government", what := "government identified under section 2151n(a) or 2304(a)(2) of this title", quote := "identified pursuant to section 2151n(a) or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10607», "a/3", some 7⟩, rules := [{ kind := .definition, who := "disqualified government", what := "government failing MCC control of corruption indicator within preceding 3 years", quote := "failed the “control of corruption” indicator" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10607», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "not engage in dealing prohibited under US sanctions laws", exc := ["authorized by Secretary or Treasury Secretary"], quote := "may not engage in any dealing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10607», "c", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "require recipients to certify compliance with US sanctions laws", quote := "require any person receiving support to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10608 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10608»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10608», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit annual report on Foundation to congressional committees", when := "not later than 360 days after 2024-12-23 and annually", refs := [⟨UsLaw.Usc.T22.«s10608», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s10608», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s10608», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s10608», "4", some 3⟩], quote := "submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10608», "1", some 0⟩, rules := [{ kind := .other, who := "annual report requirement", what := "describes goals of Foundation", quote := "the goals of the Foundation;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10608», "2", some 1⟩, rules := [{ kind := .other, who := "annual report requirement", what := "describes programs, projects, and activities supported", quote := "the programs, projects, and activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10608», "3", some 2⟩, rules := [{ kind := .other, who := "annual report requirement", what := "describes private and governmental contributions", quote := "private and governmental contributions to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10608», "4", some 3⟩, rules := [{ kind := .other, who := "annual report requirement", what := "describes standardized criteria, baselines, targets, and outcomes", quote := "the standardized criteria utilized to determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10609 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10609»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10609», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Foundation", what := "authorized to carry out chapter purposes for fiscal year 2025", amt := "$1,000,000", quote := "$1,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10609», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Foundation", what := "authorized for each of fiscal years 2026 through 2034", amt := "$100,000,000", quote := "not more than $100,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10609», "b", some 3⟩, rules := [{ kind := .other, who := "grantees", what := "appropriated funds available only if non-US matching secured", amt := "at least 2x grant amount", refs := [⟨UsLaw.Usc.T22.«s10609», "a", some 0⟩], quote := "only be made available to grantees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10609», "c", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "fund administrative costs from non-US Government sources", quote := "administrative costs of the Foundation shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10609», "d", some 5⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "not use grant amounts for lobbying Congress", quote := "not be used for any activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regional importance of Western Balkans countries", refs := [⟨UsLaw.Usc.T22.«s10701», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s10701», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s10701», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s10701», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s10701», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s10701», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s10701», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s10701», "8", some 7⟩, ⟨UsLaw.Usc.T22.«s10701», "9", some 8⟩, ⟨UsLaw.Usc.T22.«s10701», "10", some 9⟩, ⟨UsLaw.Usc.T22.«s10701», "11", some 10⟩, ⟨UsLaw.Usc.T22.«s10701», "12", some 11⟩, ⟨UsLaw.Usc.T22.«s10701», "13", some 12⟩, ⟨UsLaw.Usc.T22.«s10701», "14", some 13⟩, ⟨UsLaw.Usc.T22.«s10701», "15", some 14⟩, ⟨UsLaw.Usc.T22.«s10701», "16", some 15⟩, ⟨UsLaw.Usc.T22.«s10701», "17", some 16⟩, ⟨UsLaw.Usc.T22.«s10701», "18", some 17⟩, ⟨UsLaw.Usc.T22.«s10701», "19", some 18⟩, ⟨UsLaw.Usc.T22.«s10701», "20", some 19⟩, ⟨UsLaw.Usc.T22.«s10701», "21", some 23⟩, ⟨UsLaw.Usc.T22.«s10701», "22", some 24⟩], quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "20/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "20/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "20/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10701», "22", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s10702 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10702»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should encourage business links and investment with partners", quote := "encourage increased business links and investment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should support regional integration efforts in Western Balkans", quote := "support regional integration efforts in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should strengthen regional economic integration in Western Balkans", quote := "strengthen and expand regional economic integration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should work with allies on Western Balkans reform", quote := "work with allies and partners committed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should increase links supporting energy independence from Russia", quote := "to decrease dependence on Russian energy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should increase links supporting energy diversification and efficiency", quote := "to increase energy diversification, efficiency, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "5/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should increase links facilitating transition to cleaner energy", quote := "to facilitate the transition to cleaner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "6/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should assist development of strong civil societies", quote := "strong civil societies;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "6/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should assist development of public-private partnerships", quote := "public-private partnerships;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "6/C", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should assist development of independent media", quote := "independent media;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "6/D", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should assist development of transparent citizen-responsive governance", quote := "transparent, accountable, citizen-responsive governance that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "6/E", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should assist development of political stability", quote := "political stability; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "6/F", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should assist development of modern free-market economies", quote := "modern, free-market based economies." }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "7", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should support qualified countries' accession to EU and NATO", cond := ["desired, eligible, supported by allies, contributing"], quote := "support the accession of those Western" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "7/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "7/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "8/A", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should support maintaining EUFOR mandate in Bosnia-Herzegovina", quote := "maintaining the full European Union Force" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "8/B", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should encourage NATO and EU mission reviews in Bosnia-Herzegovina", quote := "encouraging NATO and the European Union" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "9", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should acknowledge EU membership aspirations and support accession", quote := "acknowledge the European Union membership aspirations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "10", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should support cultural heritage and recognize languages", quote := "continue to support the cultural heritage," }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "11", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should coordinate closely on sanctions designations in Western Balkans", quote := "coordinate closely with the European Union," }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "12", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should expand bilateral security cooperation with non-NATO countries", quote := "expand bilateral security cooperation with non-NATO" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "13", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should combat Russian malign influence targeting Western Balkans", quote := "increase efforts to combat Russian malign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "14", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should develop cyber resilience standards", quote := "develop a series of cyber resilience" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "15", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should articulate commitment to democratic values and international law", quote := "articulate clearly and unambiguously the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "16", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should prioritize partnerships with committed Western Balkan countries", quote := "prioritize partnerships and programming with Western" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "17", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "17/A", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should encourage defense industrial base development", quote := "the development and expansion of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "17/B", some 33⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should encourage increased national defense spending", quote := "increased national defense spending in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "18", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should support Export Control and Border Security programs", quote := "support the implementation of the Export" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10702», "19", some 35⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should strengthen partner capacities against organized crime and corruption", quote := "work with allies and partners to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10703 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10703»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", quote := "The term “appropriate committees of Congress”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "2", some 7⟩, rules := [{ kind := .definition, who := "ICT", what := "information and communication technology", quote := "The term “ICT” means information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "3", some 8⟩, rules := [{ kind := .definition, who := "Western Balkans", what := "region comprised of six specified countries", quote := "The term “Western Balkans” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "3/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "3/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10703», "4", some 15⟩, rules := [{ kind := .definition, who := "Western Balkans country", what := "any country listed in paragraph (3)", refs := [⟨UsLaw.Usc.T22.«s10703», "3/A", some 9⟩, ⟨UsLaw.Usc.T22.«s10703», "3/B", some 10⟩, ⟨UsLaw.Usc.T22.«s10703», "3/C", some 11⟩, ⟨UsLaw.Usc.T22.«s10703», "3/D", some 12⟩, ⟨UsLaw.Usc.T22.«s10703», "3/E", some 13⟩, ⟨UsLaw.Usc.T22.«s10703», "3/F", some 14⟩], quote := "The term “Western Balkans country”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10704 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10704»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10704», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose described sanctions on foreign persons engaging in described activity", when := "not later than 90 days after 2025-12-18", refs := [⟨UsLaw.Usc.T22.«s10704», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s10704», "c", some 7⟩], quote := "the President shall impose the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign person", what := "engaged in described activity if threatening peace or territorial integrity", quote := "undertaken actions or policies that threaten" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "b/2", some 3⟩, rules := [{ kind := .effect, who := "foreign person", what := "engaged in described activity if undermining democratic processes", quote := "engaged or attempted to engage in actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "b/3", some 4⟩, rules := [{ kind := .effect, who := "foreign person", what := "engaged in described activity if corrupt regarding Western Balkans", quote := "engaged or attempted to engage in corruption" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "b/4", some 5⟩, rules := [{ kind := .effect, who := "foreign person", what := "engaged in described activity if committing serious human rights abuses", quote := "engaged or attempting to engage in serious" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "b/5", some 6⟩, rules := [{ kind := .effect, who := "foreign person", what := "engaged in described activity if obstructing specified peace agreements", quote := "engaged or attempted to engage in, acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c/1", some 8⟩, rules := [{ kind := .power, who := "President", what := "block all property and interests in property of foreign person", quote := "may exercise all authorities granted under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c/2/A/i", some 11⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "inadmissible to the United States", refs := [⟨UsLaw.Usc.T22.«s10704», "a", some 0⟩], quote := "inadmissible to the United States;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c/2/A/ii", some 12⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "ineligible to receive a visa or entry documentation", refs := [⟨UsLaw.Usc.T22.«s10704», "a", some 0⟩], quote := "ineligible to receive a visa or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c/2/A/iii", some 13⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "ineligible for admission, parole, or INA benefits", refs := [⟨UsLaw.Usc.T22.«s10704», "a", some 0⟩], quote := "otherwise ineligible to be admitted or paroled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "visa or entry documentation subject to revocation", refs := [⟨UsLaw.Usc.T22.«s10704», "a", some 0⟩], quote := "is subject to revocation regardless of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c/2/B/ii/I", some 17⟩, rules := [{ kind := .effect, who := "visa revocation", what := "takes effect immediately", refs := [⟨UsLaw.Usc.T22.«s10704», "c/2/B/i", some 15⟩], quote := "take effect immediately; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "c/2/B/ii/II", some 18⟩, rules := [{ kind := .effect, who := "visa revocation", what := "cancels any other valid entry documentation held by alien", refs := [⟨UsLaw.Usc.T22.«s10704», "c/2/B/i", some 15⟩], quote := "cancel any other valid visa or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "d/1", some 20⟩, rules := [{ kind := .power, who := "President", what := "exercise authorities under sections 1702 and 1704 of title 50", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "may exercise all authorities provided under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "d/2", some 21⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties provided in specified subsections", quote := "The penalties provided for in subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "e/1", some 23⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "meaning given such term in cited statute", quote := "The term “agricultural commodity” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "e/2", some 24⟩, rules := [{ kind := .definition, who := "medical device", what := "meaning given term device in cited statute", quote := "The term “medical device” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "e/3", some 25⟩, rules := [{ kind := .definition, who := "medicine", what := "meaning given term drug in cited statute", quote := "The term “medicine” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "e/4", some 26⟩, rules := [{ kind := .definition, who := "foreign person", what := "person that is not a United States person", quote := "The term “foreign person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "f", some 27⟩, rules := [{ kind := .power, who := "President", what := "terminate application of sanctions upon certification to congressional committees", cond := ["person stopped activity and gave reliable assurances"], refs := [⟨UsLaw.Usc.T22.«s10704», "f/1", some 28⟩, ⟨UsLaw.Usc.T22.«s10704», "f/2", some 29⟩], quote := "may terminate the application of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "g/1", some 31⟩, rules := [{ kind := .power, who := "President", what := "waive application of sanctions for renewable periods up to 180 days", cond := ["national security interest and 15 days notice"], amt := "180 days", refs := [⟨UsLaw.Usc.T22.«s10704», "g/1/A", some 32⟩, ⟨UsLaw.Usc.T22.«s10704», "g/1/B", some 33⟩], quote := "may waive the application of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "g/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "g/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "g/2", some 34⟩, rules := [{ kind := .procedure, who := "President", what := "may transmit waiver in classified form", refs := [⟨UsLaw.Usc.T22.«s10704», "g/1", some 31⟩], quote := "may be transmitted in classified form." }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/1", some 36⟩, rules := [{ kind := .exemption, who := "person", what := "sanctions do not apply to humanitarian assistance transactions", refs := [⟨UsLaw.Usc.T22.«s10704», "h/1/A", some 37⟩, ⟨UsLaw.Usc.T22.«s10704», "h/1/B", some 38⟩], quote := "Sanctions authorized under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/2", some 39⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions do not apply if admission necessary for agreements or law enforcement", refs := [⟨UsLaw.Usc.T22.«s10704», "h/2/A", some 40⟩, ⟨UsLaw.Usc.T22.«s10704», "h/2/B", some 44⟩], quote := "Sanctions authorized under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/2/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/2/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/2/A/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/3", some 45⟩, rules := [{ kind := .exemption, who := "intelligence activity", what := "sanctions do not apply to authorized intelligence activities", refs := [⟨UsLaw.Usc.T22.«s10704», "h/3/A", some 46⟩, ⟨UsLaw.Usc.T22.«s10704», "h/3/B", some 47⟩], quote := "Sanctions authorized under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/4/A", some 49⟩, rules := [{ kind := .exemption, who := "goods importation", what := "requirement to block property does not authorize sanctions on importing goods", quote := "shall not include the authority or a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "h/4/B", some 50⟩, rules := [{ kind := .definition, who := "good", what := "article, substance, material, supply or manufactured product excluding data", quote := "the term “good” means any article," }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "i", some 51⟩, rules := [{ kind := .power, who := "President", what := "promulgate rules and regulations necessary to carry out section", quote := "authorized to promulgate such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "j", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "j/1", some 53⟩, rules := [{ kind := .effect, who := "section", what := "does not limit presidential authorities under IEEPA", quote := "may be construed to limit the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "j/2", some 54⟩, rules := [{ kind := .effect, who := "section", what := "does not modify sanctions in effect as of December 18, 2025", quote := "shall be construed to modify any sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10704», "k", some 55⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have force 8 years after December 18, 2025", amt := "8 years", quote := "shall cease to have force or effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s10705 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10705»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10705», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "develop anti-corruption initiative through ongoing and new programs", quote := "should develop an initiative that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/1/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "promoting stronger relationships enables utilizing resources and maximizing security", quote := "promoting stronger economic, civic, and political" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/1/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "US private investments and assistance ensure political stability and security", quote := "United States private investments in and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit regional economic development and democratic resilience strategy", when := "not later than 180 days after December 18, 2025", quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/D/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/D/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/2/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "b/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide briefing describing progress towards developing required strategy", when := "not later than 90 days after December 18, 2025", refs := [⟨UsLaw.Usc.T22.«s10705», "b/2", some 12⟩], quote := "shall provide a briefing to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/1", some 28⟩, rules := [{ kind := .power, who := "Secretary of State", what := "coordinate regional economic connectivity and development initiative", scope := "Western Balkans region", quote := "may coordinate a regional economic connectivity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2", some 29⟩, rules := [{ kind := .duty, who := "regional economic connectivity initiative", what := "include specified economic, export, investment, and assistance elements", refs := [⟨UsLaw.Usc.T22.«s10705», "c/1", some 28⟩], quote := "The initiative authorized under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/D/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/D/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/F/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/F/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/I/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/I/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/2/I/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3", some 46⟩, rules := [{ kind := .purpose, who := "regional economic connectivity initiative", what := "facilitate and prioritize support for regional infrastructure projects", refs := [⟨UsLaw.Usc.T22.«s10705», "c/1", some 28⟩], quote := "should facilitate and prioritize support for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/E", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/F", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/F/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/F/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/G", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/H", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/J", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/3/K", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/4", some 60⟩, rules := [{ kind := .purpose, who := "regional economic connectivity programming", what := "satisfy participation, EU accession, and strategic public diplomacy requirements", refs := [⟨UsLaw.Usc.T22.«s10705», "c/1", some 28⟩], quote := "All programming under the initiative authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/4/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/4/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/4/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/4/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "c/4/E", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "d", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "d/1", some 67⟩, rules := [{ kind := .purpose, who := "Chief Executive Officer of the United States International Development Finance Corporation", what := "consider including regional office for Western Balkans within expansion plans", when := "not later than 1 year after December 18, 2025", quote := "should consider including a regional office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "d/2", some 68⟩, rules := [{ kind := .purpose, who := "Chief Executive Officer of the United States International Development Finance Corporation, Secretary of State", what := "submit joint report on Western Balkans financing to congressional committees", when := "not later than 180 days after December 18, 2025", quote := "should submit a joint report to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "d/2/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "d/2/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10705», "d/2/C", some 71⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s10706 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10706»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10706», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promoting university partnerships advances US foreign policy goals", quote := "promoting partnerships between United States universities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10706», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "university partnerships would provide opportunities for beneficial exchanges", quote := "such partnerships would provide opportunities for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10706», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "promote partnerships between United States universities and Western Balkans universities", quote := "is authorized to promote partnerships between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10706», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10706», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10706», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10706», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10706», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10707 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10707»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "regular exchange programs will strengthen relationships and advance shared values", quote := "regular people-to-people exchange programs that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "BOLD leadership program plays important role to develop young leaders", quote := "plays an important role to develop" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "b", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "continue BOLD Program as Young Balkan Leaders Initiative", quote := "should continue the BOLD Leadership Program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "c", some 4⟩, rules := [{ kind := .purpose, who := "Young Balkan Leaders Initiative", what := "include capacity building, networking, collaboration, and assistance goals", quote := "The goals of the Young Balkan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "award fellowships to qualifying young leaders from Western Balkans", refs := [⟨UsLaw.Usc.T22.«s10707», "d/1", some 10⟩, ⟨UsLaw.Usc.T22.«s10707», "d/2", some 11⟩, ⟨UsLaw.Usc.T22.«s10707», "d/3", some 12⟩, ⟨UsLaw.Usc.T22.«s10707», "d/4", some 13⟩], quote := "is authorized to award fellowships to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "d/1", some 10⟩, rules := [{ kind := .effect, who := "fellowship applicant", what := "satisfy fellowship age criterion", quote := "are between 18 and 35" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "d/2", some 11⟩, rules := [{ kind := .effect, who := "fellowship applicant", what := "satisfy entrepreneurship, innovation, public service, and leadership criterion", quote := "have demonstrated strong capabilities in entrepreneurship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "d/3", some 12⟩, rules := [{ kind := .effect, who := "fellowship applicant", what := "satisfy positive community impact criterion", quote := "have had a positive impact in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "d/4", some 13⟩, rules := [{ kind := .effect, who := "fellowship applicant", what := "satisfy cross-section of country's demographics criterion", quote := "represent a cross-section of the country’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10707», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide briefing on status of exchange programs", when := "not later than 180 days after December 18, 2025", quote := "shall provide a briefing to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10708 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10708»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "US support for cyber resilience will strengthen regional defense against threats", quote := "United States support for cybersecurity, cyber" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "insecure ICT networks increase opportunities for compromise and information operations", quote := "insecure ICT networks that are vulnerable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "supporting cybersecurity and cyber resilience is in US national security interest", quote := "it is in the national security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "supporting progress to enhance cybersecurity infrastructure is in national security interest", quote := "support continued progress to enhance cybersecurity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit interagency report on cybersecurity and digital information environment", when := "not later than 1 year after December 18, 2025", quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10708», "b/6", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10709 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10709»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10709», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Agreement on Path to Normalization is positive step toward normalization", quote := "is a positive step forward in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10709», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Serbia and Kosovo should seek immediate progress on Implementation Annex", refs := [⟨UsLaw.Usc.T22.«s10709», "a/1", some 1⟩], quote := "Serbia and Kosovo should seek to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10709», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should consider advancing bilateral initiatives after sufficient annex progress", refs := [⟨UsLaw.Usc.T22.«s10709», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10709», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T22.«s10709», "a/3/B", some 5⟩], quote := "the United States should consider advancing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10709», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10709», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10709», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should continue supporting comprehensive final agreement based on mutual recognition", quote := "United States should continue to support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10709», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10709», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "pursue policy advocating land swaps, partition, or ethnic redrawing of borders", quote := "it shall not pursue any policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10709», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "United States Government", what := "support pluralistic democracies to prevent return to ethnic strife", quote := "it should support pluralistic democracies in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10710 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10710»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10710», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report regarding Russian and Chinese malign influence operations", when := "not later than 180 days after December 18, 2025, and every two years thereafter", refs := [⟨UsLaw.Usc.T22.«s10710», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10710», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s10710», "a/3", some 3⟩], quote := "shall submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess Russian and PRC objectives regarding Western Balkans malign operations", refs := [⟨UsLaw.Usc.T22.«s10710», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s10710», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s10710», "b/1/C", some 8⟩], quote := "an assessment of the objectives of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include State Department and agency activities countering malign influence", quote := "the activities and roles of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess supporting networks, entities, and individuals of Russia or China", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess supporting roles, tactics, effects, target countries, capacities, and countermeasures", quote := "the role of each such entity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/3/B/4", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/3/B/5", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/3/B/6", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/3/B/7", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/3/B/8", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/3/B/9", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "b/3/B/10", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s10710», "c", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit report in unclassified form with optional classified annex", quote := "submitted in unclassified form, but may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s10801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "1", some 0⟩, rules := [{ kind := .definition, who := "account", what := "has the meaning given in referenced law", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "2/A", some 2⟩, rules := [{ kind := .definition, who := "adequate maritime insurance", what := "verified protection and indemnity insurance documentation with audited financials", quote := "means verified documentation evidencing protection and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "2/B", some 3⟩, rules := [{ kind := .definition, who := "adequate maritime insurance", what := "excludes insurance from insurers organized under Russian law or jurisdiction", quote := "does not include insurance provided by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "3", some 4⟩, rules := [{ kind := .definition, who := "admission", what := "has the meaning given in referenced law", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4", some 5⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes listed services, agencies, commands, cyber actors, and proxies", refs := [⟨UsLaw.Usc.T22.«s10801», "4/A", some 6⟩, ⟨UsLaw.Usc.T22.«s10801», "4/B", some 7⟩, ⟨UsLaw.Usc.T22.«s10801», "4/C", some 8⟩, ⟨UsLaw.Usc.T22.«s10801», "4/D", some 9⟩, ⟨UsLaw.Usc.T22.«s10801», "4/E", some 10⟩, ⟨UsLaw.Usc.T22.«s10801», "4/F", some 11⟩, ⟨UsLaw.Usc.T22.«s10801», "4/G", some 12⟩, ⟨UsLaw.Usc.T22.«s10801», "4/H", some 13⟩, ⟨UsLaw.Usc.T22.«s10801», "4/I", some 14⟩, ⟨UsLaw.Usc.T22.«s10801», "4/J", some 15⟩, ⟨UsLaw.Usc.T22.«s10801», "4/K", some 16⟩, ⟨UsLaw.Usc.T22.«s10801», "4/L", some 17⟩], quote := "Armed Forces of the Russian Federation” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "4/L", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "5", some 18⟩, rules := [{ kind := .definition, who := "blocked property", what := "property blocked pursuant to the authority of the President", quote := "means any property blocked pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/A", some 20⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "Ukraine systems vital to health, safety, economic, or national security", scope := "Ukraine", quote := "means systems and assets, whether physical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B", some 21⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in listed sectors", refs := [⟨UsLaw.Usc.T22.«s10801», "6/B/i", some 22⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/ii", some 23⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/iii", some 24⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/iv", some 25⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/v", some 26⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/vi", some 27⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/vii", some 28⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/viii", some 29⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/ix", some 30⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/x", some 31⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/xi", some 32⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/xii", some 33⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/xiii", some 34⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/xiv", some 35⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/xv", some 36⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/xvi", some 37⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/xvii", some 38⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/xviii", some 39⟩, ⟨UsLaw.Usc.T22.«s10801», "6/B/xix", some 40⟩], quote := "includes assets in the following sectors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/xii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/xiii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/xiv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/xv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/xvi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/xvii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/xviii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "6/B/xix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "7", some 41⟩, rules := [{ kind := .definition, who := "foreign person", what := "an individual or entity that is not a US person", quote := "means an individual or entity that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "8", some 42⟩, rules := [{ kind := .definition, who := "knowing", what := "person had actual knowledge or should have known", quote := "had actual knowledge, or should have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "9", some 43⟩, rules := [{ kind := .definition, who := "military invasion", what := "includes listed ground, air, naval, missile, and cyber attacks", refs := [⟨UsLaw.Usc.T22.«s10801», "9/A", some 44⟩, ⟨UsLaw.Usc.T22.«s10801», "9/B", some 45⟩, ⟨UsLaw.Usc.T22.«s10801», "9/C", some 46⟩, ⟨UsLaw.Usc.T22.«s10801», "9/D", some 47⟩, ⟨UsLaw.Usc.T22.«s10801», "9/E", some 48⟩, ⟨UsLaw.Usc.T22.«s10801», "9/F", some 49⟩, ⟨UsLaw.Usc.T22.«s10801», "9/G", some 50⟩, ⟨UsLaw.Usc.T22.«s10801», "9/H", some 51⟩], quote := "military invasion” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "9/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "9/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "9/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "9/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "9/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "9/F", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "9/G", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "9/H", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "10", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "10/A", some 53⟩, rules := [{ kind := .definition, who := "Russian person", what := "citizen or national of the Russian Federation", quote := "a citizen or national of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "10/B", some 54⟩, rules := [{ kind := .definition, who := "Russian person", what := "entity organized under Russian law or subject to Russian jurisdiction", quote := "an entity organized under the laws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "11", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "11/A", some 56⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen or alien lawfully admitted for permanent residence", quote := "a United States citizen or an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10801», "11/B", some 57⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under US law, including foreign branches", quote := "an entity organized under the laws" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s10802 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10802»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "review persons and vessels that may be described in subsection (b)", when := "not later than 30 days after September 18, 2026, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s10802», "b", some 5⟩], quote := "review any persons and vessels that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (e) sanctions on determined persons", when := "after conducting that review", refs := [⟨UsLaw.Usc.T22.«s10802», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s10802», "e", some 86⟩], quote := "impose the sanctions described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "identify as blocked property determined vessels", when := "after conducting that review", refs := [⟨UsLaw.Usc.T22.«s10802», "b", some 5⟩], quote := "identify as blocked property any vessels" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1", some 6⟩, rules := [{ kind := .definition, who := "persons and vessels described", what := "designated officials of the Government of the Russian Federation", refs := [⟨UsLaw.Usc.T22.«s10802», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/D", some 10⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/E", some 11⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/F", some 12⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/G", some 13⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/H", some 14⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/I", some 15⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/J", some 16⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/K", some 17⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/L", some 18⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/M", some 19⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/N", some 20⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/O", some 21⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/P", some 22⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/Q", some 23⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/R", some 24⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/S", some 25⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/T", some 26⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/U", some 27⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/V", some 28⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/W", some 29⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/X", some 30⟩, ⟨UsLaw.Usc.T22.«s10802», "b/1/Y", some 31⟩], quote := "The following officials of the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/M", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/N", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/O", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/P", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/Q", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/R", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/S", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/T", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/U", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/V", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/W", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/X", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/1/Y", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2", some 32⟩, rules := [{ kind := .definition, who := "persons and vessels described", what := "foreign persons engaging in specified defense, Ukraine-undermining, corruption, or energy activities", when := "on or after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10802», "b/2/A", some 33⟩, ⟨UsLaw.Usc.T22.«s10802», "b/2/B", some 42⟩, ⟨UsLaw.Usc.T22.«s10802», "b/2/C", some 43⟩, ⟨UsLaw.Usc.T22.«s10802», "b/2/D", some 44⟩, ⟨UsLaw.Usc.T22.«s10802», "b/2/E", some 52⟩, ⟨UsLaw.Usc.T22.«s10802», "b/2/F", some 53⟩, ⟨UsLaw.Usc.T22.«s10802», "b/2/G", some 56⟩, ⟨UsLaw.Usc.T22.«s10802», "b/2/H", some 61⟩], quote := "Any foreign person that the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/A/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/A/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/A/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/A/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/A/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/A/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/D/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/D/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/D/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/D/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/D/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/D/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/D/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/F/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/F/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/G", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/G/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/G/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/G/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/G/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/H", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/H/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/H/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/2/H/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/3", some 65⟩, rules := [{ kind := .definition, who := "persons and vessels described", what := "foreign vessels used by Russian actors to circumvent sanctions", refs := [⟨UsLaw.Usc.T22.«s10802», "b/3/A", some 66⟩, ⟨UsLaw.Usc.T22.«s10802», "b/3/B", some 67⟩, ⟨UsLaw.Usc.T22.«s10802», "b/3/C", some 68⟩], quote := "Any foreign vessel the President determines" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/3/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/3/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/3/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/3/C/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/3/C/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/4", some 71⟩, rules := [{ kind := .definition, who := "persons and vessels described", what := "foreign persons knowingly owning, operating, insuring, commanding, or transferring sanctions-circumventing vessels", refs := [⟨UsLaw.Usc.T22.«s10802», "b/4/A", some 72⟩, ⟨UsLaw.Usc.T22.«s10802», "b/4/B", some 73⟩, ⟨UsLaw.Usc.T22.«s10802», "b/4/C", some 74⟩, ⟨UsLaw.Usc.T22.«s10802», "b/4/D", some 75⟩], quote := "Any foreign person that the President determines knowingly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/4/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/4/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/4/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/4/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/5", some 76⟩, rules := [{ kind := .definition, who := "persons and vessels described", what := "foreign vessels knowingly transporting, transferring, or servicing Russian oil, gas, or arms", refs := [⟨UsLaw.Usc.T22.«s10802», "b/5/A", some 77⟩, ⟨UsLaw.Usc.T22.«s10802», "b/5/B", some 78⟩, ⟨UsLaw.Usc.T22.«s10802», "b/5/C", some 79⟩], quote := "Any foreign vessel that the President determines knowingly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/5/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/5/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/5/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/6", some 80⟩, rules := [{ kind := .definition, who := "persons and vessels described", what := "foreign owners or operators of foreign ports servicing sanctioned Russian vessels", quote := "owner or operator of a foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/7", some 81⟩, rules := [{ kind := .definition, who := "persons and vessels described", what := "foreign transferees of property from sanctioned persons", refs := [⟨UsLaw.Usc.T22.«s10802», "b/7/A", some 82⟩, ⟨UsLaw.Usc.T22.«s10802», "b/7/B", some 83⟩], quote := "transferred property or an interest in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/7/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "b/7/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "c", some 84⟩, rules := [{ kind := .power, who := "President", what := "treat foreign sanctions as prima facie evidence of sanctions circumvention", refs := [⟨UsLaw.Usc.T22.«s10802», "b/3", some 65⟩], quote := "may use as prima facie evidence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "d", some 85⟩, rules := [{ kind := .effect, who := "United States", what := "specified harmful foreign activities sanctions under continued Executive Order remain effective", quote := "shall remain in effect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e/1", some 87⟩, rules := [{ kind := .duty, who := "President", what := "exercise IEEPA powers to block described vessels and property", refs := [⟨UsLaw.Usc.T22.«s10802», "b", some 5⟩], quote := "President shall exercise all of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e/2/A", some 89⟩, rules := [{ kind := .effect, who := "alien described in subsection (b)", what := "is inadmissible, visa-ineligible, and ineligible for entry or immigration benefits", refs := [⟨UsLaw.Usc.T22.«s10802», "b", some 5⟩], quote := "An alien described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e/2/A/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e/2/A/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e/2/A/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e/2/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e/2/B/i", some 94⟩, rules := [{ kind := .duty, who := "President", what := "revoke visa or entry documentation of alien described in subsection (b)", refs := [⟨UsLaw.Usc.T22.«s10802», "b", some 5⟩], quote := "entry documentation of an alien described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e/2/B/ii", some 95⟩, rules := [{ kind := .effect, who := "alien described in subsection (b)", what := "visa revocation takes effect immediately and automatically cancels valid entry documentation", refs := [⟨UsLaw.Usc.T22.«s10802», "e/2/B/i", some 94⟩], quote := "A revocation under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e/2/B/ii/I", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10802», "e/2/B/ii/II", some 97⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97] }

noncomputable def c_s10803 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10803»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "impose 2 or more sanctions described in subsection (d)", when := "not later than 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10803», "d", some 16⟩], quote := "impose 2 or more of the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "President", what := "impose all sanctions described in subsection (d)", when := "not later than 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10803», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "President", what := "impose all sanctions described in subsection (d)", when := "not later than 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10803», "d", some 16⟩], quote := "VTB Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "President", what := "impose all sanctions described in subsection (d)", when := "not later than 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10803», "d", some 16⟩], quote := "Gazprombank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/1/B/iv", some 7⟩, rules := [{ kind := .duty, who := "President", what := "impose all sanctions described in subsection (d)", when := "not later than 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10803», "d", some 16⟩], quote := "any other financial institution organized under the laws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/1/B/v", some 8⟩, rules := [{ kind := .duty, who := "President", what := "impose all sanctions described in subsection (d)", when := "not later than 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10803», "d", some 16⟩, ⟨UsLaw.Usc.T22.«s10803», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T22.«s10803», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T22.«s10803», "a/1/B/iii", some 6⟩, ⟨UsLaw.Usc.T22.«s10803», "a/1/B/iv", some 7⟩], quote := "any subsidiary of, or successor entity to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/1/B/vi", some 9⟩, rules := [{ kind := .duty, who := "President", what := "impose all sanctions described in subsection (d)", exc := ["provided by subsection (c)"], when := "not later than 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10803», "c", some 15⟩, ⟨UsLaw.Usc.T22.«s10803», "d", some 16⟩, ⟨UsLaw.Usc.T22.«s10803», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T22.«s10803», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T22.«s10803», "a/1/B/iii", some 6⟩, ⟨UsLaw.Usc.T22.«s10803», "a/1/B/iv", some 7⟩, ⟨UsLaw.Usc.T22.«s10803», "a/1/B/v", some 8⟩], quote := "except as provided by subsection (c), any foreign financial institution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/1/C", some 10⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions described in referenced provision", when := "not later than 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10803», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s10803», "a/1/B", some 3⟩], quote := "impose the sanctions described in section 10802(e) of this title with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/2/A", some 12⟩, rules := [{ kind := .duty, who := "President", what := "review any persons that may be described in paragraph (1)", when := "not later than 210 days after September 18, 2026, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s10803», "a/1", some 1⟩], quote := "review any persons that may be described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "a/2/B", some 13⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions with respect to determined person", cond := ["sanctions have not been imposed under this subsection"], when := "not later than 210 days after September 18, 2026, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s10803», "a/1", some 1⟩], quote := "impose such sanctions with respect to that person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "b", some 14⟩, rules := [{ kind := .duty, who := "President", what := "prohibit transactions with described financial institutions by United States persons", when := "effective 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10803», "a/1/B", some 3⟩], quote := "prohibit any United States person from engaging in any transaction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "c", some 15⟩, rules := [{ kind := .exemption, who := "President", what := "need not impose sanctions with respect to foreign financial institution", cond := ["Secretary of Treasury makes negative interest determination"], refs := [⟨UsLaw.Usc.T22.«s10803», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s10803», "a/1/B/vi", some 9⟩], quote := "is not required to impose sanctions under subsection (a)(1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "d/1", some 17⟩, rules := [{ kind := .duty, who := "President", what := "exercise IEEPA powers to block property of financial institution", refs := [⟨UsLaw.Usc.T22.«s10803», "a", some 0⟩], quote := "exercise all of the powers granted to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "d/2", some 18⟩, rules := [{ kind := .effect, who := "sanction", what := "two or more CAATSA section 235 sanctions not already imposed", refs := [⟨UsLaw.Usc.T22.«s10803», "a", some 0⟩], quote := "Two or more of the sanctions described in section 235" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "d/3", some 19⟩, rules := [{ kind := .duty, who := "President", what := "restrict correspondent and payable-through accounts by financial institution", refs := [⟨UsLaw.Usc.T22.«s10803», "a", some 0⟩], quote := "prohibit the opening, and prohibit or impose strict conditions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "e/1/A", some 22⟩, rules := [{ kind := .right, who := "financial institution", what := "keep interest earned on immobilized Russian sovereign assets", quote := "is not required to return any interest earned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "e/1/B", some 23⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "does not affect treatment of interest on blocked assets", refs := [⟨UsLaw.Usc.T22.«s10803», "e/1/A", some 22⟩], quote := "shall not be construed as affecting the treatment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "e/2/A", some 25⟩, rules := [{ kind := .exemption, who := "loan payments", what := "section sanctions do not apply to G7 or EU loans to Ukraine", quote := "Sanctions imposed under this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10803», "e/2/B", some 26⟩, rules := [{ kind := .exemption, who := "loan payments", what := "section sanctions do not apply to post-enactment G7 or EU loans", when := "after September 18, 2026", quote := "any loans from the United States or countries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s10804 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10804»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10804», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "review any entity possibly owned by Government of Russian Federation", when := "not later than 30 days after September 18, 2026, and every 180 days thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10804», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "review any entity possibly affiliated with Government of Russian Federation", when := "not later than 30 days after September 18, 2026, and every 180 days thereafter", quote := "that may otherwise be affiliated with the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10804», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10804», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (b) sanctions on entity with Russian controlling ownership", when := "not later than 30 days after September 18, 2026, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s10804», "b", some 7⟩], quote := "impose the sanctions described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10804», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (b) sanctions on entity affiliated with Russian Government", when := "not later than 30 days after September 18, 2026, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s10804», "b", some 7⟩], quote := "the entity is otherwise affiliated with the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10804», "b", some 7⟩, rules := [{ kind := .duty, who := "President", what := "exercise IEEPA powers to block property of entity", refs := [⟨UsLaw.Usc.T22.«s10804», "a", some 0⟩], quote := "exercise all of the powers granted to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10805 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10805»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10805», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "depository institution, broker, dealer", what := "process fund transfers to or from Government of Russian Federation", exc := ["provided by subsection (b)"], when := "effective 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10805», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10805», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "depository institution, broker, dealer", what := "process fund transfers for benefit of Russian Government officials", exc := ["provided by subsection (b)"], when := "effective 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10805», "b", some 3⟩], quote := "for the direct or indirect benefit of officials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10805», "b", some 3⟩, rules := [{ kind := .permission, who := "depository institution, broker, dealer", what := "process fund transfer incident to authorized transaction", refs := [⟨UsLaw.Usc.T22.«s10805», "a", some 0⟩], quote := "may process a transfer described in that subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10806 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10806»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10806», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "prohibit trading securities of described issuer on national securities exchange", when := "not later than 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10806», "b", some 1⟩], quote := "shall prohibit the securities of an issuer described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10806», "b/1", some 2⟩, rules := [{ kind := .effect, who := "issuer", what := "includes official of or individual affiliated with Russian Government", refs := [⟨UsLaw.Usc.T22.«s10806», "a", some 0⟩], quote := "an official of or individual affiliated with the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10806», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10806», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "issuer", what := "includes entity with controlling Russian Government ownership", refs := [⟨UsLaw.Usc.T22.«s10806», "a", some 0⟩], quote := "in which the Government of the Russian Federation has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10806», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "issuer", what := "includes entity otherwise affiliated with Russian Government", refs := [⟨UsLaw.Usc.T22.«s10806», "a", some 0⟩], quote := "that is otherwise affiliated with the Government of the Russian Federation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10806», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10806», "c/1", some 7⟩, rules := [{ kind := .definition, who := "issuer, security", what := "meanings given in referenced section", quote := "The terms “issuer” and “security” have the meanings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10806», "c/2", some 8⟩, rules := [{ kind := .definition, who := "national securities exchange", what := "exchange registered as national securities exchange under referenced provision", quote := "means an exchange registered as a national securities exchange" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10807 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10807»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10807», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10807», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States person", what := "new investment in the Russian Federation", when := "effective 30 days after September 18, 2026", quote := "New investment in the Russian Federation by a United States person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10807», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, sale, or supply of identified services to Russian persons", when := "effective 30 days after September 18, 2026", quote := "The exportation, reexportation, sale, or supply, directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10807», "3", some 2⟩, rules := [{ kind := .prohibition, who := "United States person", what := "approval, financing, facilitation, or guarantee of prohibited foreign person transaction", when := "effective 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10807», "", none⟩], quote := "Any approval, financing, facilitation, or guarantee by a United States person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10808 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10808»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10808», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10808», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "United States person", what := "new investment in energy sector of Russian Federation", when := "effective 30 days after September 18, 2026", quote := "Any new investment in the energy sector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10808», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or in-country transfer of US energy to Russia", when := "effective 30 days after September 18, 2026", quote := "The export, reexport, or in-country transfer to or in the Russian Federation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10808», "a/2", some 4⟩, rules := [{ kind := .definition, who := "export, in-country transfer, reexport", what := "meanings given those terms in referenced provision", scope := "a", quote := "the terms “export”, “in-country transfer”, and “reexport” have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10808», "b", some 5⟩, rules := [{ kind := .duty, who := "President", what := "impose referenced sanctions on foreign persons facilitating Russian energy production", refs := [⟨UsLaw.Usc.T22.«s10802», "", none⟩, ⟨UsLaw.Usc.T22.«s10803», "", none⟩], quote := "The President shall impose the sanctions described in section 10802(e) of this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10809 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10809»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10809», "", none⟩, rules := [{ kind := .prohibition, who := "United States person", what := "purchase sovereign debt of Government of Russian Federation", when := "upon enactment of this Act", quote := "the purchase of sovereign debt of the Government of the Russian Federation" }] }],
    worded := [none] }

noncomputable def c_s10810 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10810»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "review any person that may be described in subsection (b)", when := "not later than 30 days after September 18, 2025, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s10810», "b", some 3⟩], quote := "review any person that may be described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "impose IEEPA sanctions on person determined described in subsection (b)", when := "not later than 30 days after September 18, 2025, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s10810», "b", some 3⟩], quote := "impose sanctions pursuant to the International Emergency Economic Powers Act" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "entity", what := "person described if intending predominantly to provide global financial messaging", refs := [⟨UsLaw.Usc.T22.«s10810», "a", some 0⟩], quote := "operates with the intent to predominantly engage in the business" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "entity", what := "person described if determined knowingly used to circumvent sanctions", refs := [⟨UsLaw.Usc.T22.«s10810», "a", some 0⟩], quote := "is determined by the Secretary of the Treasury, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "person described if leader, official, officer, director, or controlling shareholder", refs := [⟨UsLaw.Usc.T22.«s10810», "b/1", some 4⟩], quote := "a leader, official, senior executive officer, or member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "c/1/A", some 10⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions if foreign regime requires terminating messaging services", refs := [⟨UsLaw.Usc.T22.«s10810», "a", some 0⟩], quote := "The President may waive the imposition of sanctions under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "c/1/B", some 11⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions if entity terminated messaging services under foreign regime", refs := [⟨UsLaw.Usc.T22.«s10810», "a", some 0⟩], quote := "has, pursuant to that sanctions regime, terminated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "c/2", some 12⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions if entity provides significant messaging services to US institutions", refs := [⟨UsLaw.Usc.T22.«s10810», "a", some 0⟩], quote := "provides significant financial messaging services to United States financial institutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10810», "d", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Presidential authority under IEEPA", quote := "Nothing in this section shall be construed to limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10811 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10811»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10811», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "take all necessary steps to implement uranium import prohibition", when := "upon September 18, 2026", quote := "shall take all necessary steps to implement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10811», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose referenced sanctions on Rosatom leaders, officials, officers, directors, shareholders", when := "beginning on date described in [ref], and every 180 days thereafter", quote := "shall impose sanctions described in section 10802(e) of this title with respect to any leaders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10812 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10812»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10812», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "increase duty rate on Russian goods up to 500 percent", when := "not later than 30 days after September 18, 2026", amt := "up to 500 percent ad valorem", quote := "increase the rate of duty for all goods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10812», "b", some 1⟩, rules := [{ kind := .effect, who := "duty rate", what := "additional to any other duty, fee, tax, exaction, charge", refs := [⟨UsLaw.Usc.T22.«s10812», "a", some 0⟩], quote := "shall be in addition to any other duty, fee, tax, exaction, or charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10813 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10813»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10813», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "increase rate of duty on goods from subsection (c) country", when := "not later than 30 days after September 18, 2026", amt := "up to 100 percent ad valorem", refs := [⟨UsLaw.Usc.T22.«s10813», "c", some 4⟩], quote := "increase the rate of duty for all goods imported into the United States from a country described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "adjust duty rate upon determining country increased Russian oil/gas purchases", amt := "greater than zero and up to 100 percent ad valorem", refs := [⟨UsLaw.Usc.T22.«s10813», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10813», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s10813», "e", some 12⟩], quote := "shall modify or adjust any rate of duty imposed under subsection (a) or (e)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "adjust duty rate upon determining country decreased Russian oil/gas purchases", amt := "greater than zero and up to 100 percent ad valorem", refs := [⟨UsLaw.Usc.T22.«s10813», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10813», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s10813», "e", some 12⟩], quote := "to decrease or cease engaging in the importation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "foreign country", what := "country described if knowingly purchased Russian oil/gas post-30 days", when := "on or after 30 days after September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10813», "a", some 0⟩], quote := "knowingly made new purchases of crude oil or natural gas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "foreign country", what := "country described if top 5 Russian oil/gas importer preceding year", when := "during 12-month period preceding September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10813», "a", some 0⟩], quote := "was among the 5 largest importers, by total volume" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "c/2", some 8⟩, rules := [{ kind := .effect, who := "foreign country", what := "country described if top 5 facilitating Russian oil sanctions evasion", when := "during 12-month period preceding September 18, 2026", refs := [⟨UsLaw.Usc.T22.«s10813», "a", some 0⟩], quote := "was among the top 5 countries facilitating Russian oil sanctions evasion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "foreign country", what := "section duty not imposed on gas imports if under 15%", amt := "less than 15 percent", refs := [⟨UsLaw.Usc.T22.«s10813», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s10813», "c/1/B", some 7⟩], quote := "A duty shall not be imposed under this section with respect to goods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "foreign country", what := "section duty not imposed on gas imports if significant reduction steps", refs := [⟨UsLaw.Usc.T22.«s10813», "c/1", some 5⟩], quote := "that country has taken significant steps to reduce its imports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "e/1/A", some 14⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "determine 5 largest importers of Russian crude oil", when := "not later than 180 days after initial duty imposition, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s10813», "a", some 0⟩], quote := "determine, based on the most recent 12-month period" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "e/1/B", some 15⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "determine 5 largest importers of Russian natural gas", when := "not later than 180 days after initial duty imposition, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s10813», "a", some 0⟩], quote := "the 5 largest importers of natural gas, by total volume" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "e/2", some 16⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "impose subsection (a) duties on determined countries", when := "not later than 180 days after initial duty imposition, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s10813», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10813», "e/1", some 13⟩], quote := "impose duties pursuant to subsection (a) with respect to goods imported" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "f", some 17⟩, rules := [{ kind := .effect, who := "duty rate", what := "additional to any other duty, fee, tax, exaction, charge", refs := [⟨UsLaw.Usc.T22.«s10813», "c", some 4⟩], quote := "shall be in addition to any other duty, fee, tax, exaction, or charge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "g/1/A", some 20⟩, rules := [{ kind := .procedure, who := "President, United States Trade Representative", what := "submit written rationale for duty rate not later than 10 days before", when := "not later than 10 days before duty imposition or modification", refs := [⟨UsLaw.Usc.T22.«s10813», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10813», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s10813», "e", some 12⟩], quote := "submit to the appropriate congressional committees a written justification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "g/1/B", some 21⟩, rules := [{ kind := .procedure, who := "President, United States Trade Representative", what := "detail methodology determining country qualifies under subsection (c)", when := "not later than 10 days before duty imposition or modification", refs := [⟨UsLaw.Usc.T22.«s10813», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10813», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s10813», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s10813», "e", some 12⟩], quote := "details the methodology used to determine that the country subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "g/2/A", some 23⟩, rules := [{ kind := .definition, who := "crude oil", what := "substance described in Harmonized System code 2709", scope := "c/1", refs := [⟨UsLaw.Usc.T22.«s10813», "c/1", some 5⟩], quote := "crude oil is the substance described in Harmonized System code 2709" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "g/2/B", some 24⟩, rules := [{ kind := .definition, who := "natural gas", what := "substance described in Harmonized System code 2711", scope := "c/1", refs := [⟨UsLaw.Usc.T22.«s10813», "c/1", some 5⟩], quote := "natural gas is the substance described in Harmonized System code 2711" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "h", some 25⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize duties on undescribed countries or Russia", refs := [⟨UsLaw.Usc.T22.«s10813», "c", some 4⟩], quote := "nothing in this Act shall be construed to authorize the imposition of duties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "i/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "i/1/A", some 28⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committees on Finance, Foreign Relations, and Banking", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "i/1/B", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committees on Ways and Means, Foreign Affairs, Financial Services", quote := "the Committee on Ways and Means, the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "i/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "i/2/A", some 31⟩, rules := [{ kind := .definition, who := "countries facilitating Russian oil sanctions evasion", what := "countries whose foreign persons knowingly provide support for Russian oil", quote := "providing significant financial or other support for the purchase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "i/2/B", some 32⟩, rules := [{ kind := .definition, who := "countries facilitating Russian oil sanctions evasion", what := "countries whose foreign persons engage in transactions with shadow fleet vessels", quote := "engaging in any transaction, activity, or service related to a shadow fleet vessel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10813», "i/3", some 33⟩, rules := [{ kind := .definition, who := "natural gas", what := "natural gas, unmixed or mixed, including liquefied natural gas", exc := ["provided by subsection (g)(2)"], refs := [⟨UsLaw.Usc.T22.«s10813», "g/2", some 22⟩], quote := "means natural gas, whether unmixed or any mixture of natural and artificial gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s10814 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10814»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "sanctions and measures under chapter do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "transaction", what := "sanctions and measures under chapter do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "a/2", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to entity carrying out specified Ukraine agreement", exc := ["President determines agreement evades sanctions"], refs := [⟨UsLaw.Usc.T22.«s10814», "a", some 0⟩], quote := "should be interpreted to apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "meaning given such term in referenced provision", quote := "The term “agricultural commodity” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "medical device", what := "meaning given the term device in referenced provision", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "a/3/C", some 8⟩, rules := [{ kind := .definition, who := "medicine", what := "meaning given the term drug in referenced provision", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "b", some 9⟩, rules := [{ kind := .exemption, who := "activity", what := "chapter does not apply to intelligence or law enforcement", quote := "This chapter shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "c", some 10⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions under chapter do not apply to admission or parole", cond := ["admission or parole complies with international obligations"], quote := "Sanctions under this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "d", some 11⟩, rules := [{ kind := .exemption, who := "activity", what := "chapter does not apply to civilian nuclear cooperation agreements", quote := "This chapter shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "e", some 12⟩, rules := [{ kind := .exemption, who := "low-enriched uranium", what := "chapter does not apply to certain LEU or medical isotopes", quote := "This chapter shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "f", some 13⟩, rules := [{ kind := .exemption, who := "transaction", what := "chapter does not apply to US or UN official business", quote := "This chapter shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "g", some 14⟩, rules := [{ kind := .exemption, who := "oil", what := "chapter does not apply to non-Russian oil transiting Russia", quote := "This chapter shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "h/1", some 16⟩, rules := [{ kind := .exemption, who := "United States person", what := "chapter does not apply if operating under general license", when := "license issued before September 18, 2026", quote := "This chapter shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "h/2", some 17⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter does not affect licenses or Treasury authority", refs := [⟨UsLaw.Usc.T22.«s10814», "h/1", some 16⟩], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "i/1", some 19⟩, rules := [{ kind := .exemption, who := "activity", what := "sanctions do not apply to winddown of Russia operations", when := "during 270 days beginning September 18, 2026", quote := "sanctions under this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "i/2", some 20⟩, rules := [{ kind := .exemption, who := "entity", what := "sanctions do not apply to entity winding down operations", when := "during 270 days beginning September 18, 2026", quote := "sanctions under this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "j", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "sanctions do not apply to providing vessel provisions", cond := ["provisions intended for crew safety, life, or environment"], refs := [⟨UsLaw.Usc.T22.«s10814», "j/1", some 22⟩, ⟨UsLaw.Usc.T22.«s10814», "j/2", some 23⟩, ⟨UsLaw.Usc.T22.«s10814», "j/3", some 24⟩], quote := "Sanctions under this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "j/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "j/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "j/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "k", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "k/1", some 26⟩, rules := [{ kind := .exemption, who := "National Aeronautics and Space Administration", what := "chapter does not apply to NASA activities", quote := "This chapter shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "k/2", some 27⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize sanctions impeding Russian space products or services", refs := [⟨UsLaw.Usc.T22.«s10814», "k/2/A", some 28⟩, ⟨UsLaw.Usc.T22.«s10814», "k/2/B", some 29⟩], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "k/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10814», "k/2/B", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s10815 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10815»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10815», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "may waive sanctions provision, restriction, or duty under chapter", refs := [⟨UsLaw.Usc.T22.«s10815», "b", some 1⟩], quote := "The President may, subject to subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10815», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10815», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit written certification that waiver serves national interests", when := "before issuing waiver under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s10815», "a", some 0⟩], quote := "Before issuing a waiver under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10815», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit report explaining basis for national interest certification", when := "before issuing waiver under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s10815», "b/1/A", some 3⟩], quote := "a report explaining the basis for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10815», "b/2", some 5⟩, rules := [{ kind := .permission, who := "President", what := "may consolidate certifications and explanations in one report", cond := ["all relate to same section of chapter"], refs := [⟨UsLaw.Usc.T22.«s10815», "b/1", some 2⟩], quote := "the President may include, in one" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10815», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s10815», "b/1", some 2⟩], quote := "Each report required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10815», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "President", what := "not required to submit paragraph (1) report for duty modifications", refs := [⟨UsLaw.Usc.T22.«s10815», "b/1", some 2⟩], quote := "The President is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10816 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10816»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10816», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "may exercise title 50 authorities to carry out sections", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩, ⟨UsLaw.Usc.T22.«s10802», "", none⟩, ⟨UsLaw.Usc.T22.«s10811», "", none⟩], quote := "The President may exercise all authorities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10816», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "penalties apply to violations under sections 10802 through 10811", refs := [⟨UsLaw.Usc.T22.«s10802», "", none⟩, ⟨UsLaw.Usc.T22.«s10811», "", none⟩], quote := "The penalties provided for in subsections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10817 : Coverage :=
  { sec := UsLaw.Usc.T22.«s10817»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s10817», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "may terminate sanctions, restrictions, or duties under chapter", cond := ["President submits required report to Congress"], refs := [⟨UsLaw.Usc.T22.«s10817», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s10817», "a/2", some 8⟩, ⟨UsLaw.Usc.T22.«s10817», "b", some 9⟩], quote := "the President may terminate the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "b/1", some 10⟩, rules := [{ kind := .effect, who := "termination", what := "does not take effect during 30 days after report", exc := ["period ends without joint resolution of disapproval enacted"], refs := [⟨UsLaw.Usc.T22.«s10817», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s10817», "c", some 13⟩], quote := "the termination shall not take effect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "appropriate committees should hold hearings and briefings", refs := [⟨UsLaw.Usc.T22.«s10817», "b/1", some 10⟩], quote := "should, as appropriate, hold hearings and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "Congress", what := "congressional review period is 60 days", cond := ["report submitted between July 10 and September 7"], refs := [⟨UsLaw.Usc.T22.«s10817», "b/1", some 10⟩], quote := "shall be 60 calendar days if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/1", some 14⟩, rules := [{ kind := .definition, who := "joint resolution of disapproval", what := "joint resolution stating disapproval of termination of section", quote := "the term “joint resolution of disapproval”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/2/A", some 16⟩, rules := [{ kind := .right, who := "majority leader or minority leader", what := "may introduce joint resolution of disapproval", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T22.«s10817», "b/1", some 10⟩, ⟨UsLaw.Usc.T22.«s10817», "b/3", some 12⟩], quote := "in the House of Representatives, by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/2/B", some 17⟩, rules := [{ kind := .right, who := "majority leader, minority leader, or designees", what := "may introduce joint resolution of disapproval", scope := "Senate", refs := [⟨UsLaw.Usc.T22.«s10817», "b/1", some 10⟩, ⟨UsLaw.Usc.T22.«s10817», "b/3", some 12⟩], quote := "in the Senate, by the majority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/3/A", some 19⟩, rules := [{ kind := .procedure, who := "committee of House of Representatives", what := "report resolution without amendment within 10 calendar days", quote := "Any committee of the House of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/3/B", some 20⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed to consider resolution is in order", refs := [⟨UsLaw.Usc.T22.«s10817», "c/3/A", some 19⟩], quote := "it shall be in order to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/3/C", some 21⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "consider resolution with 2 hours debate equally divided", quote := "The joint resolution of disapproval shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/4/A", some 23⟩, rules := [{ kind := .procedure, who := "Senate", what := "refer introduced joint resolution to appropriate Senate committee", scope := "Senate", refs := [⟨UsLaw.Usc.T22.«s10817», "c/7/B", some 46⟩], quote := "A joint resolution of disapproval introduced" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/4/B", some 24⟩, rules := [{ kind := .effect, who := "appropriate committee of the Senate", what := "discharged from consideration if not reported within 10 days", scope := "Senate", quote := "that committee shall be discharged from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/4/C", some 25⟩, rules := [{ kind := .procedure, who := "Senate", what := "move to proceed requires affirmative vote of three-fifths", scope := "Senate", refs := [⟨UsLaw.Usc.T22.«s10817», "c/4/B", some 24⟩], quote := "Approval by the Senate of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/4/D", some 26⟩, rules := [{ kind := .procedure, who := "Senate", what := "consideration and appeals limited to total 10 hours", scope := "Senate", quote := "shall not exceed a total of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/4/E", some 27⟩, rules := [{ kind := .prohibition, who := "Senate", what := "amendment, motion to postpone, proceed elsewhere, or recommit out of order", scope := "Senate", quote := "An amendment to a joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/4/F", some 28⟩, rules := [{ kind := .procedure, who := "Senate", what := "approval of resolution requires affirmative vote of three-fifths", scope := "Senate", quote := "Approval by the Senate of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/4/G", some 29⟩, rules := [{ kind := .procedure, who := "Senate", what := "consideration of veto message limited to 10 hours", scope := "Senate", quote := "Consideration in the Senate of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/5/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/5/A/i", some 32⟩, rules := [{ kind := .procedure, who := "Senate", what := "House joint resolution received before Senate passage not referred", scope := "Senate", refs := [⟨UsLaw.Usc.T22.«s10817», "c/5/A", some 31⟩], quote := "That joint resolution shall not be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/5/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/5/A/ii/I", some 34⟩, rules := [{ kind := .procedure, who := "Senate", what := "Senate procedure same as if no House resolution received", scope := "Senate", refs := [⟨UsLaw.Usc.T22.«s10817», "c/5/A", some 31⟩], quote := "the procedure in the Senate shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/5/A/ii/II", some 35⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on passage shall be on House joint resolution", scope := "Senate", refs := [⟨UsLaw.Usc.T22.«s10817», "c/5/A", some 31⟩], quote := "the vote on passage shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/5/B", some 36⟩, rules := [{ kind := .procedure, who := "Senate", what := "Senate-passed resolution held at desk until identical House resolution received", scope := "Senate", quote := "the joint resolution passed by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/5/C", some 37⟩, rules := [{ kind := .procedure, who := "Senate", what := "Senate procedures apply to House resolution if no Senate companion", scope := "Senate", quote := "If a joint resolution of disapproval" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/6/A", some 39⟩, rules := [{ kind := .effect, who := "Congress", what := "deemed exercise of rulemaking power of Senate and House", scope := "Congress", refs := [⟨UsLaw.Usc.T22.«s10817», "c", some 13⟩], quote := "as an exercise of the rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/6/B", some 40⟩, rules := [{ kind := .effect, who := "Congress", what := "recognizes constitutional right of either House to change rules", scope := "Congress", refs := [⟨UsLaw.Usc.T22.«s10817», "c", some 13⟩], quote := "with full recognition of the constitutional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/7/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/7/A/i", some 43⟩, rules := [{ kind := .definition, who := "appropriate committee of the House of Representatives", what := "Committee on Ways and Means of House", refs := [⟨UsLaw.Usc.T22.«s10812», "", none⟩, ⟨UsLaw.Usc.T22.«s10813», "", none⟩], quote := "the Committee on Ways and Means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/7/A/ii", some 44⟩, rules := [{ kind := .definition, who := "appropriate committee of the House of Representatives", what := "Committee on Foreign Affairs of House", refs := [⟨UsLaw.Usc.T22.«s10802», "", none⟩, ⟨UsLaw.Usc.T22.«s10811», "", none⟩], quote := "the Committee on Foreign Affairs of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/7/A/iii", some 45⟩, rules := [{ kind := .definition, who := "appropriate committee of the House of Representatives", what := "Committee on Financial Services of House", refs := [⟨UsLaw.Usc.T22.«s10802», "", none⟩, ⟨UsLaw.Usc.T22.«s10811», "", none⟩], quote := "the Committee on Financial Services of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/7/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/7/B/i", some 47⟩, rules := [{ kind := .definition, who := "appropriate committee of the Senate", what := "Committee on Finance of the Senate", refs := [⟨UsLaw.Usc.T22.«s10812», "", none⟩, ⟨UsLaw.Usc.T22.«s10813», "", none⟩], quote := "the Committee on Finance of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/7/B/ii", some 48⟩, rules := [{ kind := .definition, who := "appropriate committee of the Senate", what := "Committee on Foreign Relations of the Senate", refs := [⟨UsLaw.Usc.T22.«s10802», "", none⟩, ⟨UsLaw.Usc.T22.«s10811», "", none⟩], quote := "the Committee on Foreign Relations of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s10817», "c/7/B/iii", some 49⟩, rules := [{ kind := .definition, who := "appropriate committee of the Senate", what := "Committee on Banking, Housing, and Urban Affairs of Senate", refs := [⟨UsLaw.Usc.T22.«s10802», "", none⟩, ⟨UsLaw.Usc.T22.«s10811», "", none⟩], quote := "the Committee on Banking, Housing, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1354 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1354»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1354», "d", some 1⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "investigate competition between Philippine imports and US products", quote := "shall at the request of the" },
        { kind := .procedure, who := "United States International Trade Commission", what := "hold public hearing with reasonable notice during investigation", quote := "Commission shall hold a public hearing" },
        { kind := .duty, who := "United States International Trade Commission", what := "give precedence to Philippine article investigations", quote := "Commission shall give precedence to such" },
        { kind := .duty, who := "United States International Trade Commission", what := "report investigation results to President and Congress", quote := "Commission shall report the results of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1355 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1355»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1355», "", none⟩, rules := [{ kind := .power, who := "President", what := "proclaim finding that Philippine copra or coconut oil supplies are inadequate", quote := "he shall so proclaim, and after" },
        { kind := .effect, who := "section 2470(a)(2) of Internal Revenue Code", what := "suspended from proclamation until 30 days after adequate supplies proclaimed", quote := "shall be suspended until the expiration" }] }],
    worded := [none] }

noncomputable def c_s1356 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1356»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1356», "", none⟩, rules := [{ kind := .effect, who := "proceeds of duties or taxes collected post-July 3, 1946", what := "covered into general fund of US Treasury", when := "collected subsequent to July 3, 1946", quote := "shall be covered into the general" }] }],
    worded := [none] }

noncomputable def c_s1357 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1357»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1357», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "make trade agreement with Philippines under referenced section", exc := ["President proclaimed under ref", "or subchapter III agreement terminated"], when := "until July 4, 1974", quote := "no trade agreement shall be made" }] }],
    worded := [none] }

noncomputable def c_s1358 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1358»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1358», "", none⟩, rules := [{ kind := .prohibition, who := "third country or its citizens or products", what := "receive benefits granted to Philippines under specified subchapters and agreement", quote := "shall not, by reason of any" }] }],
    worded := [none] }

noncomputable def c_s1360 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1360»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person", what := "partnerships, corporations, and associations", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "The term “person” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/2", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "the States, DC, Alaska, Hawaii, and Puerto Rico", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "means the States, the District" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩, rules := [{ kind := .definition, who := "ordinary customs duty", what := "customs duty based on the article as such", exc := ["/us/usc/t22/s1360/a/3/A", "/us/usc/t22/s1360/a/3/B", "/us/usc/t22/s1360/a/3/C", "/us/usc/t22/s1360/a/3/D", "/us/usc/t22/s1360/a/3/E"], scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "means a customs duty based on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "ordinary customs duty", what := "duty based on person's act, omission, or origin country", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩], quote := "a customs duty based on an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "ordinary customs duty", what := "countervailing duty to offset subsidy, bounty, or grant", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩], quote := "a countervailing duty imposed to offset" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3/C", some 6⟩, rules := [{ kind := .exemption, who := "ordinary customs duty", what := "anti-dumping duty offsetting below-prevailing-price exports", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩], quote := "an anti-dumping duty imposed to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3/D", some 7⟩, rules := [{ kind := .exemption, who := "ordinary customs duty", what := "import tax or fee not designated as customs duty", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩], quote := "any tax, fee, charge, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/3/E", some 8⟩, rules := [{ kind := .exemption, who := "ordinary customs duty", what := "specified IRC oils or sugar taxes", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/3", some 3⟩], quote := "the tax imposed by section 2491(c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Philippine article", what := "article produced in Philippines meeting non-US imported material value limits", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "The term “Philippine article” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/5", some 10⟩, rules := [{ kind := .definition, who := "United States article", what := "article produced in US meeting non-Philippine imported material value limits", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "The term “United States article” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/6", some 11⟩, rules := [{ kind := .definition, who := "United States duty", what := "lowest ordinary customs duty rate applicable to like foreign articles", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "The term “United States duty” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Philippine duty", what := "lowest Philippine ordinary customs duty rate on like foreign articles", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "The term “Philippine duty” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/8", some 13⟩, rules := [{ kind := .definition, who := "internal tax", what := "internal fee, charge, or exaction, including specified taxes", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/8/A", some 14⟩, ⟨UsLaw.Usc.T22.«s1360», "a/8/B", some 15⟩], quote := "The term “internal tax” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/8/A", some 14⟩, rules := [{ kind := .effect, who := "internal tax", what := "includes specified IRC oils and sugar taxes", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/8", some 13⟩], quote := "the tax imposed by section 2491(c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "a/8/B", some 15⟩, rules := [{ kind := .effect, who := "internal tax", what := "includes other import charges not designated as customs duties", scope := "/us/usc/t22/ch15/subchI ../subchIV", refs := [⟨UsLaw.Usc.T22.«s1360», "a/8", some 13⟩], quote := "any other tax, fee, charge, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "b", some 16⟩, rules := [{ kind := .effect, who := "any material", what := "deemed used in subsequent production across production chain", quote := "shall be considered as having been" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "c/1", some 18⟩, rules := [{ kind := .effect, who := "duty-free foreign country", what := "deemed entitled to lowest ordinary customs duty rate", refs := [⟨UsLaw.Usc.T22.«s1360», "a/6", some 11⟩, ⟨UsLaw.Usc.T22.«s1360», "a/7", some 12⟩], quote := "that country shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "c/2", some 19⟩, rules := [{ kind := .effect, who := "customs duty reduction", what := "converted into equivalent reduction in otherwise applicable rate", refs := [⟨UsLaw.Usc.T22.«s1360», "a/6", some 11⟩, ⟨UsLaw.Usc.T22.«s1360», "a/7", some 12⟩], quote := "shall be converted into the equivalent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1360», "d", some 20⟩, rules := [{ kind := .effect, who := "includes and including", what := "shall not exclude other things otherwise within term's meaning", scope := "/us/usc/t22/ch15/subchI ../subchIV", quote := "shall not be deemed to exclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1373 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1373»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1373», "", none⟩, rules := [{ kind := .effect, who := "Philippine Trade Act of 1946", what := "does not apply while revised agreement is in effect", quote := "shall not apply during such time" }] }],
    worded := [none] }

noncomputable def c_s1381 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1381»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1381», "", none⟩, rules := [{ kind := .effect, who := "property in Philippine Islands", what := "all US title and interest remains vested in US Government", quote := "There shall remain vested in the" }] }],
    worded := [none] }

noncomputable def c_s1382 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1382»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1382», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "administer Trading With the Enemy Act in Philippines after July 4, 1946", when := "after July 4, 1946", quote := "shall continue thereafter to be exercised" }] }],
    worded := [none] }

noncomputable def c_s1383 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1383»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1383», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "transfer non-transferable property to Republic of the Philippines", quote := "President of the United States is" }] }],
    worded := [none] }

noncomputable def c_s1384 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1384»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1384», "", none⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "enter agreement to transfer specified Philippine property for nominal consideration", quote := "Alien Property Custodian of the United" }] }],
    worded := [none] }

noncomputable def c_s1385 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1385»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1385», "", none⟩, rules := [{ kind := .effect, who := "specified property provisions", what := "not amended by this subchapter", quote := "Nothing contained in this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s1386 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1386»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1386», "", none⟩, rules := [{ kind := .definition, who := "Philippine Government", what := "Commonwealth Government until independence, thereafter Republic Government", scope := "/us/usc/t22/ch15/subchV", quote := "the term “Philippine Government” shall mean" }] }],
    worded := [none] }

noncomputable def c_s1391 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1391»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1391», "", none⟩, rules := [{ kind := .effect, who := "property acquired under treaties", what := "granted to Commonwealth of the Philippine Islands when constituted", exc := ["designated for reservations", "sold or disposed of"], quote := "are granted to the government of" }] }],
    worded := [none] }

noncomputable def c_s1392 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1392»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1392», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "withhold, acquire, and retain bases and incident rights", quote := "President of the United States is" }] }],
    worded := [none] }

noncomputable def c_s1393 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1393»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1393», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1393», "g/1", some 2⟩, rules := [{ kind := .duty, who := "Philippine Government", what := "pay quarterly export tax receipts to Secretary of the Treasury", quote := "Philippine Government shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1393», "g/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "accept deposits of export tax proceeds", refs := [⟨UsLaw.Usc.T22.«s1333», "", none⟩], quote := "authorized to accept the deposits of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1393», "g/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "purchase bonds and invest supplementary sinking fund with Philippine approval", quote := "authorized to purchase with such supplementary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1393», "g/4", some 5⟩, rules := [{ kind := .procedure, who := "Philippine Government and Secretary of the Treasury", what := "determine outstanding pre-1934 bonds and establish special trust account", when := "before July 4, 1946", quote := "Philippine Government and the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1393», "g/5", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "purchase bonds and invest special trust account with Philippine approval", when := "on and after July 4, 1946", quote := "authorized, with the approval of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1394 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1394»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1394», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "withdraw sovereignty and recognize Philippine independence by proclamation", when := "July 4 following 10-year expiration", quote := "the President of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter into negotiations concerning naval reservations and fueling stations", when := "within 2 years after proclamation", quote := "authorized and empowered to enter into negotiations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "c/1", some 3⟩, rules := [{ kind := .permission, who := "President", what := "transfer US properties in exchange for suitable diplomatic properties", cond := ["President finds suitable", "Philippine Government approves"], refs := [⟨UsLaw.Usc.T22.«s1394», "a", some 0⟩], quote := "he may, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "c/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "designate suitable US properties in Philippines by proclamation", when := "prior to July 4, 1946", refs := [⟨UsLaw.Usc.T22.«s1394», "a", some 0⟩], quote := "he shall designate the same by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "c/3", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "retain fee simple title to High Commissioner official residences", when := "after July 4, 1946", refs := [⟨UsLaw.Usc.T22.«s1394», "a", some 0⟩], quote := "Title to the lands and buildings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1394», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "exercise administrative supervision and control over designated diplomatic properties", when := "on and after July 4, 1946", refs := [⟨UsLaw.Usc.T22.«s1394», "c", some 2⟩], quote := "be exercised by the Secretary of State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1395 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1395»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "all Territories and possessions of the United States other than Philippines", scope := "geographical sense", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "includes all Territories and possessions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cordage", what := "yarns, twines, cords, cordage, rope and cable of hard fiber", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "The term “cordage” includes yarns, twines" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Philippine Government", what := "the Government of the Commonwealth of the Philippines", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "means the Government of the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/4", some 4⟩, rules := [{ kind := .definition, who := "United States duty", what := "lowest ordinary customs rate on like foreign articles except Cuba", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "means the lowest rate of ordinary customs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/5", some 5⟩, rules := [{ kind := .definition, who := "refined sugars", what := "direct-consumption sugar defined in section 1101 of title 7", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩, ⟨UsLaw.Usc.T7.«s1101», "", none⟩], quote := "possesses the same meaning as the term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Philippine article", what := "article produced in Philippines with max 20 percent non-US/Philippine materials", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "means an article the growth, produce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/7", some 7⟩, rules := [{ kind := .definition, who := "American article", what := "article produced in US with max 20 percent non-US/Philippine materials", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "means an article the growth, produce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Philippine import duty", what := "lowest ordinary customs duty rate on like foreign articles imported into Philippines", refs := [⟨UsLaw.Usc.T22.«s1393», "", none⟩, ⟨UsLaw.Usc.T22.«s1394», "", none⟩], quote := "means the lowest rate of ordinary customs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "b/1", some 10⟩, rules := [{ kind := .effect, who := "includes and including", what := "not deemed to exclude other things otherwise within term's meaning", refs := [⟨UsLaw.Usc.T22.«s1395», "a", some 0⟩], quote := "shall not be deemed to exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1395», "b/2", some 11⟩, rules := [{ kind := .definition, who := "ordinary customs duty", what := "excludes import duties compensating for internal taxes on domestic products", refs := [⟨UsLaw.Usc.T22.«s1395», "a", some 0⟩], quote := "shall not include any import duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1431», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare objectives of chapter to promote mutual understanding abroad", quote := "Congress declares that the objectives of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1431», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "use information service to disseminate information abroad", quote := "an information service to disseminate abroad" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1431», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1432 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1432»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1432», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "emphasize US participation in United Nations in carrying out chapter", quote := "information concerning the participation of the United" }] }],
    worded := [none] }

noncomputable def c_s1433 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1433»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1433», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1433», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "“Secretary” means the Secretary of State." }] },
      { loc := ⟨UsLaw.Usc.T22.«s1433», "2", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State", quote := "“Department” means the Department of State." }] },
      { loc := ⟨UsLaw.Usc.T22.«s1433», "3", some 2⟩, rules := [{ kind := .definition, who := "Government agency", what := "executive department, board, bureau, commission, independent establishment, or owned corporation", quote := "means any executive department, board, bureau" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1435», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delegate powers conferred under chapter to appropriate Government officers", quote := "The Secretary may delegate, to such" }] }],
    worded := [none] }

noncomputable def c_s1436 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1436»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1436», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose information prohibited by law or inconsistent with US security", quote := "Nothing in this chapter shall authorize" }] }],
    worded := [none] }

noncomputable def c_s1437 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1437»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1437», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Broadcasting Board of Governors", what := "utilize private agencies' services and facilities to maximum extent practicable", quote := "duty of the Secretary and the" }] }],
    worded := [none] }

noncomputable def c_s1438 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1438»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1438», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not modify or repeal specified title 5 veterans' preference provisions", refs := [⟨UsLaw.Usc.T5.«s1302», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s1302», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s2108», "", none⟩, ⟨UsLaw.Usc.T5.«s3305», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3308», "", none⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3310», "", none⟩, ⟨UsLaw.Usc.T5.«s3311», "", none⟩, ⟨UsLaw.Usc.T5.«s3312», "", none⟩, ⟨UsLaw.Usc.T5.«s3313», "", none⟩, ⟨UsLaw.Usc.T5.«s3314», "", none⟩, ⟨UsLaw.Usc.T5.«s3315», "", none⟩, ⟨UsLaw.Usc.T5.«s3316», "", none⟩, ⟨UsLaw.Usc.T5.«s3317», "", none⟩, ⟨UsLaw.Usc.T5.«s3318», "", none⟩, ⟨UsLaw.Usc.T5.«s3319», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3320», "", none⟩, ⟨UsLaw.Usc.T5.«s3351», "", none⟩, ⟨UsLaw.Usc.T5.«s3363», "", none⟩, ⟨UsLaw.Usc.T5.«s3364», "", none⟩, ⟨UsLaw.Usc.T5.«s3501», "", none⟩, ⟨UsLaw.Usc.T5.«s3502», "", none⟩, ⟨UsLaw.Usc.T5.«s3503», "", none⟩, ⟨UsLaw.Usc.T5.«s3504», "", none⟩, ⟨UsLaw.Usc.T5.«s7511», "", none⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "No provision of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1442», "a", some 0⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "make informational media guaranties of investments", quote := "may make guaranties, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "b", some 1⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "assume notes obligation up to $28,000,000 and obtain Treasury advances", amt := "$28,000,000", quote := "authorized to assume the obligation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "c", some 2⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "make informational media guaranties subject to outstanding guaranty cap", refs := [⟨UsLaw.Usc.T22.«s1442», "b", some 1⟩], quote := "authorized to make informational media guaranties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "sell certain foreign currencies for dollars deposited in special account", when := "after June 30, 1955", quote := "Foreign currencies available after June 30" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "e", some 4⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "deposit media guaranty fees in special account and charge application fee", amt := "up to $50", quote := "fees collected for the issuance of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "f", some 5⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "make advance payments under informational media guaranties with security", quote := "authorized, under such terms as he" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "g", some 6⟩, rules := [{ kind := .duty, who := "Director of United States Information Agency", what := "account separately for informational media guaranty assets and liabilities", when := "as soon as feasible after July 18, 1956", refs := [⟨UsLaw.Usc.T22.«s1442», "b", some 1⟩], quote := "all assets, liabilities, income, expenses, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "h/1", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized annually to restore impairment to informational media guaranty capital", refs := [⟨UsLaw.Usc.T22.«s1442», "c", some 2⟩], quote := "authorized to be appropriated annually an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "h/2", some 9⟩, rules := [{ kind := .definition, who := "impairment", what := "excess of losses incurred and interest over revenue and prior appropriations", refs := [⟨UsLaw.Usc.T22.«s1442», "h/1", some 8⟩], quote := "Such impairment shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "h/3", some 10⟩, rules := [{ kind := .duty, who := "Director of United States Information Agency", what := "apply appropriated dollars to notes and interest, issuing new notes", refs := [⟨UsLaw.Usc.T22.«s1442», "h/1", some 8⟩], quote := "Dollars appropriated pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442», "h/4", some 11⟩, rules := [{ kind := .exemption, who := "informational media guaranty program appropriations", what := "exempt from specified limitation for liquidating assumed notes", when := "outstanding on August 24, 1982", quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1442a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1442a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prevent foreign power agents from participating in educational exchange programs", quote := "prevent any agent of a foreign power" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure persons involved in WMD research for proliferating countries cannot participate", quote := "ensure that no person who is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure offensive chemical or biological weapons researchers cannot participate", quote := "ensure that no person who is involved" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "b/1", some 5⟩, rules := [{ kind := .definition, who := "appropriate executive branch officials", what := "officials from US Government elements listed pursuant to section 101", quote := "The term “appropriate executive branch officials”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1442a», "b/2", some 6⟩, rules := [{ kind := .definition, who := "agent of a foreign power", what := "meaning under 50 U.S.C. 1801(b)(1)(B) and (b)(2), excluding specified capacities", refs := [⟨UsLaw.Usc.T50.«s1801», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T50.«s1801», "b/2", some 15⟩], quote := "The term “agent of a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1447 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1447»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1447», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide for interchanges and translations of books, periodicals, and materials", quote := "Secretary is authorized to provide for" }] }],
    worded := [none] }

noncomputable def c_s1448 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1448»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1448», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide assistance to US citizen-sponsored schools, libraries, and community centers", quote := "The Secretary is authorized to provide" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1451», "", none⟩, rules := [{ kind := .power, who := "Director of United States Information Agency", what := "assign qualified US Government personnel to foreign governments upon request", quote := "authorized, when the government of another" }] }],
    worded := [none] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1452», "", none⟩, rules := [{ kind := .effect, who := "assigned personnel", what := "considered US employees preserving rights and receiving compensation and representation allowances", quote := "shall be considered, for the purpose" }] }],
    worded := [none] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1453», "", none⟩, rules := [{ kind := .permission, who := "assigned personnel", what := "accept foreign office without extra compensation if necessary for duties", exc := ["taking an oath of allegiance to another government"], quote := "accept an office under the government" }] }],
    worded := [none] }

noncomputable def c_s1456 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1456»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1456», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "utilize services and personnel of other Government agencies with Presidential approval", refs := [⟨UsLaw.Usc.T22.«s1439», "", none⟩], quote := "The Secretary is authorized, in carrying" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10007, c_s10008, c_s10009, c_s10010, c_s10011, c_s10012, c_s10101, c_s10102, c_s10103, c_s10201, c_s10211, c_s10221, c_s10222, c_s10223, c_s10224, c_s10225, c_s10241, c_s10242, c_s10243, c_s10251, c_s10261, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10401, c_s10411, c_s10412, c_s10413, c_s10421, c_s10422, c_s10423, c_s10431, c_s10432, c_s10433, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10601, c_s10602, c_s10603, c_s10604, c_s10605, c_s10606, c_s10607, c_s10608, c_s10609, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705, c_s10706, c_s10707, c_s10708, c_s10709, c_s10710, c_s10801, c_s10802, c_s10803, c_s10804, c_s10805, c_s10806, c_s10807, c_s10808, c_s10809, c_s10810, c_s10811, c_s10812, c_s10813, c_s10814, c_s10815, c_s10816, c_s10817, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1360, c_s1373, c_s1381, c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1391, c_s1392, c_s1393, c_s1394, c_s1395, c_s1431, c_s1432, c_s1433, c_s1435, c_s1436, c_s1437, c_s1438, c_s1442, c_s1442a, c_s1447, c_s1448, c_s1451, c_s1452, c_s1453, c_s1456]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10007, c_s10008, c_s10009, c_s10010, c_s10011, c_s10012, c_s10101, c_s10102, c_s10103, c_s10201, c_s10211, c_s10221, c_s10222].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10223, c_s10224, c_s10225, c_s10241, c_s10242, c_s10243, c_s10251, c_s10261, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10401, c_s10411].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10412, c_s10413, c_s10421, c_s10422, c_s10423, c_s10431, c_s10432, c_s10433, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10601, c_s10602, c_s10603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10604, c_s10605, c_s10606, c_s10607, c_s10608, c_s10609, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s10706, c_s10707, c_s10708, c_s10709, c_s10710, c_s10801, c_s10802, c_s10803, c_s10804, c_s10805, c_s10806, c_s10807, c_s10808, c_s10809, c_s10810].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s10811, c_s10812, c_s10813, c_s10814, c_s10815, c_s10816, c_s10817, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1360, c_s1373, c_s1381, c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1391, c_s1392, c_s1393, c_s1394, c_s1395, c_s1431, c_s1432, c_s1433, c_s1435, c_s1436, c_s1437, c_s1438, c_s1442, c_s1442a, c_s1447, c_s1448, c_s1451, c_s1452, c_s1453, c_s1456].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N0
