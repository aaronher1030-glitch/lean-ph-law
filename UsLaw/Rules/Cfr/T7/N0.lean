import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S38
import UsLaw.Cfr.T7.S47
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N0
open UsLaw

noncomputable def c_p1_app_Appendix_A_to_Subpart_A_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "sets fees for records requested under FOIA", scope := "USDA", refs := [⟨UsLaw.Cfr.T7.«s1.12», "", none⟩], quote := "This schedule sets forth fees to be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "searching", what := "process of looking for and retrieving records", quote := "Searching is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "USDA", what := "charge search time in quarter-hour increments", scope := "USDA", quote := "Search time is charged in quarter-hour increments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "components", what := "charge for search time even without responsive records", quote := "Components may charge for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "search rate", what := "actual salary rate plus 16 percent", scope := "USDA", quote := "charge for search time at the actual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "components", what := "notify requesters of computer programming costs", quote := "Components will notify requesters of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/2/i", some 8⟩, rules := [{ kind := .definition, who := "reviewing", what := "process of examining records to determine exemptions", refs := [⟨UsLaw.Cfr.T7.«s1.8», "", none⟩], quote := "Reviewing is the process of examining records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "USDA", what := "charge review time in quarter-hour increments", scope := "USDA", quote := "Review time is charged in quarter-hour increments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/2/iii", some 10⟩, rules := [{ kind := .permission, who := "USDA components", what := "charge for review time even if exempt", scope := "USDA", quote := "USDA components may charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/2/iv", some 11⟩, rules := [{ kind := .effect, who := "review rate", what := "actual salary rate plus 16 percent", scope := "USDA", quote := "charge for review time at the actual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/2/v", some 12⟩, rules := [{ kind := .duty, who := "components", what := "notify requesters of review programming costs", quote := "Components will notify requesters of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/3/i", some 14⟩, rules := [{ kind := .definition, who := "duplicating", what := "process of producing copies of requested records", quote := "Duplicating is the process of producing copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/3/ii", some 15⟩, rules := [{ kind := .effect, who := "paper duplication rate", what := "rate of 0.05 dollars per page", amt := "$0.05/page", scope := "USDA", quote := "charged at a rate of $.05" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/3/iii", some 16⟩, rules := [{ kind := .permission, who := "components", what := "charge time spent duplicating fragile records", quote := "components may also charge for the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/3/iv", some 17⟩, rules := [{ kind := .effect, who := "fragile duplication rate", what := "actual salary rate plus 16 percent", scope := "USDA", quote := "charge for time spent in duplicating fragile" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/3/v", some 18⟩, rules := [{ kind := .effect, who := "duplication costs", what := "include direct costs of scanning paper records", cond := ["requester prefers electronic format"], quote := "duplication costs will also include the direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a/3/vi", some 19⟩, rules := [{ kind := .prohibition, who := "components", what := "include scan time in duplication fees", cond := ["ordinarily scan to review or redact"], quote := "time required for scanning records will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/1/i", some 22⟩, rules := [{ kind := .definition, who := "commercial use requests", what := "requests furthering commercial trade or profit interests", quote := "Commercial use requests are requests for information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/1/ii", some 23⟩, rules := [{ kind := .duty, who := "components", what := "charge applicable search review and duplication fees", scope := "commercial requests", quote := "Commercial requests will be charged applicable search" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/1/iii", some 24⟩, rules := [{ kind := .prohibition, who := "component", what := "charge search fees", cond := ["fails to meet time limits", "no unusual or exceptional circumstances"], scope := "commercial requests", refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/1/iv", some 25⟩, rules := [{ kind := .permission, who := "component", what := "charge search fees", cond := ["time limits missed", "unusual circumstances", "notice given", "over 5000 pages", "discussed scope limit"], exc := ["conditions not satisfied"], scope := "commercial requests", refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "the component may charge any search fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/2/i", some 27⟩, rules := [{ kind := .definition, who := "educational institution requesters", what := "requesters affiliated with qualifying scholarly research school", quote := "Educational institution requesters are requesters who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/2/ii", some 28⟩, rules := [{ kind := .right, who := "educational institution requesters", what := "receive 100 pages of duplication without charge", amt := "100 pages", quote := "entitled to receive 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/2/iii", some 29⟩, rules := [{ kind := .prohibition, who := "component", what := "charge duplication fees", cond := ["fails to meet time limits", "no unusual or exceptional circumstances"], scope := "educational use requests", refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "it may not charge duplication fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/2/iv", some 30⟩, rules := [{ kind := .permission, who := "component", what := "charge duplication fees", cond := ["time limits missed", "unusual circumstances", "notice given", "over 5000 pages", "discussed scope limit"], exc := ["conditions not satisfied"], scope := "educational use requests", refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "the component may charge duplication for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/3/i", some 32⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution requesters", what := "requesters affiliated with qualifying noncommercial scientific institution", refs := [⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/1/i", some 22⟩], quote := "Noncommercial scientific institution requesters are requesters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/3/ii", some 33⟩, rules := [{ kind := .right, who := "noncommercial scientific institution requesters", what := "receive 100 pages of duplication without charge", amt := "100 pages", quote := "entitled to receive 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/3/iii", some 34⟩, rules := [{ kind := .prohibition, who := "component", what := "charge duplication fees", cond := ["fails to meet time limits", "no unusual or exceptional circumstances"], scope := "noncommercial scientific requests", refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "it may not charge duplication fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/3/iv", some 35⟩, rules := [{ kind := .permission, who := "component", what := "charge duplication fees", cond := ["time limits missed", "unusual circumstances", "notice given", "over 5000 pages", "discussed scope limit"], exc := ["conditions not satisfied"], scope := "noncommercial scientific requests", refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "the component may charge duplication for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/4/i", some 37⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "entity that gathers information, edits, and distributes", quote := "Representative of the news media is any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/4/ii", some 38⟩, rules := [{ kind := .right, who := "representatives of the news media", what := "receive 100 pages of duplication without charge", amt := "100 pages", quote := "entitled to receive 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/4/iii", some 39⟩, rules := [{ kind := .prohibition, who := "component", what := "charge duplication fees", cond := ["fails to meet time limits", "no unusual or exceptional circumstances"], scope := "news-media use requests", refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "it may not charge duplication fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/4/iv", some 40⟩, rules := [{ kind := .permission, who := "component", what := "charge duplication fees", cond := ["time limits missed", "unusual circumstances", "notice given", "over 5000 pages", "discussed scope limit"], exc := ["conditions not satisfied"], scope := "news-media requests", refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "the component may charge duplication for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/5/i", some 42⟩, rules := [{ kind := .definition, who := "all other requesters", what := "individuals and entities not within categories 1-4", refs := [⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/1", some 21⟩, ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/2", some 26⟩, ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/3", some 31⟩, ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/4", some 36⟩], quote := "All other requesters are individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/5/ii", some 43⟩, rules := [{ kind := .right, who := "all other requesters", what := "receive 100 duplication pages and 2 search hours free", amt := "100 pages; 2 hours", quote := "entitled to receive 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/5/iii", some 44⟩, rules := [{ kind := .prohibition, who := "component", what := "charge search fees", cond := ["fails to meet time limits", "no unusual or exceptional circumstances"], scope := "all-other requests", refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b/5/iv", some 45⟩, rules := [{ kind := .permission, who := "component", what := "charge search fees", cond := ["time limits missed", "unusual circumstances", "notice given", "over 5000 pages", "discussed scope limit"], exc := ["conditions not satisfied"], scope := "all-other requests", refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "the component may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "c", some 46⟩, rules := [{ kind := .permission, who := "components", what := "charge interest on unpaid bills after 30 days", when := "starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Components may charge interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "d", some 47⟩, rules := [{ kind := .duty, who := "USDA", what := "charge additional retrieval costs per NARA schedule", cond := ["retrieval from NARA records center"], quote := "additional costs will be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "e", some 48⟩, rules := [{ kind := .exemption, who := "statutorily-based fee schedule program", what := "fee schedule does not apply", quote := "fee schedule of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "f", some 49⟩, rules := [{ kind := .prohibition, who := "components", what := "require Social Security or Tax Identification Numbers", quote := "Components may not require requesters to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_p1_app_Appendix_A_to_Subpart_G_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain only relevant and necessary individual information", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Maintain in its records only such information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "collect information directly from individual to greatest extent practicable", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Collect information to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "inform individual of authority and whether disclosure mandatory", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Inform each individual whom it asks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "inform individual of principal purposes for information use", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The principal purpose or purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "inform individual of routine uses of information", refs := [⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "d/4", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The routine uses which may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each agency", what := "inform individual of effects of not providing information", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The effects on the individual, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "d/1", some 8⟩, rules := [{ kind := .duty, who := "each agency", what := "publish annually notice including system name and location", when := "at least annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The name and location(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "d/2", some 9⟩, rules := [{ kind := .duty, who := "each agency", what := "publish annually notice of categories of individuals in system", when := "at least annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The categories of individuals on whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "d/3", some 10⟩, rules := [{ kind := .duty, who := "each agency", what := "publish annually notice of categories of records in system", when := "at least annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The categories of records maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "d/4", some 11⟩, rules := [{ kind := .duty, who := "each agency", what := "publish annually notice of each routine use of records", when := "at least annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Each routine use of the records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "d/5", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "publish annually notice of policies on storage and disposal", when := "at least annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The policies and practices of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "d/6", some 13⟩, rules := [{ kind := .duty, who := "each agency", what := "publish annually notice of responsible agency official", when := "at least annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The title and business address of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "d/7", some 14⟩, rules := [{ kind := .duty, who := "each agency", what := "publish annually notice of procedures for individual notification", when := "at least annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The agency procedures whereby an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "d/8", some 15⟩, rules := [{ kind := .duty, who := "each agency", what := "publish annually notice of record access and contest procedures", when := "at least annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The agency procedures whereby an individual can be notified at his or her request how" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "d/9", some 16⟩, rules := [{ kind := .duty, who := "each agency", what := "publish annually notice of categories of record sources", when := "at least annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The categories of sources of records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "e", some 17⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain determination records with reasonably necessary accuracy and completeness", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Maintain all records which are used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "f", some 18⟩, rules := [{ kind := .duty, who := "each agency", what := "make reasonable efforts to assure record accuracy prior dissemination", exc := ["dissemination under 5 U.S.C. 552a(b)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩], quote := "make reasonable efforts to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "g", some 19⟩, rules := [{ kind := .prohibition, who := "each agency", what := "maintain record of First Amendment exercise", exc := ["authorized by statute, individual, or law enforcement"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Maintain no record describing how any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "h", some 20⟩, rules := [{ kind := .duty, who := "each agency", what := "make reasonable efforts to serve notice of compulsory process", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Make reasonable efforts to serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "i", some 21⟩, rules := [{ kind := .duty, who := "each agency", what := "establish rules of conduct and instruct persons maintaining records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Establish rules of conduct for persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "j", some 22⟩, rules := [{ kind := .duty, who := "each agency", what := "establish safeguards to insure security and confidentiality of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Establish appropriate administrative, technical, and physical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "j/1", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "give advance notice to Congress and OMB", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Increase the number or types of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "j/2", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "give advance notice to Congress and OMB", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Expand the type or amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "j/3", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "give advance notice to Congress and OMB", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Increase the number or categories of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "j/4", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "give advance notice to Congress and OMB", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Alter the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "j/5", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "give advance notice to Congress and OMB", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Modify the way the system operates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "j/6", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "give advance notice to Congress and OMB", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Change the equipment configuration on which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_p11_app_Appendix_A_to_Subpart_C_of_Part_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p11/app-Appendix-A-to-Subpart-C-of-Part-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p11/app-Appendix-A-to-Subpart-C-of-Part-11», "", none⟩, rules := [{ kind := .procedure, who := "member of the public", what := "inspect and copy records during specified hours at listed offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_p15_app_Appendix_to_Subpart_A_of_Part_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Department of Agriculture", what := "list types of Federal assistance administered by the Department", quote := "types of Federal assistance administered by the U.S." }] }],
    worded := [none] }

noncomputable def c_p15b_app_Appendix_A_to_Part_15b : Coverage :=
  { sec := UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, rules := [{ kind := .other, who := "USDA", what := "list types of Federal financial assistance administered", quote := "" }] }],
    worded := [none] }

noncomputable def c_p15c_app_Appendix_A_to_7_CFR_Part_15c : Coverage :=
  { sec := UsLaw.Cfr.T7.«p15c/app-Appendix-A-to-7-CFR-Part-15c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p15c/app-Appendix-A-to-7-CFR-Part-15c», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "compilation of statutory and regulatory age distinctions affecting USDA financial assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_p16_app_Appendix_A_to_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p16/app-Appendix-A-to-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-A-to-Part-16», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "apply for award on same basis as others", quote := "may apply for this award on" },
        { kind := .prohibition, who := "USDA", what := "discriminate based on religious character, motives, or affiliation", quote := "USDA will not, in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-A-to-Part-16», "b", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out mission", quote := "will retain its independence from the" },
        { kind := .right, who := "faith-based organization", what := "seek religious accommodations under Federal law", quote := "Religious accommodations may also be sought" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-A-to-Part-16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal financial" },
        { kind := .prohibition, who := "organization receiving Federal financial assistance", what := "discriminate against beneficiary on religious grounds", quote := "discriminate against a program beneficiary or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p16_app_Appendix_B_to_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p16/app-Appendix-B-to-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-B-to-Part-16», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out mission", quote := "retains its independence from the Government" },
        { kind := .right, who := "faith-based organization", what := "seek religious accommodations under Federal law", quote := "Religious accommodations may also be sought" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-B-to-Part-16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal financial" },
        { kind := .prohibition, who := "organization receiving Federal financial assistance", what := "discriminate against beneficiary on religious grounds", quote := "discriminate against a program beneficiary or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p16_app_Appendix_C_to_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16», "", none⟩, rules := [{ kind := .procedure, who := "organization receiving Federal financial assistance", what := "provide written notice of beneficiary protections", quote := "we are required to let you" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16», "1", some 0⟩, rules := [{ kind := .prohibition, who := "organization receiving Federal financial assistance", what := "discriminate against beneficiary on religious grounds", quote := "We may not discriminate against you" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16», "2", some 1⟩, rules := [{ kind := .prohibition, who := "organization receiving Federal financial assistance", what := "require attendance or participation in explicitly religious activities", quote := "We may not require you to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16», "3", some 2⟩, rules := [{ kind := .duty, who := "organization receiving Federal financial assistance", what := "separate privately funded religious activities in time or location", quote := "We must separate in time or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16», "4", some 3⟩, rules := [{ kind := .right, who := "beneficiary or prospective beneficiary", what := "report violations to Assistant Secretary for Civil Rights", quote := "You may report violations of these" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p1724_app_Appendix_A_to_Subpart_E_of_Part_1724 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1724/app-Appendix-A-to-Subpart-E-of-Part-1724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1724/app-Appendix-A-to-Subpart-E-of-Part-1724», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "provides summary of hazard potential classification criteria", refs := [⟨UsLaw.Cfr.T7.«s1724.55», "a/2", some 6⟩], quote := "source for this appendix is U.S." }] }],
    worded := [none] }

noncomputable def c_p1770_app_Appendix_to_Subpart_C_of_Part_1770 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "", none⟩, rules := [{ kind := .duty, who := "all borrowers", what := "maintain books and supporting records per prescribed accounting principles", quote := "All borrowers shall maintain and keep" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "a", some 0⟩, rules := [{ kind := .effect, who := "a component of other comprehensive income", what := "is foreign currency items", scope := "108/A/2", quote := "(a) Foreign currency items," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "b", some 1⟩, rules := [{ kind := .effect, who := "a component of other comprehensive income", what := "is minimum pension liability adjustments", scope := "108/A/2", quote := "(b) Minimum pension liability adjustments, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "c", some 2⟩, rules := [{ kind := .effect, who := "a component of other comprehensive income", what := "is unrealized gains and losses on securities", scope := "108/A/2", quote := "(c) Unrealized gains and losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "d", some 3⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is actuarial gains and losses", scope := "109/Public Entities/A/1", quote := "(d) Actuarial gains and losses," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "e", some 4⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is foreign currency exchange rate changes", scope := "109/Public Entities/A/1", quote := "(e) Foreign currency exchange rate changes," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "f", some 5⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is benefits paid", scope := "109/Public Entities/A/1", quote := "(f) Benefits paid," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "g", some 6⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is plan amendments", scope := "109/Public Entities/A/1", quote := "(g) Plan amendments," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "h", some 7⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is business combinations", scope := "109/Public Entities/A/1", quote := "(h) Business combinations," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "i", some 8⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is divestitures", scope := "109/Public Entities/A/1", quote := "(i) Divestitures," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "j", some 9⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is curtailments", scope := "109/Public Entities/A/1", quote := "(j) Curtailments," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "k", some 10⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is settlements", scope := "109/Public Entities/A/1", quote := "(k) Settlements, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "l", some 11⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is special termination benefits", scope := "109/Public Entities/A/1", quote := "(l) Special termination benefits." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p1786_app_Appendix_A_to_Subpart_E_of_Part_1786 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1786/app-Appendix-A-to-Subpart-E-of-Part-1786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1786/app-Appendix-A-to-Subpart-E-of-Part-1786», "", none⟩, rules := [{ kind := .other, who := "RUS", what := "list eligible borrowers that prepaid under section 306B(a) before October 1, 1987", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1786_app_Appendix_B_to_Subpart_E_of_Part_1786 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1786/app-Appendix-B-to-Subpart-E-of-Part-1786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1786/app-Appendix-B-to-Subpart-E-of-Part-1786», "", none⟩, rules := [{ kind := .other, who := "Federal Reserve", what := "statistical release data are released each Monday", quote := "These data are released each Monday." }] }],
    worded := [none] }

noncomputable def c_p1787_app_Appendix_A_to_Part_1787 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1787/app-Appendix-A-to-Part-1787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1787/app-Appendix-A-to-Part-1787», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "add 6 percent of nondomestic material content to nondomestic bid", amt := "6%", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1806_app_Exhibit_A_to_Subpart_A_of_Part_1806 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1806/app-Exhibit-A-to-Subpart-A-of-Part-1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1806/app-Exhibit-A-to-Subpart-A-of-Part-1806», "", none⟩, rules := [{ kind := .other, who := "owner", what := "form of escrow agreement real property insurance", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1806_app_Exhibit_A_to_Subpart_B_of_Part_1806 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1806/app-Exhibit-A-to-Subpart-B-of-Part-1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1806/app-Exhibit-A-to-Subpart-B-of-Part-1806», "", none⟩, rules := [{ kind := .effect, who := "flood insurance coverage", what := "limits and premium rates established per tables", quote := "following table sets forth the limits" }] }],
    worded := [none] }

noncomputable def c_p1806_app_Exhibit_B_to_Subpart_B_of_Part_1806 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1806/app-Exhibit-B-to-Subpart-B-of-Part-1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1806/app-Exhibit-B-to-Subpart-B-of-Part-1806», "", none⟩, rules := [{ kind := .other, who := "servicing company", what := "contact for national flood insurance program information", quote := "servicing company office to be contacted" }] }],
    worded := [none] }

noncomputable def c_p1822_app_Exhibit_C_to_Subpart_G_of_Part_1822 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1822/app-Exhibit-C-to-Subpart-G-of-Part-1822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1822/app-Exhibit-C-to-Subpart-G-of-Part-1822», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "subordinate liens to lender for home construction", quote := "agrees to and hereby subordinates in favor" },
        { kind := .right, who := "Government", what := "retain first lien in specified dollar amount", quote := "Government shall retain a first lien or" },
        { kind := .duty, who := "Government", what := "release first lien upon proof of eligible sale", cond := ["satisfactory evidence provided", "lien paid"], refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "first lien will be released only when" },
        { kind := .prohibition, who := "member of Congress", what := "be admitted to share of subordination agreement", quote := "No member of Congress shall be admitted" }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_B_1_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-B-1-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-B-1-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "decision maker", what := "provide notice of adverse decision and appeal rights", quote := "" },
        { kind := .right, who := "participant", what := "appeal adverse decision to hearing officer within 30 days", quote := "right to appeal this decision to" }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_B_2_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-B-2-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-B-2-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "decision maker", what := "provide notice of unfavorable decision reached at meeting", quote := "" },
        { kind := .procedure, who := "participant", what := "send request for hearing postmarked within 30 days", quote := "postmarked no later than (month) ____________," }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_B_3_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-B-3-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-B-3-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "decision maker", what := "provide notice of adverse decision involving appraisal", quote := "" },
        { kind := .procedure, who := "participant", what := "request review of appraisal postmarked within 15 days", quote := "Your request for review of the" }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_B_4_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-B-4-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-B-4-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "State Director", what := "provide notice of unfavorable decision after appraisal review", quote := "" },
        { kind := .right, who := "participant", what := "appeal appraisal decision to hearing officer within 30 days", quote := "right to appeal this decision. You" }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_C_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-C-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-C-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "issue adverse nonappealable decision letter using prescribed text", refs := [⟨UsLaw.Cfr.T7.«s1900.55», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_D_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-D-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-D-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "designate hearing and review officers per table and notes", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_A_to_Subpart_E_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-A-to-Subpart-E-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-A-to-Subpart-E-of-Part-1901», "", none⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "report recipients found in compliance with Title VI to State Director", quote := "Civil Rights compliance reviews have been conducted" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_A_to_Subpart_F_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-A-to-Subpart-F-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-A-to-Subpart-F-of-Part-1901», "", none⟩, rules := [{ kind := .procedure, who := "person contacting NPS", what := "contact specified National Park Service Regional Offices", quote := "Contact should be made to: Chief" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_B_to_Subpart_E_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-B-to-Subpart-E-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-B-to-Subpart-E-of-Part-1901», "", none⟩, rules := [{ kind := .procedure, who := "State Director", what := "report recipients found in compliance or non-compliance to Administrator", quote := "following recipients were found in compliance with" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_C_to_Subpart_E_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-C-to-Subpart-E-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-C-to-Subpart-E-of-Part-1901», "", none⟩, rules := [{ kind := .procedure, who := "County Supervisor or responsible official", what := "submit contract information to USDL Office of Federal Contract Compliance Programs", amt := "> $10,000", quote := "submit the following information relative to a" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_D_to_Subpart_E_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-D-to-Subpart-E-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-D-to-Subpart-E-of-Part-1901», "", none⟩, rules := [{ kind := .duty, who := "contracting agency, applicant, contractor", what := "include goals in solicitations for construction contracts exceeding $10,000", amt := "> $10,000", quote := "each contracting agency, each applicant, and each" },
        { kind := .duty, who := "construction contractor or subcontractor", what := "comply with minority utilization goals in appendix B | until: final action taken", quote := "contractors and subcontractors will continue to be" },
        { kind := .duty, who := "contractor", what := "include female utilization goals in construction contracts exceeding $10,000", amt := "> $10,000", quote := "female utilization shall be included in" },
        { kind := .duty, who := "contractor", what := "include minority utilization goals in construction contracts exceeding $10,000", amt := "> $10,000", quote := "minority utilization shall be included in" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_E_to_Subpart_E_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-E-to-Subpart-E-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-E-to-Subpart-E-of-Part-1901», "", none⟩, rules := [{ kind := .other, who := "OFCCP", what := "lists regional office contact information for OFCCP regional administrators", quote := "Region I (ME, NH, VT, MA," }] }],
    worded := [none] }

noncomputable def c_p1902_app_Exhibit_B_to_Subpart_A_of_Part_1902 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1902/app-Exhibit-B-to-Subpart-A-of-Part-1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1902/app-Exhibit-B-to-Subpart-A-of-Part-1902», "", none⟩, rules := [{ kind := .power, who := "Depositor and Government", what := "authorize financial institution to place funds in interest-bearing deposits", quote := "Depositor and the Government authorize and direct" },
        { kind := .effect, who := "interest-bearing deposits and income", what := "constitute part of supervised account subject to deposit agreement", quote := "shall be considered a part of the account" },
        { kind := .effect, who := "time deposit maturity schedule", what := "modify Government and Depositor joint and demand withdrawal rights", quote := "right of the Government to make written demand" },
        { kind := .duty, who := "financial institution", what := "issue evidence of time deposits in names of Depositor and FmHA", quote := "evidence of such time deposits shall be issued in the names" },
        { kind := .duty, who := "financial institution", what := "attach copy of agreement to each evidence of deposit", quote := "copy of this Agreement shall be attached to and become a part" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_A_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-A-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-A-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .effect, who := "dwelling costs breakdown", what := "estimated breakdown percentage of dwelling costs for partial payments", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_B_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "prescribes evaluation and certification procedures for housing units", scope := "/us/cfr/t7/p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924", quote := "For the benefit of the Agency" },
        { kind := .definition, who := "County Supervisor", what := "County Supervisor and County Office mean District equivalents", scope := "/us/cfr/t7/p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924", quote := "County Supervisor and County Office also mean" },
        { kind := .duty, who := "housing manufacturers", what := "follow HUD Handbook 4950.1 to obtain product acceptance", quote := "HUD Handbook 4950.1, Technical Suitability of Products" },
        { kind := .definition, who := "Category III", what := "modular or panelized housing produced in designated states", quote := "Modular/panelized housing produced in these states" },
        { kind := .duty, who := "housing manufacturers", what := "comply with another applicable development standard for deviations", cond := ["deviations from HUD acceptance documents occur"], quote := "Any deviations in structure, materials or design" },
        { kind := .duty, who := "modular housing manufacturers", what := "obtain acceptance from HUD", cond := ["units cannot be completely inspected on site"], quote := "Only those types which cannot be" },
        { kind := .duty, who := "HUD", what := "periodically factory inspect accepted modular housing units", when := "usually about every 6 months", quote := "will be periodically factory inspected by HUD" },
        { kind := .exemption, who := "panelized housing units", what := "need not obtain HUD acceptance", cond := ["completely assembled on the building site"], quote := "Housing completely assembled on the building" },
        { kind := .duty, who := "local Agency County representative", what := "inspect housing assembled in local materials dealers' yards", when := "during construction in the yard", quote := "will be inspected during construction in the" },
        { kind := .duty, who := "housing manufacturers", what := "construct units according to applicable development standard", quote := "These units must be constructed according to" },
        { kind := .prohibition, who := "housing manufacturers", what := "transport units out of local County Office jurisdiction", quote := "not transported out of the local Agency" },
        { kind := .duty, who := "local Agency County representative", what := "record inspection on Form RD 1924-12", quote := "inspection must be recorded on Form RD" },
        { kind := .procedure, who := "State Office", what := "perform required actions upon receipt of manufacturer's submission", quote := "State Office, upon receipt of manufacturer's" },
        { kind := .duty, who := "State Office", what := "determine whether unit structural system was accepted by HUD", quote := "Determine that the unit structural system has" },
        { kind := .duty, who := "State Office", what := "review thermal characteristics and calculation approach", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Review the thermal characteristics and approach of" },
        { kind := .duty, who := "State Office", what := "review proposal for compliance with specified development standards", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/1", some 6⟩], quote := "Review the proposal for compliance with § 1924.5(d)(1)" },
        { kind := .duty, who := "State Office", what := "determine that prerequisites for Agency acceptance are met", quote := "Determine that the prerequisites for consideration of" },
        { kind := .duty, who := "housing manufacturers", what := "follow state government requirements for manufactured housing", cond := ["housing is in Category III state"], quote := "In Category III states, the state" },
        { kind := .duty, who := "State Office", what := "issue acceptance letters stating conditions to manufacturer", quote := "Issue acceptance letters to the manufacturer stating" },
        { kind := .duty, who := "State Office", what := "send copy of acceptance letter to each County Office", quote := "A copy of the acceptance letter and" },
        { kind := .duty, who := "State Office", what := "send copy of acceptance letter to requested State Offices", cond := ["requested by the manufacturer"], quote := "when requested by the manufacturer, to each" },
        { kind := .duty, who := "State Office", what := "maintain master file of accepted manufacturers and models", quote := "maintain a master file of accepted manufacturers" },
        { kind := .duty, who := "State Office", what := "review master file twice yearly to determine currency", quote := "review the file twice yearly to determine" },
        { kind := .duty, who := "State Office", what := "notify manufacturers of overdue factory inspection reports", quote := "Notify manufacturers of overdue factory inspection reports" },
        { kind := .power, who := "State Office", what := "grant maximum 90-day extension of temporary acceptance", cond := ["manufacturer proves review is being processed"], quote := "maximum of an additional 90 days" },
        { kind := .effect, who := "product acceptance", what := "acceptance terminates on last extension date without proof", quote := "acceptance shall terminate on the last extension" },
        { kind := .duty, who := "State Office", what := "distribute list of added or deleted models", quote := "Distribute a list of added models, deleted" },
        { kind := .duty, who := "State Office", what := "issue initial supply of certification forms to manufacturers", quote := "Issue an initial supply of Manufacturer's and" },
        { kind := .duty, who := "State Office", what := "resolve reported problems with manufacturer", quote := "Resolve any problems with the manufacturer, as" },
        { kind := .duty, who := "County Office", what := "review drawings and description of materials", quote := "Review the drawings and description of materials" },
        { kind := .duty, who := "builder/dealer", what := "provide drawings necessary to adapt house to site", quote := "Require the builder/dealer or manufacturer to provide" },
        { kind := .duty, who := "builder/dealer", what := "provide site plan drawing", quote := "Require site plan drawing such as those" },
        { kind := .duty, who := "County Office", what := "inspect and identify model delivered against accepted drawings", when := "before unit has been set on foundation", quote := "Inspect and identify the model delivered against" },
        { kind := .duty, who := "builder/dealer", what := "certify work erected in compliance with standard", quote := "Require the builder/dealer to certify that" },
        { kind := .duty, who := "County Office", what := "file builder/dealer certification in County Office case file", quote := "completed on a copy of attachment 5" },
        { kind := .duty, who := "County Office", what := "report unresolvable noncompliance to the State Office", quote := "Noncompliance that cannot be resolved at the" },
        { kind := .duty, who := "County Office", what := "inspect manufactured housing according to regulatory requirements", refs := [⟨UsLaw.Cfr.T7.«s1924.8», "d", some 3⟩], quote := "Inspect manufactured housing according to § 1924.8(d)" },
        { kind := .prohibition, who := "loan applicants", what := "make changes from accepted model designs", quote := "No changes from accepted model designs are" },
        { kind := .duty, who := "County Office", what := "contact National Office PSS when issues remain unresolved", quote := "National Office Program Support Staff (PSS) will" },
        { kind := .duty, who := "National Office PSS", what := "take appropriate actions to resolve reported noncompliance issues", quote := "National Office PSS coordinating with HUD, will" },
        { kind := .power, who := "Agency inspector", what := "refuse to accept construction until corrections are made", cond := ["noncompliance, defects, damage, or poor workmanship exists"], quote := "inspector may refuse to accept the construction" },
        { kind := .duty, who := "other State Office", what := "maintain file by manufacturer of accepted model lists", quote := "Maintain a file, by manufacturer, of each" },
        { kind := .duty, who := "other State Office", what := "provide copies of accepted list to County Offices", quote := "Provide copies of the accepted list of" },
        { kind := .duty, who := "other State Office", what := "request drawings, materials description, and thermal calculations", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Request a copy of the drawings, description" },
        { kind := .duty, who := "other State Office", what := "check that County Offices act as prescribed", quote := "Check to see that County Offices within" },
        { kind := .duty, who := "State Offices", what := "agree on requirements for acceptability of particular model", quote := "there must be an agreement between the" },
        { kind := .duty, who := "other State Office", what := "consult National Office PSS if states cannot agree", quote := "National Office PSS will be consulted for" },
        { kind := .power, who := "Agency", what := "withdraw acceptance if product fails to perform satisfactorily", quote := "acceptance may be withdrawn. The State Director" },
        { kind := .duty, who := "State Director", what := "notify manufacturer and builder/dealer of withdrawal reasons", when := "no later than time of withdrawal", quote := "notify the manufacturer and/or the builder/dealer of" },
        { kind := .duty, who := "Agency personnel", what := "require contractor to furnish MR or UM Bulletin", cond := ["products or materials not approved in MPS"], quote := "require the contractor or builder to furnish" },
        { kind := .duty, who := "Agency personnel", what := "request manufacturer's instructions for unfamiliar accepted products", quote := "request the contractor or builder to furnish" },
        { kind := .duty, who := "County Office", what := "refer unresolvable product questions to State Office", quote := "Any questions on any product that cannot" },
        { kind := .duty, who := "State Office", what := "consult National Office PSS if question unresolved", quote := "National Office PSS should be consulted for" },
        { kind := .duty, who := "State Office", what := "review and make recommendations to County Office", quote := "State Office should review and make recommendations" },
        { kind := .duty, who := "modular/panelized housing manufacturers", what := "submit two complete sets of required information", quote := "submit to the Agency State Director having" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "a", some 0⟩, rules := [{ kind := .duty, who := "modular/panelized housing manufacturers", what := "submit covering material type and application method details", quote := "Type of material and method of application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "b", some 1⟩, rules := [{ kind := .duty, who := "modular/panelized housing manufacturers", what := "submit stamped trussed rafter calculations and details", quote := "Complete details including computations of trussed rafter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "c", some 2⟩, rules := [{ kind := .duty, who := "modular/panelized housing manufacturers", what := "send submission and engineering calculations to Administrator PSS", cond := ["thermal performance determined by optional overall method"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "submission and complete engineering calculations with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "d", some 3⟩, rules := [{ kind := .duty, who := "modular/panelized housing manufacturers", what := "submit special details of special construction features", quote := "Special details as necessary to show any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "e", some 4⟩, rules := [{ kind := .duty, who := "modular/panelized housing manufacturers", what := "submit details and sections of stairways", quote := "Details and sections of stairways including all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1924_app_Exhibit_B_to_Subpart_C_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "most stringent requirement applies", cond := ["State, local, or other requirements apply"], quote := "the most stringent requirement shall apply" },
        { kind := .duty, who := "applicant and developer", what := "follow local practice at minimum for unaddressed areas", scope := "all areas not addressed in exhibit", quote := "expected to follow local practice" },
        { kind := .duty, who := "applicant and developer", what := "ensure emergency access is within 100 feet", quote := "Access for fire equipment and other" },
        { kind := .duty, who := "applicant and developer", what := "provide cul-de-sac turn-around with specified minimum diameters", amt := "80 feet roadway, 100 feet right-of-way", quote := "have a turn-around with an outside" },
        { kind := .duty, who := "applicant and developer", what := "intersect streets near right angles and at least 75 degrees", quote := "intersect as nearly as possible at" },
        { kind := .duty, who := "applicant and developer", what := "maintain minimum 20 foot curb radii for street intersections", amt := "20 feet", quote := "Curb radii shall be a minimum" },
        { kind := .duty, who := "applicant and developer", what := "maintain visibility of vehicles within 75 feet of uncontrolled intersections", amt := "75 feet", quote := "Vehicles must be visible when within" },
        { kind := .definition, who := "collector streets", what := "feeder streets carrying traffic from local streets to arterials", quote := "Collector streets are feeder streets which" },
        { kind := .definition, who := "local streets", what := "minor streets used primarily for access to abutting properties", quote := "Local streets are minor streets used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924», "1", some 0⟩, rules := [{ kind := .definition, who := "ordinary terrain", what := "terrain with slope less than 8 percent", quote := "Ordinary—Slope less than 8%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924», "2", some 1⟩, rules := [{ kind := .definition, who := "rolling terrain", what := "terrain with slope range of 8% to 15%", quote := "Rolling—Slope range of 8% to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924», "3", some 2⟩, rules := [{ kind := .definition, who := "hilly terrain", what := "terrain with slope greater than 15%", quote := "Hilly—Slope greater than 15%" },
        { kind := .definition, who := "low development density", what := "density of less than 2 lots per acre", quote := "Low—Less than 2 lots per acre" },
        { kind := .definition, who := "medium development density", what := "density of 2 to 6.0 lots per acre", quote := "Medium—2 to 6.0 lots per" },
        { kind := .definition, who := "high development density", what := "density of more than six lots per acre", quote := "High-More than six lots per acre" },
        { kind := .duty, who := "applicant and developer", what := "comply with street requirements in tables 1 and 2", exc := ["exception granted by State Director"], quote := "shall comply with the requirements in" },
        { kind := .power, who := "State Director", what := "grant exception to street requirements in tables 1 and 2", quote := "unless an exception is granted by" },
        { kind := .duty, who := "applicant and developer", what := "meet or exceed all local, county, and State street requirements", quote := "Streets shall meet or exceed all" },
        { kind := .duty, who := "applicant and developer", what := "locate walks to assure minimum vertical clearance of 7 feet", cond := ["walks are provided"], amt := "7 feet", quote := "" },
        { kind := .duty, who := "applicant and developer", what := "provide slip resistant surface on walks", cond := ["walks are provided"], quote := "Walks shall have a slip resistant" },
        { kind := .prohibition, who := "applicant and developer", what := "install single steps or flights exceeding vertical height of 12 feet", amt := "12 feet", quote := "flights of steps exceeding a vertical" },
        { kind := .duty, who := "applicant and developer", what := "set back steps from intersecting walk or drive", amt := "1 foot at wall, 2 feet at slope", quote := "Steps shall be set back from" },
        { kind := .duty, who := "applicant and developer", what := "construct risers 3 to 6 inches and uniform in flight", amt := "3 to 6 inches", quote := "Risers shall be a maximum of" },
        { kind := .duty, who := "applicant and developer", what := "construct treads minimum 12 inches, uniform, slip-resistant, and drained", amt := "12 inches", quote := "Treads shall be a minimum of" },
        { kind := .duty, who := "applicant and developer", what := "construct landings at least 3 feet or walk width", amt := "3 feet", quote := "Minimum length shall equal 3 feet" },
        { kind := .duty, who := "applicant and developer", what := "change stair direction only at landing or compliant winder", quote := "change in direction in a flight" },
        { kind := .duty, who := "applicant and developer", what := "provide 36 inch high handrail for flight rise exceeding 30 inches", cond := ["flight rise exceeds 30 inches"], amt := "36 inches", quote := "shall have a 36 inch high" },
        { kind := .duty, who := "applicant and developer", what := "compact fill for street or home to at least 95 percent", amt := "95 percent", quote := "compaction of not less than 95" },
        { kind := .duty, who := "applicant and developer", what := "limit compaction layer thickness to 6 inches", exc := ["demonstrated equipment used under qualified soils engineer"], amt := "6 inches", quote := "Maximum thickness of compaction layers shall" },
        { kind := .duty, who := "applicant and developer", what := "conform grading design with tables 3 and 4", quote := "Grading design shall conform with tables" },
        { kind := .duty, who := "applicant and developer", what := "provide drainage systems for collection and disposal of storm drainage", quote := "Surface and subsurface drainage systems shall" },
        { kind := .duty, who := "applicant and developer", what := "provide permanently maintained facilities to prevent erosion from concentrated flow", cond := ["storm drainage flow is concentrated"], quote := "permanently maintained facilities shall be provided" },
        { kind := .duty, who := "applicant and developer", what := "design drainage facilities for 10 year storm frequency of 24 hours", amt := "10 year, 24 hour", quote := "designed for a 10 year storm" },
        { kind := .duty, who := "applicant and developer", what := "ensure streets are useable during 10-year return frequency runoff", amt := "10-year", quote := "Streets shall be useable during runoff" },
        { kind := .duty, who := "applicant and developer", what := "provide crawl space and foundation drainage for subsurface moisture removal", quote := "crawl space and foundation drainage shall" },
        { kind := .duty, who := "applicant and developer", what := "provide primary storm sewer inside diameter not less than 15 inches", amt := "15 inches", quote := "inside diameter based on design analysis" },
        { kind := .duty, who := "applicant and developer", what := "provide storm sewer easements minimum 10 feet in width", amt := "10 feet", quote := "Easements for storm sewers shall be" },
        { kind := .duty, who := "applicant and developer", what := "provide paved gutters with minimum grade of 0.5 percent", amt := "0.5 percent", quote := "Paved gutters shall have a minimum" },
        { kind := .duty, who := "applicant and developer", what := "provide channel easement at least channel width plus 10 feet", amt := "channel width plus 10 feet", quote := "easement which is at least the" },
        { kind := .duty, who := "applicant and developer", what := "connect downspouts to storm sewer, splash blocks, or paved areas", cond := ["downspouts are provided"], quote := "Where downspouts are provided, they shall" },
        { kind := .prohibition, who := "applicant and developer", what := "connect downspouts to sanitary sewers", quote := "Downspouts shall not connect to sanitary" },
        { kind := .duty, who := "applicant and developer", what := "limit inlet opening dimension to 6 inches where accessible to children", cond := ["accessible to small children"], amt := "6 inches", quote := "openings shall have one dimension limited" },
        { kind := .duty, who := "applicant and developer", what := "provide cleaning access to all inlet boxes and catch basins", quote := "Access for cleaning shall be provided" },
        { kind := .permission, who := "applicant and developer", what := "use drywells for small quantity sources above high water table", quote := "Drywells for the disposal of water" },
        { kind := .definition, who := "individual water system", what := "water system serving fewer customers than Safe Drinking Water Act threshold", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924», "3", some 2⟩], quote := "system which serves fewer customers or" },
        { kind := .duty, who := "applicant and developer", what := "conduct 4-hour test for yield and drawdown on individual wells", exc := ["waived by State Office"], amt := "4 hours", quote := "test of at least 4 hours" },
        { kind := .power, who := "FmHA State Office", what := "waive individual well yield and drawdown test", quote := "test may be waived by the" },
        { kind := .prohibition, who := "applicant and developer", what := "use individual water system method not permitted by local health authority", quote := "contained herein which is not permitted" },
        { kind := .prohibition, who := "applicant and developer", what := "locate well within dwelling foundation walls", exc := ["arctic and sub-arctic regions"], quote := "well located within the foundation walls" },
        { kind := .duty, who := "applicant and developer", what := "maintain minimum distances between wells and pollution sources under table 5", quote := "Table 5 shall be used in" },
        { kind := .power, who := "State Director", what := "increase table 5 well setback distances", quote := "distances may be increased by either" },
        { kind := .duty, who := "applicant and developer", what := "provide drilled wells with watertight casing extending 12 inches above surface", amt := "12 inches", quote := "casing shall extend from a point" },
        { kind := .duty, who := "applicant and developer", what := "seal space between casing or liner and well hole with cement", quote := "space between the casing or liner" },
        { kind := .prohibition, who := "applicant and developer", what := "use well casing to convey water except under positive pressure", exc := ["under positive pressure"], quote := "well casing shall not be used" },
        { kind := .duty, who := "applicant and developer", what := "grade ground surface above and around well to drain away", quote := "ground above and around the well" },
        { kind := .duty, who := "applicant and developer", what := "ensure suction lines terminate below maximum drawdown of water level", quote := "Suction lines shall terminate below maximum" },
        { kind := .duty, who := "applicant and developer", what := "place horizontal suction lines below frost line in casing or concrete", amt := "4 inches", quote := "placed below the frost line in" },
        { kind := .duty, who := "applicant and developer", what := "include pressure tank of at least 42-gallon capacity for household", amt := "42 gallons", quote := "include a pressure tank having a" },
        { kind := .duty, who := "applicant and developer", what := "equip tanks with clean-out plug and pressure relief valve if pressurized", quote := "Tanks shall be equipped with a" },
        { kind := .definition, who := "community water system", what := "system meeting community water system definition in Safe Drinking Water Act", quote := "system which meets the definition in" },
        { kind := .duty, who := "applicant and developer", what := "employ qualified professional engineer licensed in state to design community water", quote := "designed by a qualified, professional engineer" },
        { kind := .duty, who := "applicant and developer", what := "provide each dwelling with adequate water-carried waste disposal system", quote := "Each dwelling shall be provided with" },
        { kind := .definition, who := "individual wastewater disposal system", what := "sewage disposal system serving only 1 dwelling unit", quote := "sewage disposal system which serves only" },
        { kind := .duty, who := "applicant and developer", what := "conduct percolation tests", exc := ["waiver granted by National Office"], quote := "Percolation tests are required unless a" },
        { kind := .power, who := "National Office", what := "grant waivers for percolation tests", quote := "Waivers may be granted on a" },
        { kind := .duty, who := "applicant and developer", what := "perform at least one percolation test per absorption system area", cond := ["uniform soils"], amt := "1", quote := "one percolation test shall be made" },
        { kind := .prohibition, who := "applicant and developer", what := "use soils with percolation rates greater than 60 minutes per inch", amt := "60 minutes per inch", quote := "Soils with percolation rates greater than" },
        { kind := .definition, who := "community wastewater disposal system", what := "wastewater disposal system serving more than 1 dwelling unit", quote := "any wastewater disposal system which serves" },
        { kind := .duty, who := "applicant and developer", what := "employ qualified professional engineer licensed in state to design community wastewater", quote := "designed by a qualified, professional engineer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1924_app_Exhibit_C_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow exhibit as guide for drawings and specifications", quote := "shall be used as a guide" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_C_to_Subpart_C_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924», "", none⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit visual exhibits and documentation for RRH, RCH, LH proposals", quote := "sponsor will submit the following information" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_D_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "prescribe thermal performance construction standards", quote := "This exhibit prescribes thermal performance construction" },
        { kind := .effect, who := "USDA", what := "exhibit standards supersede thermal performance requirements in § 1924.4(h)", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "h", some 7⟩], quote := "supersede the thermal performance requirements in" },
        { kind := .duty, who := "loan applicant", what := "prepare drawings and specifications complying with IV A/C/D", exc := ["new Single Family Housing"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "drawings and specifications prepared to comply" },
        { kind := .duty, who := "loan applicant", what := "prepare drawings and specifications complying with paragraph IV F", cond := ["new SFH construction"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "drawing and specifications prepared to comply" },
        { kind := .definition, who := "British thermal unit (Btu)", what := "heat to raise one pound water by 1°F", quote := "British thermal unit (Btu) means" },
        { kind := .definition, who := "Glazing", what := "material set into sash or door for light/view", quote := "Glazing is the material set into" },
        { kind := .definition, who := "“R” value", what := "unit of measure of ability to resist heat", quote := "“R” value, thermal resistence, is" },
        { kind := .definition, who := "“U” value", what := "overall coefficient of heat transmission, reciprocal of R", quote := "“U” value is the overall coefficient" },
        { kind := .definition, who := "Winter degree-day", what := "unit based on temperature difference and time", quote := "Winter degree-day is a unit based" },
        { kind := .definition, who := "CABO Model Energy Code, 1992 Edition (MEC-92)", what := "energy and thermal requirements code maintained by CABO", quote := "CABO Model Energy Code, 1992 Edition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "i", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "caulk, gasket, weatherstrip, or seal all envelope openings", quote := "all other openings in the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "ii", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "ensure windows comply with ANSI 134.1, NWMA 15-2", quote := "Windows shall comply with ANSI 134.1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "iii", some 2⟩, rules := [{ kind := .duty, who := "builder", what := "ensure sliding glass doors comply with ANSI 134.2", quote := "Sliding glass doors shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "iv", some 3⟩, rules := [{ kind := .duty, who := "builder", what := "install cavity insulation completely behind obstructions and preserve barrier", quote := "All insulation placed in open cavity" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p1924_app_Exhibit_E_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-E-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-E-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .definition, who := "voluntary national model building codes", what := "listed building, plumbing, mechanical, and electrical code documents", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "h/2", some 9⟩], quote := "are voluntary national model building codes" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_F_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-F-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-F-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .effect, who := "Principal and Surety", what := "jointly and severally bound in penal sum for payment", quote := "bind ourselves, our heirs, executors," },
        { kind := .effect, who := "Principal and Surety", what := "bond obligation void if principal promptly pays for work", quote := "if the PRINCIPAL shall promptly make" },
        { kind := .effect, who := "claimant", what := "bond claimants limited to subcontractors and direct contracting parties", quote := "claimants hereunder shall be limited to" },
        { kind := .effect, who := "Surety", what := "alterations or additions to contract do not affect obligation", quote := "no change, extension of time, alteration" },
        { kind := .prohibition, who := "claimant", what := "commence suit without 90-day written notice to two obligors", exc := ["claimant has direct contract with principal/government"], when := "within 90 days after last work", quote := "no suit or action shall be" },
        { kind := .prohibition, who := "claimant", what := "commence suit after one year following principal ceasing work", when := "after one year of work cessation", quote := "After the expiration of one (1)" },
        { kind := .effect, who := "Principal and Surety", what := "bond automatically amended upon contract amendment up to 20%", amt := "20 percent", quote := "deemed amended automatically and immediately, without" },
        { kind := .effect, who := "claimant", what := "final settlement shall not abridge rights of unsatisfied claimants", quote := "no final settlement between the OWNER" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_G_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-G-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-G-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .effect, who := "PRINCIPAL and SURETY", what := "bound jointly and severally to OWNER and GOVERNMENT", quote := "bound unto (Name of Owner) (Address of Owner)" },
        { kind := .effect, who := "performance bond", what := "void upon faithful performance and indemnification", cond := ["principal faithfully performs contract and satisfies claims"], quote := "then this obligation shall be void" },
        { kind := .effect, who := "GOVERNMENT", what := "subject to same defenses available against OWNER", quote := "subject to the same limitations and defenses" },
        { kind := .permission, who := "GOVERNMENT", what := "perform any obligations of OWNER required by contract", quote := "GOVERNMENT may, at its option, perform any obligations" },
        { kind := .effect, who := "SURETY", what := "contract changes do not affect bond obligation", quote := "no change, extension of time, alteration or addition" },
        { kind := .effect, who := "bond", what := "automatically amended upon contract amendment up to 20 percent", cond := ["amendment does not increase contract price over 20 percent"], quote := "deemed amended automatically and immediately, without formal" },
        { kind := .definition, who := "Amendment", what := "any alteration, addition, extension, or modification whatsoever", quote := "The term “Amendment”, wherever used in this BOND" },
        { kind := .prohibition, who := "OWNER or GOVERNMENT and PRINCIPAL", what := "abridge right of other unsatisfied beneficiary in final settlement", quote := "no final settlement between the OWNER or GOVERNMENT" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_H_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .purpose, who := "Exhibit H", what := "prescribe compliance methods for Lead-Based Paint Poisoning Prevention Act", refs := [⟨UsLaw.Usc.T42.«s4801», "", none⟩], quote := "prescribes the methods to be used to comply" },
        { kind := .prohibition, who := "Agency", what := "permit lead-based paint on applicable surfaces of assisted housing", quote := "Agency shall not permit the use of lead-based" },
        { kind := .prohibition, who := "any person", what := "apply paint exceeding 0.06 percent lead on applicable surfaces", amt := "0.06 percent lead by weight", quote := "Paints used on applicable surfaces shall not contain" },
        { kind := .definition, who := "Housing and buildings", what := "any house, apartment, or structure intended for human habitation", quote := "Housing and buildings mean any house, apartment" },
        { kind := .definition, who := "Applicable surfaces", what := "all interior surfaces and certain exterior surfaces accessible to children", quote := "Applicable surfaces means all interior surfaces" },
        { kind := .definition, who := "Lead-based paint", what := "paint containing over 0.5% lead, or over 0.06% if manufactured post-1977", amt := "0.5 percentum, 0.06 percentum", quote := "Lead-based paint means any paint containing" },
        { kind := .duty, who := "all new housing and buildings", what := "comply with paragraph II of Exhibit H", quote := "All new housing and buildings shall comply" },
        { kind := .duty, who := "Agency", what := "notify applicant, borrower, or tenant of lead-based paint hazards", when := "loan closed after July 19, 1978 for post-1950 building", quote := "Agency requires that the applicant, borrower or tenant" },
        { kind := .duty, who := "Agency", what := "provide attachment 2 in hand for pre-1950 housing", when := "loan closed after July 19, 1978 for pre-1950 building", quote := "copy of attachment 2 to this exhibit H" },
        { kind := .duty, who := "Agency representative", what := "hand attachments 1 and 2 to purchaser", when := "property transfers and inventory property sales", quote := "attachments 1 and 2 to this Exhibit H" },
        { kind := .duty, who := "any person", what := "test pre-1950 inventory housing for lead and remove entirely", when := "repairing, renovating, or rehabilitating pre-1950 inventory housing", quote := "All inventory housing or buildings built before 1950" },
        { kind := .duty, who := "contracting officers", what := "include lead-based paint prohibition provision in construction contracts", quote := "Contracting officers shall include the following provision" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_I_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-I-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-I-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .purpose, who := "Exhibit I", what := "set guidelines and minimum standards for seasonal labor housing", quote := "sets forth the guidelines and minimum standards" },
        { kind := .duty, who := "rehabilitation LH projects", what := "substantially conform with guidelines and standards of Exhibit I", quote := "Rehabilitation LH projects will be in substantial conformance" },
        { kind := .definition, who := "seasonal basis", what := "6 months or less per year", amt := "6 months", quote := "A “seasonal basis” is defined as 6 months" },
        { kind := .duty, who := "LH living units", what := "be designed for intended tenant, occupancy time, location, site, operation", quote := "living units shall be designed for the intended" },
        { kind := .duty, who := "LH projects", what := "comply with National, state, and local codes and regulations", quote := "Compliance is required with National, state and local" },
        { kind := .duty, who := "applicant or borrower", what := "provide complete architectural or engineering services", cond := ["LH grant involved, or over 4 family units, or 20+ dormitory units"], quote := "Complete architectural/engineering services in accordance with this" },
        { kind := .duty, who := "applicant or borrower", what := "make at least 5 percent or 1 unit physically accessible", amt := "5 percent or 1 unit", quote := "At least 5 percent of the individual family" },
        { kind := .duty, who := "applicant or borrower", what := "arrange site design to preserve favorable features and minimize harmful effects", quote := "site design shall be arranged to utilize and" },
        { kind := .duty, who := "applicant or borrower", what := "provide drainage systems per applicable standard and subpart C", quote := "Surface and subsurface drainage systems shall be provided" },
        { kind := .duty, who := "applicant or borrower", what := "comply with subpart C, development standards, and health requirements", quote := "Water supply and sewage disposal installations shall comply" },
        { kind := .duty, who := "applicant or borrower", what := "connect LH facility to public water and waste disposal systems", cond := ["environmentally and economically feasible"], quote := "Where environmentally and economically feasible, the LH" },
        { kind := .duty, who := "applicant or borrower", what := "provide adequate electrical service for lighting and equipment operation", quote := "Adequate electrical service shall be provided for exterior" },
        { kind := .duty, who := "applicant or borrower", what := "provide safe, convenient all-weather access roads to off-site public road", quote := "Safe and convenient all-weather roads shall be provided" },
        { kind := .duty, who := "applicant or borrower", what := "provide all-weather drives and parking conforming to development standards", quote := "All-weather drives and parking shall be provided" },
        { kind := .duty, who := "applicant or borrower", what := "provide walks for safe convenient access and pedestrian circulation", quote := "Walks shall be provided for safe convenient access" },
        { kind := .duty, who := "applicant or borrower", what := "construct walkways with hard, adequately drained surface", quote := "Walkways shall be hard surface, such a concrete" },
        { kind := .duty, who := "applicant or borrower", what := "conform side and rear yards and building distances to standards", quote := "Side and rear yards and distances between buildings" },
        { kind := .duty, who := "applicant or borrower", what := "provide screened garbage containers on racks or in central area", quote := "Garbage and refuse containers for individual units are" },
        { kind := .duty, who := "applicant or borrower", what := "design fencing harmonious in appearance with facilities in view", quote := "Fencing used in the site design for project" },
        { kind := .duty, who := "applicant or borrower", what := "adequately light all public pedestrian areas after sunset", quote := "All public areas where pedestrian use can be" },
        { kind := .duty, who := "applicant or borrower", what := "provide planting, lawns, or ground covers for erosion and recreation", quote := "Planting and lawns or ground covers shall be" },
        { kind := .duty, who := "applicant or borrower", what := "provide family unit with net living area minimum 400 sq ft", amt := "400 sq ft, 60 sq ft per extra person", quote := "minimum total net living unit size shall be" },
        { kind := .duty, who := "applicant or borrower", what := "provide living/dining area combined with kitchen area", quote := "living/dining area should be combined with the kitchen" },
        { kind := .duty, who := "applicant or borrower", what := "provide kitchen with sink, range, refrigerator, and minimum storage areas", amt := "6 sq ft counter, 40 sq ft shelf", quote := "kitchen shall contain a sink, cooking range" },
        { kind := .duty, who := "applicant or borrower", what := "provide bathroom with bathtub or shower, water closet, and lavatory", quote := "Each bathroom shall contain adequate space and circulation" },
        { kind := .duty, who := "applicant or borrower", what := "provide separate bedroom areas with at least 50 sq ft sleeping area", amt := "50 sq ft per occupant", quote := "Bedroom areas separate from living areas are required" },
        { kind := .duty, who := "applicant or borrower", what := "provide group living unit net area minimum 620 sq ft", amt := "620 sq ft for 8 persons, 60 sq ft per extra person", quote := "minimum of 620 square feet of total net" },
        { kind := .duty, who := "applicant or borrower", what := "provide group kitchen with counter and shelf area", amt := "8 sq ft counter, 50 sq ft shelf", quote := "minimum of free countertop area of eight square" },
        { kind := .duty, who := "applicant or borrower", what := "provide single-bed dormitory sleeping area of 72 sq ft minimum", amt := "72 sq ft per occupant", quote := "not less than 72 square feet per occupant" },
        { kind := .duty, who := "applicant or borrower", what := "provide double-bunk dormitory sleeping area of 40 sq ft minimum", amt := "40 sq ft per occupant", quote := "not less than 40 square feet per occupant" },
        { kind := .prohibition, who := "applicant or borrower", what := "allow triple bunk beds in dormitory living units", quote := "Triple bunk beds will not be allowed" },
        { kind := .duty, who := "applicant or borrower", what := "provide required dormitory plumbing fixtures", amt := "1 water closet and 1 tub/shower per 12, 1 lavatory per 8", quote := "water closet and a bathtub or shower for each" },
        { kind := .duty, who := "applicant or borrower", what := "provide kitchen and dining facilities within 200 feet of dormitory", amt := "200 feet", quote := "detached at a distance of not more than 200" },
        { kind := .duty, who := "applicant or borrower", what := "provide on-site laundry facilities at minimum 1 washer per 20", amt := "1 washer per 20 occupants", quote := "Laundry facilities shall be required on-site" },
        { kind := .duty, who := "applicant or borrower", what := "provide or make available office and maintenance space", quote := "office and maintenance space shall be provided" },
        { kind := .permission, who := "applicant or borrower", what := "include a child care center where feasible", quote := "Where feasible, a child care center may be included" },
        { kind := .duty, who := "applicant or borrower", what := "meet applicable development standard for caretaker/manager dwelling unit", cond := ["providing year-round caretaker/manager dwelling unit with loan/grant funds"], quote := "caretaker/manager dwelling unit with the Agency loan" },
        { kind := .duty, who := "applicant or borrower", what := "provide outdoor recreation space commensurate with occupant needs", quote := "Outdoor recreation space is required and shall be" },
        { kind := .duty, who := "applicant or borrower", what := "meet applicable development standards for LH materials and construction", quote := "All materials and their installation in a LH" },
        { kind := .duty, who := "applicant or borrower", what := "provide fire protection and egress complying with development standard", quote := "Fire protection and egress shall be provided to" },
        { kind := .duty, who := "applicant or borrower", what := "follow natural light and ventilation standards and screen exterior openings", quote := "Screening of all exterior openings is required" },
        { kind := .duty, who := "applicant or borrower", what := "provide ceiling heights of at least 7'6\" for habitable rooms", amt := "7 feet 6 inches", quote := "Ceiling heights of habitable rooms shall be a" },
        { kind := .duty, who := "applicant or borrower", what := "install heating, cooling, or air circulation equipment as needed", quote := "Heating and cooling and/or air circulation equipment" },
        { kind := .duty, who := "applicant or borrower", what := "supply hot water to all living units, baths, kitchens, laundries", quote := "Hot water will be required to all living" },
        { kind := .duty, who := "applicant or borrower", what := "provide insulation complying with Exhibit D or state standards", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Insulation will be required where either heating or" },
        { kind := .duty, who := "applicant or borrower", what := "comply with National Electrical Code and development standards", quote := "Electrical design, equipment and installation shall comply" },
        { kind := .duty, who := "applicant or borrower", what := "provide adequate management and physical security during off-season", quote := "Adequate management and physical measures will be provided" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_J_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "approve alternatives or substitutes meeting equivalence standards", cond := ["design satisfactory and work equivalent"], quote := "Agency may approve alternatives or substitutes" },
        { kind := .duty, who := "applicant", what := "submit satisfactory evidence substantiating proposed alternatives", when := "alternative proposed", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Agency will require satisfactory evidence" },
        { kind := .duty, who := "developer", what := "attach manufactured home permanently to compliant foundation", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "permanently attached to that foundation" },
        { kind := .duty, who := "developer", what := "design foundations and anchorages to resist wind forces", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Foundations and anchorages shall be designed" },
        { kind := .duty, who := "manufacturer", what := "include foundation instructions with each manufactured home", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "manufacturer's installation instructions provided with" },
        { kind := .duty, who := "Agency field personnel", what := "review foundation design concept for loan security", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Agency field office personnel shall review" },
        { kind := .duty, who := "developer", what := "install manufactured homes on compliant foundation system", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Manufactured homes shall be installed on" },
        { kind := .definition, who := "Accessory Building or Structure", what := "subordinate building supplementing facilities of manufactured home", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "subordinate building or structure which is" },
        { kind := .definition, who := "Anchoring Systems", what := "approved system securing manufactured home to resist wind", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "approved system for securing the manufactured" },
        { kind := .definition, who := "Contiguous", what := "sharing a boundary, adjoining, or adjacent", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Sharing a boundary, adjoining or adjacent." },
        { kind := .definition, who := "Federal manufactured Home Construction and Safety Standards (FMHCSS)", what := "federal standard for manufactured home construction and safety", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "federal standard, commonly known as the" },
        { kind := .definition, who := "Manufactured Home", what := "structure built to FMHCSS and Agency thermal requirements", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "structure which is built to the" },
        { kind := .definition, who := "Manufactured Home Community", what := "parcel or contiguous parcels containing two plus sites", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "parcel or contiguous parcels of land" },
        { kind := .definition, who := "Manufactured Home Rental Project", what := "designated improved parcel containing manufactured home rental sites", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "parcel or multiple parcels of land" },
        { kind := .definition, who := "Manufactured Home Site", what := "designated parcel for manufactured unit and accessory structures", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "designated parcel of land in a" },
        { kind := .definition, who := "Manufactured Home Subdivisions", what := "five or more contiguous lots meeting subpart C requirements", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Five or more contiguous (developed or" },
        { kind := .definition, who := "Permanent Perimeter Enclosure", what := "permanent system enclosing space between joists and ground", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "permanent perimeter structural system completely enclosing" },
        { kind := .definition, who := "Pier Support System", what := "footings, piers, caps, spacers, or prefabricated devices", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Consists of footings, piers, caps," },
        { kind := .definition, who := "Related Facilities", what := "nonresidential structure used for rental housing purposes", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "nonresidential structure or building used for" },
        { kind := .definition, who := "Site-Built Permanent Foundation System", what := "foundation system designed to support unit under applicable loads", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "foundation system (consisting of a combination" },
        { kind := .definition, who := "Set-Up", what := "operations placing manufactured home on foundation excluding site prep", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "work performed and operations involved in" },
        { kind := .effect, who := "local standards", what := "local standards govern if more stringent than Agency minimums", cond := ["local standards contain more stringent provisions"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "more stringent standards shall govern." },
        { kind := .duty, who := "developer", what := "comply with designated standards for financed manufactured housing", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "financed by the Agency must comply" },
        { kind := .duty, who := "developer", what := "locate manufactured home development on locally designated property", cond := ["designations exist by local jurisdiction"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "located on property designated for that" },
        { kind := .prohibition, who := "developer", what := "create soil, water, drainage, or flooding hazards", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "shall not create hazards to the" },
        { kind := .duty, who := "developer", what := "place finished grade or first floor above 100-year flood", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "must be above the 100-year" },
        { kind := .prohibition, who := "developer", what := "locate developments subject to adverse adjacent land uses", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "shall not be subject to any" },
        { kind := .duty, who := "developer", what := "comply with street requirements in subpart C", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "requirements for streets shall be those" },
        { kind := .duty, who := "developer", what := "design and develop site and utilities per sound practices", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "design and development shall be in" },
        { kind := .duty, who := "developer", what := "design and install utilities per subpart C and law", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Utilities for each manufactured home site," },
        { kind := .duty, who := "applicant", what := "comply with Exhibit C section V for individual utilities", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-A-of-Part-1924», "", none⟩, ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Exhibit C, section V of this" },
        { kind := .duty, who := "developer", what := "provide utility connections and freeze protection during foundation construction", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "provisions shall be made for the" },
        { kind := .duty, who := "developer", what := "meet scattered site and subdivision development criteria", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Manufactured homes for development in a" },
        { kind := .duty, who := "developer", what := "construct foundation per instructions, MPS, or building code", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "foundation system shall be constructed in" },
        { kind := .permission, who := "manufacturer", what := "design or specify installation of compliant foundation system", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "permitted to design or specify the" },
        { kind := .duty, who := "builder", what := "submit design calculations, details, and drawings for foundation", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "builder/developer of the manufactured home property," },
        { kind := .duty, who := "developer", what := "plan and construct rental housing developments per requirements", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "developments shall be planned and constructed" },
        { kind := .duty, who := "developer", what := "construct accessory structures and related facilities per requirements", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Accessory structures and related facilities shall" },
        { kind := .prohibition, who := "developer", what := "include pantries, baths, toilets, laundries, closets, utility rooms", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Accessory structures shall not include spaces" },
        { kind := .duty, who := "developer", what := "construct on-site related facilities to meet Agency standards", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Related facilities built on-site must meet" },
        { kind := .duty, who := "developer", what := "comply with UFAS for handicapped accessible related facilities", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "handicapped must comply with the Uniform" },
        { kind := .duty, who := "developer", what := "meet local fire protection and safety requirements", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "design of the site plan for" },
        { kind := .duty, who := "developer", what := "comply with local fire detection, alarms, and water", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "fire detection and alarm systems, and" },
        { kind := .duty, who := "developer", what := "observe minimum separation or provide one-hour fire barrier", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "not be closer than the local" },
        { kind := .prohibition, who := "developer", what := "vertically stack manufactured homes without local approval", exc := ["specific approval of the authority having"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "shall not be positioned vertically (stacked)" },
        { kind := .duty, who := "applicant", what := "provide drawings and specifications describing development work", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "drawings and specfications shall be provided" },
        { kind := .duty, who := "builder", what := "submit design calculations and drawings with application", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "builder or dealer-contractor shall submit" },
        { kind := .duty, who := "applicant", what := "scale foundation details minimum 1:30", amt := "1:30", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "scaled as necessary to provide all" },
        { kind := .duty, who := "applicant", what := "submit scattered site drawings per paragraph I and exhibit C", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-A-of-Part-1924», "", none⟩, ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Drawings for single family manufactured housing" },
        { kind := .duty, who := "applicant", what := "submit Form RD 424-2 or material descriptions with drawings", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Form RD 424-2, “Description of" },
        { kind := .duty, who := "Agency", what := "perform Stage 2 inspection within two working days", when := "within two working days after erection", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Stage 2 inspection for manufactured homes" },
        { kind := .duty, who := "borrower", what := "join County Supervisor or District Director for final inspection", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "borrower will join the County Supervisor" },
        { kind := .duty, who := "dealer-contractor", what := "warrant manufactured units against transportation damage", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "dealer-contractor must warrant these units against" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_K_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-K-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-K-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "have structural analysis made of existing building", quote := "applicant shall have a structural analysis" },
        { kind := .effect, who := "building or project to be rehabilitated", what := "be structurally sound in all cases", quote := "shall be structurally sound" },
        { kind := .definition, who := "Maintenance and Repair", what := "selective replacement, general maintenance, repair of materials, appliances, components", quote := "Maintenance and Repair—Work involved in the" },
        { kind := .definition, who := "Moderate Rehabilitation", what := "work directly involved in rearrangement of interior space", quote := "Moderate Rehabilitation—All work directly involved" },
        { kind := .definition, who := "Substantial Rehabilitation", what := "work altering load bearing partitions, columns, systems, additions", quote := "Substantial Rehabilitation—All work directly involved" },
        { kind := .prohibition, who := "applicant", what := "limit moderate rehabilitation to cosmetic or convenience changes", quote := "shall not be limited to building changes" },
        { kind := .duty, who := "applicant", what := "involve minimum of three listed moderate components", scope := "moderate rehabilitation", quote := "shall involve a minimum of three" },
        { kind := .effect, who := "maintenance and repair items", what := "deemed cosmetic and convenience changes", exc := ["combined with moderate or substantial improvements"], quote := "considered to be cosmetic and convenience changes" },
        { kind := .duty, who := "applicant", what := "follow development standards, local codes, and regulations", scope := "substantial components in mixed projects", quote := "shall be in accordance with the Agency's" },
        { kind := .effect, who := "project", what := "classified in substantial rehabilitation category", cond := ["majority of project components are considered substantial"], quote := "shall be considered in the substantial rehabilitation" },
        { kind := .duty, who := "applicant", what := "follow site development standards, local codes, sound practices", scope := "site components of rehabilitation", quote := "shall be in accordance with the Agency's development" },
        { kind := .duty, who := "applicant", what := "conform first to Interior standards then Agency requirements", scope := "historic structure alterations", quote := "shall conform first to the Secretary" },
        { kind := .duty, who := "applicant", what := "conform to agreed consultation approaches", cond := ["Secretary of Interior standards cannot be met"], quote := "rehabilitation will conform to the agreed" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_L_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "establish criteria and procedures for acceptable home warranty plan", quote := "This exhibit establishes the criteria" },
        { kind := .duty, who := "warranty plan", what := "prepay entire cost and transfer automatically to subsequent owners", quote := "entire cost (fee, premium, etc.) of" },
        { kind := .prohibition, who := "warrantor, warranty company, or insurer", what := "cancel coverage", quote := "coverage is not cancellable by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "1", some 0⟩, rules := [{ kind := .duty, who := "warranty plan", what := "cover defects from faulty workmanship or defective materials", when := "for one year from effective date", quote := "any defects caused by faulty workmanship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "2", some 1⟩, rules := [{ kind := .duty, who := "warranty plan", what := "cover electrical, plumbing, heating, cooling, structural defect items", when := "during second year after effective date", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "3", some 2⟩], quote := "continues to cover the wiring, piping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "3", some 2⟩, rules := [{ kind := .duty, who := "warranty plan", what := "cover major structural defects", when := "during third through tenth years", quote := "continues to cover major structural defects" },
        { kind := .definition, who := "major structural defect", what := "actual damage to load-bearing portion vitally affecting residential use", quote := "A major structural defect is actual" },
        { kind := .duty, who := "warranty plan", what := "provide complaint handling system with conciliation and arbitration", quote := "system is provided for complaint (claims)" },
        { kind := .duty, who := "applicant", what := "require construction inspection plan", cond := ["eliminating first two inspections or permitting full market loan"], quote := "construction inspection plan is required if" },
        { kind := .duty, who := "company submitting warranty plan", what := "provide evidence of state licensing and regulatory compliance", quote := "Evidence that the insured warranty company" },
        { kind := .duty, who := "company submitting warranty plan", what := "provide evidence of underwriter licensing and acceptable rating", quote := "Evidence that the insurance carrier underwriting" },
        { kind := .duty, who := "state warranty plan agency", what := "provide evidence plan backed by state full faith and credit", quote := "State warrenty plan agencies will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "4", some 3⟩, rules := [{ kind := .duty, who := "company submitting warranty plan", what := "provide full description of warranty plan", quote := "A full description of the warranty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "5", some 4⟩, rules := [{ kind := .duty, who := "company submitting warranty plan", what := "provide sample copy of warranty information or policy", quote := "sample copy of the warranty information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "6", some 5⟩, rules := [{ kind := .duty, who := "company submitting warranty plan", what := "provide suggested means for field offices to assure standing", quote := "Suggested means by which Agency field" },
        { kind := .duty, who := "insured warranty company and state agency", what := "submit request and info to State Director", exc := ["operating as risk retention groups"], quote := "submit their requests and supporting information" },
        { kind := .duty, who := "State Director", what := "determine acceptability, notify company in writing, issue State Supplement", quote := "State Directors will determine the acceptability" },
        { kind := .duty, who := "risk retention group", what := "submit requests, supporting info, compliance certification to National Office", quote := "submit their requests and supporting information" },
        { kind := .duty, who := "National Office", what := "determine acceptability, notify company in writing, issue exhibit attachment", quote := "National Office will determine the acceptability" },
        { kind := .duty, who := "County Supervisor", what := "report inadequate warranty performance through District Director to State Director", quote := "County Supervisors will report inadequate warranty" },
        { kind := .duty, who := "State Director", what := "review warranty situation, assist problem resolution, initiate part 1942 action", quote := "State Directors will review the situation" },
        { kind := .duty, who := "State Director", what := "inform Director Single Family Housing Processing Division of problems", quote := "State Directors will inform, by memorandum" },
        { kind := .duty, who := "State Director", what := "annually monitor each warranty company or insurer for compliance", quote := "State Directors will annually monitor each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p1940_app_Exhibit_B_to_Subpart_L_of_Part_1940 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1940/app-Exhibit-B-to-Subpart-L-of-Part-1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1940/app-Exhibit-B-to-Subpart-L-of-Part-1940», "", none⟩, rules := [{ kind := .purpose, who := "section 515 NPSA", what := "provide eligible nonprofit entities reasonable opportunity to utilize funds", quote := "provide eligible nonprofit entities with a reasonable" },
        { kind := .effect, who := "amounts set aside", what := "available only for eligible nonprofit entities in the State", quote := "available only for nonprofit entities in the" },
        { kind := .definition, who := "eligible entity", what := "partnership with nonprofit entity or its subsidiary general partner receiving LIHTC", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "eligible entity may include a partnership" },
        { kind := .definition, who := "nonprofit entity", what := "organization meeting conditions III.A through III.E", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "nonprofit entity is an organization that" },
        { kind := .duty, who := "Rural Development", what := "apply nondiscrimination requirements of 7 CFR 3560.104", refs := [⟨UsLaw.Cfr.T7.«s3560.104», "", none⟩], quote := "reemphasizes the nondiscrimination in use and" },
        { kind := .effect, who := "Small State Allocation Set Aside", what := "reserved and combined to form SSASA per Attachment 1", quote := "allocation for small States has been reserved" },
        { kind := .effect, who := "Large State Allocation Set Aside", what := "reserved in amounts shown in Attachment 1", quote := "allocation for large States has been" },
        { kind := .effect, who := "NPSA Rental Assistance", what := "reserved in National Office per Attachment 1", quote := "NPSA RA has been reserved in" },
        { kind := .procedure, who := "the State Director", what := "request NPSA funds and RA using format similar to Attachment 2", quote := "should be requested by the State Director" },
        { kind := .effect, who := "SSASA funds", what := "available to any SSASA State first-come-first-served until pooling", quote := "available to any SSASA State on a" },
        { kind := .effect, who := "LSASA funds", what := "available up to State's contributed amount until pooling", quote := "up to the amount the state contributed" },
        { kind := .duty, who := "applicants", what := "meet loan making requirements of 7 CFR part 3560 subpart B", quote := "must continue to meet all loan making" },
        { kind := .duty, who := "Rural Development", what := "maintain separate processing list for NPSA loan requests", quote := "separate processing list will be maintained for" },
        { kind := .power, who := "the State Director", what := "issue Form AD-622 to highest ranking eligible preapplications", quote := "may issue Form AD-622, “Notice" },
        { kind := .prohibition, who := "the State Director", what := "issue LSASA AD-622 exceeding 150 percent of contribution or single contribution", amt := "max 150 percent of LSASA contribution", quote := "AD-622s may not exceed 150 percent" },
        { kind := .prohibition, who := "the State Director", what := "issue SSASA AD-622 exceeding greater of $750,000 or 150% contribution", exc := ["authorized by National Office for average-size proposal"], amt := "max $750,000 or 150% contribution", quote := "should not exceed the greater of $750,000" },
        { kind := .prohibition, who := "the State Director", what := "issue single SSASA AD-622 exceeding funds State may receive", quote := "No single Form AD-622 may exceed" },
        { kind := .procedure, who := "the State Director", what := "submit excess SSASA AD-622 authorization request to National Office", quote := "submit such requests to the National Office" },
        { kind := .effect, who := "Form AD-622", what := "issued subject to the availability of NPSA funds", quote := "will be subject to the availability of" },
        { kind := .duty, who := "Rural Development", what := "maintain preapplication on both NPSA and non-NPSA rating lists", cond := ["preapplication has sufficient priority points to compete"], quote := "maintained on both the NPSA and non-NPSA" },
        { kind := .exemption, who := "limited partnerships with nonprofit general partner", what := "nonprofit preference under 7 CFR 3560.56", refs := [⟨UsLaw.Cfr.T7.«s3560.56», "", none⟩], quote := "do not qualify for nonprofit preference." },
        { kind := .power, who := "Administrator or designee", what := "make exceptions to exhibit requirements upon request", cond := ["not inconsistent with statute", "adverse effect or hardship"], quote := "make an exception to any requirements of" },
        { kind := .power, who := "Administrator or designee", what := "change pooling dates, fund usage limits, or restrict participation", quote := "reserves the right to change pooling dates" }] }],
    worded := [none] }

noncomputable def c_p1940_app_Exhibit_C_to_Subpart_L_of_Part_1940 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1940/app-Exhibit-C-to-Subpart-L-of-Part-1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1940/app-Exhibit-C-to-Subpart-L-of-Part-1940», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "improve affordable housing and provide colonia rural housing eligibility", quote := "To improve the quality of affordable housing" },
        { kind := .duty, who := "USDA", what := "set aside designated funds for targeted underserved areas", quote := "set aside section 502, 504, 514" },
        { kind := .definition, who := "Colonia", what := "identifiable community meeting specified border, poverty, and date criteria", quote := "Colonia is defined as any identifiable community" },
        { kind := .procedure, who := "USDA", what := "give priority to requests for assistance in colonias", quote := "Requests for housing assistance in colonias have priority" },
        { kind := .permission, who := "Colonias", what := "access pooled RHTSA funds under paragraph IV G", quote := "Colonias may access pooled RHTSA funds" },
        { kind := .effect, who := "USDA", what := "set asides for RHTSA are established in attachment 1", quote := "Set asides for RHTSA, from the current" },
        { kind := .effect, who := "USDA", what := "county eligibility requires meeting specified poverty, housing, and funding criteria", quote := "Eligible counties met the following criteria" },
        { kind := .procedure, who := "USDA", what := "initially target 100 most underserved counties for RHTSA funds", quote := "initially targeted for RHTSA funds" },
        { kind := .procedure, who := "USDA", what := "base State RHTSA level on number of eligible counties", quote := "each State's RHTSA level will be based" },
        { kind := .power, who := "State Director", what := "determine effective delivery of RHTSA funds among targeted counties", quote := "State Director has the discretion to determine" },
        { kind := .effect, who := "USDA", what := "limited National Office reserve is available on individual case basis", quote := "National Office reserve is available on an" },
        { kind := .procedure, who := "State Director", what := "submit requests for RHTSA funds and rental assistance units", quote := "requests for these funds and/or RA units" },
        { kind := .duty, who := "State Director", what := "notify Division Director of authorized unobligated RHTSA funds", quote := "responsible for notifying the Director of Single" },
        { kind := .procedure, who := "USDA", what := "pool unused RHTSA funds and rental assistance", quote := "Unused RHTSA funds and RA will be" },
        { kind := .duty, who := "applicant", what := "meet loan making requirements of applicable program instructions", quote := "must meet all loan making requirements" },
        { kind := .permission, who := "States", what := "issue Form AD-622 up to 150 percent of attachment 1", quote := "Issue Form AD-622, “Notice of Preapplication" },
        { kind := .duty, who := "USDA", what := "annotate all AD-622s issued for applicants in targeted counties", quote := "All AD-622s issued for applicants in targeted" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_A_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .definition, who := "Date of Completion", what := "date work completed or date TA grant assistance ends", quote := "Date of Completion means the date" },
        { kind := .definition, who := "Disallowed costs", what := "grant charges determined by FmHA as unauthorized", quote := "Disallowed costs are those charges to" },
        { kind := .definition, who := "Grant Closeout", what := "process concluding grant operation at expiration or termination", quote := "Grant Closeout is the process by" },
        { kind := .definition, who := "Termination of a grant", what := "cancellation of Federal assistance prior to completion", quote := "Termination of a grant means the cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "a", some 0⟩, rules := [{ kind := .effect, who := "Agreement", what := "terminates specified years from date unless extended/terminated", quote := "This Agreement shall terminate ________ years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantee", what := "carry out self-help housing activity described in docket", quote := "Grantee shall carry out the self-help" },
        { kind := .effect, who := "Agreement or subpart I", what := "governs if docket conditions are inconsistent", quote := "the latter will govern." },
        { kind := .duty, who := "FmHA", what := "sign written waiver of any grant condition", quote := "A waiver of any condition must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "c", some 2⟩, rules := [{ kind := .duty, who := "Grantee", what := "use grant funds only for specified approved purposes", quote := "Grantee shall use grant funds only" },
        { kind := .duty, who := "FmHA", what := "approve in writing any unbudgeted uses in advance", quote := "must be approved in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "d", some 3⟩, rules := [{ kind := .effect, who := "Grantee", what := "travel or per diem expenses capped at FmHA rates", cond := ["Grantee is private nonprofit corporation"], quote := "expenses charged for travel or per" },
        { kind := .effect, who := "Grantee", what := "travel expenses capped at customary government or FmHA rates", cond := ["Grantee is a public body"], quote := "rates will be those that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Grantee", what := "immediately refund uncommitted grant fund balance", when := "after completion or termination decision", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1", some 5⟩], quote := "Grantee shall immediately refund to FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Grantee", what := "furnish Financial Status Report Form SF-269A", when := "within 90 days after completion", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1", some 5⟩], quote := "Grantee will furnish to FmHA or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Grantee", what := "account for property acquired with TA grant funds", when := "after completion or termination decision", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1", some 5⟩], quote := "Grantee shall account for any property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1/iv", some 9⟩, rules := [{ kind := .right, who := "FmHA", what := "recover disallowed costs discovered by audit", when := "after grant closeout", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/1", some 5⟩], quote := "retains the right to recover any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/2", some 10⟩, rules := [{ kind := .power, who := "State Director", what := "determine Grantee as high risk upon noncompliance evidence", quote := "State Director may determine Grantee as" },
        { kind := .duty, who := "FmHA", what := "supervise high risk Grantee to protect Government interest", cond := ["Grantee determined high risk"], refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/2", some 10⟩], quote := "A “high risk” Grantee will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i", some 12⟩, rules := [{ kind := .power, who := "State Director", what := "terminate grant in whole or part for cause", cond := ["90 days after high-risk classification", "deficiencies uncorrected"], refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/2", some 10⟩], quote := "This grant may be terminated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/J", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i/K", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/ii", some 24⟩, rules := [{ kind := .power, who := "FmHA and Grantee", what := "terminate grant in whole or part by mutual agreement", quote := "may terminate the grant in whole," },
        { kind := .duty, who := "FmHA and Grantee", what := "agree upon termination conditions, effective date, and portion", when := "terminating for convenience", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/ii", some 24⟩], quote := "The two parties shall agree upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/4", some 25⟩, rules := [{ kind := .duty, who := "FmHA", what := "promptly notify Grantee in writing of termination for cause", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "e/3/i", some 12⟩], quote := "shall promptly notify Grantee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "f", some 26⟩, rules := [{ kind := .power, who := "FmHA", what := "approve extension of grant agreement", cond := ["justified and goals likely accomplished"], quote := "An extension of this grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "g", some 27⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for pre-agreement obligations", quote := "Grant funds may not be used" },
        { kind := .prohibition, who := "Grantee", what := "obligate grant funds after termination or completion date", quote := "Grantee will not obligate grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "h", some 28⟩, rules := [{ kind := .duty, who := "Grantee", what := "make quarterly reports, final report, and permit inspections", quote := "the Grantee must make quarterly reports," },
        { kind := .duty, who := "Grantee", what := "maintain records and accounts and retain for three years", quote := "Grantee will maintain records and accounts," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "i", some 29⟩, rules := [{ kind := .duty, who := "Grantee", what := "comply with personal property, equipment, supplies regulations", quote := "should comply with Subpart R of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "j", some 30⟩, rules := [{ kind := .permission, who := "Grantee", what := "publish program results without prior review", cond := ["acknowledges Title V support", "furnishes five copies"], refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "may be published by Grantee without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "k", some 31⟩, rules := [{ kind := .other, who := "Grantee", what := "certify no person retained for contingent fee", quote := "Grantee certifies that no person or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "l", some 32⟩, rules := [{ kind := .duty, who := "Grantee", what := "comply with all civil rights laws and regulations", quote := "Grantee shall comply with all civil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "m", some 33⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "discriminate against employee or applicant", quote := "Will not discriminate against any employee" },
        { kind := .duty, who := "Grantee", what := "take affirmative action in employment", quote := "will take affirmative action to insure" },
        { kind := .duty, who := "Grantee", what := "include Equal Employment Clause in covered contracts", cond := ["Grantee signs covered contract"], quote := "Grantee shall include in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "n", some 34⟩, rules := [{ kind := .other, who := "Grantee", what := "agree assistance is subject to Title V statutory limitations", refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "assistance granted under this Agreement will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "o", some 35⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain code of conduct governing officers, employees, agents", quote := "Grantee will maintain a code or" },
        { kind := .prohibition, who := "Grantee officers, employees, agents", what := "solicit or accept gratuities, favors, or monetary value", quote := "will neither solicit nor accept gratuities," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "p", some 36⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "hire participant or staff from administrative member household", exc := ["waived by State Director"], quote := "Grantee shall not hire or permit" },
        { kind := .definition, who := "household", what := "all persons sharing the same dwelling", quote := "household means all persons sharing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "q", some 37⟩, rules := [{ kind := .prohibition, who := "Grantee board members or employees", what := "participate directly or indirectly for financial gain", quote := "shall not directly pr indirectly participate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-I-of-Part-1944», "r", some 38⟩, rules := [{ kind := .duty, who := "Grantee", what := "retain all records pertinent to agreement for 3 years", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Grantee will retain all financial records," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_p1944_app_Exhibit_A_to_Subpart_K_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "Grantee", what := "return unneeded grant funds immediately to Grantor", cond := ["grant funds actually advanced and not needed"], quote := "" },
        { kind := .power, who := "Grantor", what := "terminate grant before completion", cond := ["Grantee failed to comply with conditions"], quote := "" },
        { kind := .right, who := "Grantee", what := "appeal termination decision", quote := "" },
        { kind := .duty, who := "Grantee", what := "provide technical and supervisory assistance program", quote := "" },
        { kind := .definition, who := "Beginning date", what := "date when work under grant will commence", quote := "" },
        { kind := .definition, who := "Ending date", what := "scheduled completion date and latest date for funds", quote := "" },
        { kind := .definition, who := "Disallowed costs", what := "grant charges unauthorized by cost principles or agreement", quote := "" },
        { kind := .definition, who := "Grant closeout", what := "process concluding grant operation at expiration or termination", quote := "" },
        { kind := .definition, who := "Termination of a grant", what := "cancellation of Federal assistance before completion date", quote := "" },
        { kind := .effect, who := "This agreement", what := "becomes effective when executed by both parties", quote := "" },
        { kind := .duty, who := "Grantee", what := "commence approved TSA activities by specified date", quote := "" },
        { kind := .duty, who := "Grantee", what := "carry out TSA activities described in application", quote := "" },
        { kind := .duty, who := "Grantee", what := "use grant funds only for specified purposes", quote := "" },
        { kind := .prohibition, who := "private nonprofit corporation", what := "charge travel expenses exceeding FmHA employee rates", cond := ["Grantee is private nonprofit corporation"], quote := "" },
        { kind := .effect, who := "public body", what := "travel rates follow customary practice or FmHA maximum", cond := ["Grantee is a public body"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for pre-effective date obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use funds for obligations after grant ending date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for entertainment purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for capital assets or real estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for purposes in 7 CFR 1944.520", refs := [⟨UsLaw.Cfr.T7.«s1944.520», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Grantee", what := "replace financial support previously provided or assured", quote := "" },
        { kind := .duty, who := "Rural Development", what := "provide grant funds as cash advances", amt := "not to exceed 1 advance every 30 days", quote := "" },
        { kind := .duty, who := "Grantee", what := "limit cash advances to minimum actual immediate requirements", quote := "" },
        { kind := .duty, who := "Grantee", what := "refund excess grant funds promptly to Grantor", exc := ["e/i", "e/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "e/i", some 5⟩, rules := [{ kind := .exemption, who := "Grantee", what := "prompt refund not required if disbursed within 7 days", when := "within 7 calendar days from check date", quote := "" },
        { kind := .duty, who := "Grantee", what := "disclose adverse conditions affecting program objectives", quote := "" },
        { kind := .duty, who := "Grantee", what := "report favorable developments enabling early completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "e/ii", some 6⟩, rules := [{ kind := .exemption, who := "Grantee", what := "prompt refund not required if under $10,000", when := "within 30 calendar days from check date", amt := "< $10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "e/d", some 7⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide evidence of fidelity bonds covering authorizing officers", quote := "" },
        { kind := .duty, who := "Grantee", what := "place grant funds in bank account until disbursed", quote := "" },
        { kind := .duty, who := "Grantee", what := "submit original and two copies of SF-270", amt := "not more frequently than once every 30 days", quote := "" },
        { kind := .duty, who := "Grantee", what := "submit quarterly SF-269 and Project Performance report", when := "not later than Jan, Apr, Jul, Oct 15", refs := [⟨UsLaw.Cfr.T7.«s1944.541», "", none⟩], quote := "" },
        { kind := .duty, who := "Grantee", what := "submit final SF-269 and Project Performance report", when := "within 45 days after termination or expiration", quote := "" },
        { kind := .power, who := "Grantor", what := "require performance reports more frequently", quote := "" },
        { kind := .duty, who := "Grantee", what := "obtain prior written approval for budget transfers exceeding 5%", cond := ["grant exceeds $100,000"], amt := "transfers > 5% of total budget", quote := "" },
        { kind := .permission, who := "Grantee", what := "publish program results without prior review by Grantor", quote := "" },
        { kind := .prohibition, who := "person", what := "solicit or secure grant for contingent fee", quote := "" },
        { kind := .prohibition, who := "any person", what := "discriminate on protected grounds regarding grant funds", quote := "" },
        { kind := .prohibition, who := "Grantee", what := "discriminate against employee or applicant for employment", quote := "" },
        { kind := .duty, who := "Grantee", what := "take affirmative action regarding employee treatment", quote := "" },
        { kind := .duty, who := "Grantee", what := "include Equal Employment Clause in covered contracts", quote := "" },
        { kind := .duty, who := "Grantee", what := "inform Grantor of adverse conditions or favorable developments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i", some 11⟩, rules := [{ kind := .duty, who := "Grantee", what := "refund uncommitted balance of grant funds immediately", quote := "" },
        { kind := .duty, who := "Grantee", what := "furnish SF-269 and required reports", when := "within 45 days after completion date", quote := "" },
        { kind := .duty, who := "Grantee", what := "account for property acquired with TSA grant funds", quote := "" },
        { kind := .right, who := "Grantor", what := "recover disallowed costs discovered by audit", quote := "" },
        { kind := .power, who := "State Director", what := "terminate grant and withhold payments for noncompliance", quote := "" },
        { kind := .power, who := "Grantor", what := "terminate grant for cause before completion date", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/A", some 13⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/B", some 14⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/C", some 15⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/D", some 16⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/E", some 17⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/F", some 18⟩], quote := "" },
        { kind := .permission, who := "Grantor and Grantee", what := "terminate grant in whole or part for convenience", cond := ["both parties agree continuation lacks beneficial results"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/i/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d", some 20⟩, rules := [{ kind := .duty, who := "Grantor", what := "notify Grantee in writing of termination for cause", refs := [⟨UsLaw.Cfr.T7.«s1900.53», "", none⟩], quote := "" },
        { kind := .power, who := "Grantor", what := "approve extension or revision of grant agreement", refs := [⟨UsLaw.Cfr.T7.«s1944.538», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1", some 21⟩, rules := [{ kind := .duty, who := "Grantee", what := "comply with property management standards", quote := "" },
        { kind := .definition, who := "Personal property", what := "property of any kind except real property", quote := "" },
        { kind := .definition, who := "Nonexpendable personal property", what := "tangible personal property over 1 year life and $300", amt := "acquisition cost of $300 or more", quote := "" },
        { kind := .definition, who := "Expendable personal property", what := "all tangible personal property other than nonexpendable property", quote := "" },
        { kind := .effect, who := "title to nonexpendable tangible personal property", what := "vests in Grantee subject to specified conditions", quote := "" },
        { kind := .power, who := "Grantor", what := "reserve right to transfer title of property", cond := ["unit acquisition cost is $1,000 or more"], amt := "$1,000 or more", quote := "" },
        { kind := .duty, who := "Grantee", what := "use property in project as long as needed", quote := "" },
        { kind := .duty, who := "Grantee", what := "make nonexpendable property available for shared use", quote := "" },
        { kind := .permission, who := "Grantee", what := "use or sell nonexpendable property without Federal reimbursement", cond := ["unit acquisition cost is less than $1,000"], amt := "< $1,000", quote := "" },
        { kind := .duty, who := "Grantee", what := "compensate Grantor when retaining property for other use", cond := ["unit acquisition cost is $1,000 or more"], amt := ">= $1,000", quote := "" },
        { kind := .duty, who := "Grantee", what := "request disposition instructions if property has use value", cond := ["Grantee has no need for property"], quote := "" },
        { kind := .duty, who := "Grantor", what := "issue disposition instructions within 120 days of request", when := "no later than 120 days after request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1/C/1", some 25⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain accurate property records containing specified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1/C/1/h/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1/C/2", some 35⟩, rules := [{ kind := .duty, who := "Grantee", what := "mark Federal property to indicate Federal ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1/C/3", some 36⟩, rules := [{ kind := .duty, who := "Grantee", what := "take physical inventory of property every two years", when := "at least once every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1/C/4", some 37⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain control system and notify Grantor of loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1/C/5", some 38⟩, rules := [{ kind := .duty, who := "Grantee", what := "implement adequate maintenance procedures for property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1/C/6", some 39⟩, rules := [{ kind := .duty, who := "Grantee", what := "establish competitive sales procedures when selling property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/1/C/7", some 40⟩, rules := [{ kind := .duty, who := "Grantee", what := "compensate Federal Government for residual expendable personal property", cond := ["aggregate fair market value exceeds $1,000"], amt := "> $1,000", quote := "" },
        { kind := .duty, who := "Grantee", what := "maintain financial management system with specified disclosure", quote := "" },
        { kind := .duty, who := "Grantee", what := "retain grant records for at least three years", when := "at least three years after final report", quote := "" },
        { kind := .right, who := "Grantor and Comptroller General", what := "access books and records of Grantee for audit", quote := "" },
        { kind := .duty, who := "Grantee", what := "provide information concerning citizen participation in application", quote := "" },
        { kind := .prohibition, who := "Grantee", what := "encumber, transfer, or dispose of property without consent", exc := ["as provided in part C 1"], quote := "" },
        { kind := .duty, who := "Grantee", what := "provide periodic reports of operations to Grantor", quote := "" },
        { kind := .duty, who := "Grantee", what := "execute Form FmHA 400-1 Equal Opportunity Agreement", quote := "" },
        { kind := .duty, who := "Grantee", what := "include Clean Air Act compliance provision in contracts", cond := ["contract in excess of $100,000"], amt := "> $100,000", quote := "" },
        { kind := .duty, who := "Grantee", what := "repay grant funds with interest upon default", cond := ["default occurs and Grantor demands"], amt := "interest at 5 percent per annum", quote := "" },
        { kind := .prohibition, who := "member of Congress", what := "share in grant or benefit arising therefrom", quote := "" },
        { kind := .duty, who := "Grantee", what := "make nonconfidential information available to general public", quote := "" },
        { kind := .prohibition, who := "Grantee", what := "duplicate programs funded from other public or private sources", quote := "" },
        { kind := .duty, who := "Grantee", what := "relinquish copyrights to materials developed under grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-K-of-Part-1944», "i/d/14", some 41⟩, rules := [{ kind := .duty, who := "Grantee", what := "abide by procurement policies in 2 CFR part 200", quote := "" },
        { kind := .prohibition, who := "employee, officer or agent of Grantee", what := "participate in procurement involving financial conflict of interest", quote := "" },
        { kind := .prohibition, who := "recipient's officers, employees or agents", what := "solicit or accept gratuities from housing landlords or developers", quote := "" },
        { kind := .permission, who := "Grantor", what := "assist Grantee with technical and management assistance", quote := "" },
        { kind := .power, who := "Grantor", what := "give consent, deferment, subordination, release, or termination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_p1944_app_Exhibit_A_to_Subpart_N_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "return unneeded advanced grant funds immediately", quote := "" },
        { kind := .duty, who := "grantee", what := "commence activities within 10 days of execution", quote := "" },
        { kind := .power, who := "FmHA or successor", what := "terminate grant before completion for noncompliance", quote := "" },
        { kind := .right, who := "grantee", what := "appeal adverse decisions under subpart B", quote := "" },
        { kind := .definition, who := "Beginning date", what := "date agreement is executed and costs incurred", quote := "" },
        { kind := .definition, who := "Ending date", what := "date when all work is scheduled completed", quote := "" },
        { kind := .definition, who := "Disallowed costs", what := "grant charges unauthorized under federal cost principles", quote := "" },
        { kind := .definition, who := "Grant closeout", what := "process concluding grant operation at expiration/termination", quote := "" },
        { kind := .definition, who := "Termination", what := "cancellation of Federal assistance before completion date", quote := "" },
        { kind := .duty, who := "grantee", what := "limit activities to those authorized in subpart", quote := "" },
        { kind := .duty, who := "grantee", what := "carry out activities in Statement of Activities", quote := "" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for unapproved purposes", quote := "" },
        { kind := .effect, who := "travel/per diem rates", what := "travel rates limited to agency or customary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for pre-effective date obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for post-termination obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for entertainment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for capital assets or vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds for purposes under cited sections", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "f", some 32⟩, ⟨UsLaw.Cfr.T7.«s1944.666», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds for admin costs over 20%", amt := "20%", quote := "" },
        { kind := .prohibition, who := "grantee", what := "use grant funds to substitute previous financial support", quote := "" },
        { kind := .duty, who := "FmHA or successor", what := "limit cash advances to one per 30 days", quote := "" },
        { kind := .duty, who := "grantee", what := "refund excess cash advances promptly", exc := ["refs: f/i, f/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "f/i", some 6⟩, rules := [{ kind := .exemption, who := "grantee", what := "prompt refund if disbursed within seven days", amt := "7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "f/ii", some 7⟩, rules := [{ kind := .exemption, who := "grantee", what := "prompt refund if under $10,000 and 30 days", amt := "$10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "f/d", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "provide evidence of fidelity bonds for disbursing officers", quote := "" },
        { kind := .duty, who := "grantee", what := "submit SF-270 at most every 30 days", quote := "" },
        { kind := .duty, who := "grantee", what := "submit quarterly SF-269 and performance reports", refs := [⟨UsLaw.Cfr.T7.«s1944.683», "", none⟩], quote := "" },
        { kind := .duty, who := "grantee", what := "submit final SF-269 and performance report", when := "within 90 days after termination/expiration", quote := "" },
        { kind := .duty, who := "grantee", what := "obtain prior written approval for budget category transfers", cond := ["grant exceeds $100,000", "transfers exceed 5 percent"], amt := "> $100,000; > 5%", quote := "" },
        { kind := .permission, who := "grantee", what := "publish program results acknowledging Title V support", quote := "" },
        { kind := .prohibition, who := "grantee", what := "discriminate based on protected traits", quote := "" },
        { kind := .duty, who := "grantee", what := "take affirmative action in employment practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "notify FmHA of adverse conditions affecting objectives", quote := "" },
        { kind := .duty, who := "grantee", what := "notify FmHA of favorable developments meeting goals early", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/i", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "refund uncommitted balance immediately upon closeout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/ii", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final SF-269, audit, and reports", when := "within 90 days after completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/iii", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "account for property acquired with grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/iv", some 13⟩, rules := [{ kind := .power, who := "FmHA or successor", what := "suspend or terminate grant for noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/c", some 14⟩, rules := [{ kind := .power, who := "FmHA or successor", what := "terminate grant for cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/A", some 16⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include lack of progress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/B", some 17⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include unauthorized use of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/C", some 18⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include inadequate or late reporting", quote := "" },
        { kind := .duty, who := "grantee", what := "include procedural requirements in property management standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/D", some 19⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include legal or regulatory violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/E", some 20⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include discrimination violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/F", some 21⟩, rules := [{ kind := .other, who := "FmHA or successor", what := "grounds for termination include accounting system failure", quote := "" },
        { kind := .power, who := "FmHA or successor and grantee", what := "terminate grant for convenience by mutual agreement", quote := "" },
        { kind := .duty, who := "FmHA or successor", what := "notify grantee in writing of suspension/termination", quote := "" },
        { kind := .duty, who := "grantee", what := "repay grant funds with interest upon default", amt := "5 percent per annum", quote := "" },
        { kind := .power, who := "FmHA or successor", what := "approve extension or modification of activities", refs := [⟨UsLaw.Cfr.T7.«s1944.684», "", none⟩], quote := "" },
        { kind := .duty, who := "grantee", what := "comply with property management standards", quote := "" },
        { kind := .power, who := "FmHA or successor", what := "reserve right to transfer nonexpendable property title", cond := ["unit acquisition cost is $1,000+"], amt := ">= $1,000", quote := "" },
        { kind := .duty, who := "FmHA or successor", what := "issue disposition instructions within 120 days", amt := "120 days", quote := "" },
        { kind := .duty, who := "grantee", what := "use acquired property for project or other activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/F/iv", some 25⟩, rules := [{ kind := .other, who := "grantee", what := "priority given to activities sponsored by FmHA", quote := "" },
        { kind := .other, who := "grantee", what := "second priority given to other Federal activities", quote := "" },
        { kind := .permission, who := "grantee", what := "retain or sell property under $1,000", cond := ["acquisition cost less than $1,000"], amt := "< $1,000", quote := "" },
        { kind := .duty, who := "grantee", what := "compensate Federal Government or request disposition instructions", cond := ["unit acquisition cost is $1,000+"], amt := ">= $1,000", quote := "" },
        { kind := .duty, who := "grantee", what := "sell property and reimburse Federal share", when := "instructed or after 120 days without instructions", amt := "retain $100 or 10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/C/1", some 31⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain accurate property records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/C/1/h/i", some 40⟩, rules := [{ kind := .duty, who := "grantee", what := "record ultimate disposition data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/C/2", some 41⟩, rules := [{ kind := .duty, who := "grantee", what := "mark Federal Government owned property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/C/3", some 42⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct physical inventory every two years", amt := "every 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/C/4", some 43⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain control system preventing loss or theft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/C/5", some 44⟩, rules := [{ kind := .duty, who := "grantee", what := "implement adequate property maintenance procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/C/6", some 45⟩, rules := [{ kind := .duty, who := "grantee", what := "establish competitive sales procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/C/7", some 46⟩, rules := [{ kind := .duty, who := "grantee", what := "compensate Federal Government for residual expendable inventory", cond := ["inventory exceeds $1,000 upon termination"], amt := "> $1,000", quote := "" },
        { kind := .duty, who := "grantee", what := "provide financial management system with accrual reporting", quote := "" },
        { kind := .duty, who := "grantee", what := "retain records for at least three years", amt := "3 years", quote := "" },
        { kind := .power, who := "FmHA or Comptroller General", what := "access grantee books and records for audit", quote := "" },
        { kind := .duty, who := "grantee", what := "provide information on citizen participation solicitation", quote := "" },
        { kind := .prohibition, who := "grantee", what := "encumber or dispose of property without consent", quote := "" },
        { kind := .duty, who := "grantee", what := "include Clean Air Act clause over $100,000", amt := "> $100,000", quote := "" },
        { kind := .prohibition, who := "member of Congress", what := "share or benefit from grant", quote := "" },
        { kind := .duty, who := "grantee", what := "make nonconfidential information available to public", quote := "" },
        { kind := .duty, who := "grantee", what := "relinquish copyrights to Federal Government", quote := "" },
        { kind := .duty, who := "grantee", what := "adopt conflict-of-interest Standard of Conduct", quote := "" },
        { kind := .permission, who := "FmHA or successor", what := "assist grantee with technical and management assistance", quote := "" },
        { kind := .power, who := "FmHA or successor", what := "give consent, deferment, subordination, release, or termination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 31, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_p1944_app_Exhibit_B_1_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-1-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-1-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "TA Grantee", what := "use Exhibit B to report performance progress quarterly", quote := "Exhibit B will be used by" },
        { kind := .procedure, who := "TA Grantee", what := "prepare original and 4 copies and submit signed copies", quote := "The TA Grantee will prepare an" },
        { kind := .procedure, who := "TA Grantee and FmHA", what := "complete Exhibit B items per instructions 1 through 31", quote := "The evaluation report will be completed" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_B_2_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-2-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-2-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .effect, who := "construction development percentage", what := "calculated by weighted breakdown across 27 tasks", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_B_3_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-3-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-3-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .procedure, who := "FmHA and Grantee", what := "determine Grantee performance using this exhibit", refs := [⟨UsLaw.Cfr.T7.«s1944.417», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-2-to-Subpart-I-of-Part-1944», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_B_to_Subpart_B_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "approval official", what := "execute and distribute Form FmHA 1940-1 per Forms Manual Insert", quote := "approval official will execute and" },
        { kind := .duty, who := "RHS", what := "order checks for Single Family packages upon receipt of complete package", refs := [⟨UsLaw.Cfr.T7.«s1944.73», "", none⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-B-of-Part-1944», "", none⟩], quote := "checks will be ordered when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "A", some 0⟩, rules := [{ kind := .effect, who := "packager", what := "fee for Section 502 Single Family Housing loans is $500", amt := "$500", quote := "Section 502 Single Family Housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "B", some 1⟩, rules := [{ kind := .effect, who := "packager", what := "fee for Section 504 Rural Housing loans and grants is $500", amt := "$500", quote := "Section 504 Rural Housing Loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "C", some 2⟩, rules := [{ kind := .effect, who := "packager", what := "fee for Section 514 On Farm Labor Housing loans is $500", amt := "$500", quote := "Section 514 “On” Farm" },
        { kind := .duty, who := "RHS", what := "obligate entire Multi-Family fee from HAPG funds upon preapplication stage", quote := "entire amount of the fee" },
        { kind := .effect, who := "packager", what := "Section 514/516 Off farm fees paid under Section 515 schedule", quote := "fees paid in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "C/1", some 3⟩, rules := [{ kind := .effect, who := "packager", what := "Section 515 packaging fee scale based on total development cost", quote := "scale for packaging fees is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "C/2", some 4⟩, rules := [{ kind := .duty, who := "RHS", what := "pay 25 percent from HAPG funds upon sending Form AD-622", amt := "25%", quote := "Twenty-five percent paid from HAPG" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "C/3", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "pay 20 percent from HAPG funds upon complete application filing", amt := "20%", quote := "Twenty percent paid from HAPG" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "C/4", some 6⟩, rules := [{ kind := .duty, who := "RHS", what := "pay 55 percent balance from loan funds upon loan approval", amt := "55%", refs := [⟨UsLaw.Cfr.T7.«s3560.53», "o", some 22⟩], quote := "balance paid when the loan" },
        { kind := .effect, who := "packager", what := "Section 524 site loan fee is 1 percent of loan", amt := "1%", quote := "total fee is 1 percent" },
        { kind := .duty, who := "RHS", what := "pay 30 percent after Section 524 preapplication review", amt := "30%", refs := [⟨UsLaw.Cfr.T7.«s1822.271», "a", some 0⟩], quote := "Thirty percent paid after FmHA" },
        { kind := .duty, who := "RHS", what := "pay 70 percent upon Section 524 docket completion", amt := "70%", refs := [⟨UsLaw.Cfr.T7.«s1822.271», "c", some 28⟩], quote := "Seventy percent paid upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "D", some 10⟩, rules := [{ kind := .effect, who := "packager", what := "Section 533 fee is 2 percent of grant paid in installments", amt := "2%", quote := "total fee is 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "D/1", some 11⟩, rules := [{ kind := .duty, who := "RHS", what := "pay 40 percent when Form AD-622 is sent", amt := "40%", quote := "Forty percent will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "D/2", some 12⟩, rules := [{ kind := .duty, who := "RHS", what := "pay 60 percent after grant closes", amt := "60%", quote := "Sixty percent will be paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12] }

noncomputable def c_p1944_app_Exhibit_B_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .procedure, who := "Grantee and FmHA", what := "complete quarterly evaluation report for self-help TA grants", quote := "Evaluation for Quarter Ending: (1) ________________," }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_B_to_Subpart_K_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-K-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-K-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "State Office", what := "maintain supply of preapplication packets for distribution", quote := "The State Office will maintain for distribution" },
        { kind := .procedure, who := "State Office", what := "inform potential applicants preapplications go to District Office", quote := "The State Office should inform all potential" },
        { kind := .procedure, who := "State Office", what := "advise which parts of State need TSA program", refs := [⟨UsLaw.Cfr.T7.«s1944.502», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.525», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.529», "a", some 0⟩], quote := "State Office should be prepared, before" },
        { kind := .procedure, who := "State Office", what := "review preapplications, request clarifications, and select proposals", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.526», "c/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "State Office should follow the procedures" },
        { kind := .duty, who := "State Office", what := "attach written comments justifying selection to preapplications", refs := [⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "State Office must provide written comments" },
        { kind := .duty, who := "State Office", what := "forward selected preapplications to National Office", when := "within 30 days of closing", quote := "forward their selected TSA preapplication(s) later" },
        { kind := .procedure, who := "State Office", what := "return unselected preapplications through District Offices", quote := "Preapplications not selected by the State" },
        { kind := .procedure, who := "State Office", what := "notify unselected preapplicants and mail Form AD-622", refs := [⟨UsLaw.Cfr.T7.«s1944.531», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.533», "", none⟩], quote := "Those preapplicants not selected will be" },
        { kind := .duty, who := "State Office", what := "work with District Office and grantee post-execution", quote := "State Office will work closely with" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_B_to_Subpart_N_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-N-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-N-of-Part-1944», "", none⟩, rules := [{ kind := .procedure, who := "Grantee and FmHA", what := "execute amendment to Housing Preservation Grant Agreement", quote := "This Amendment between ______ herein called" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_C_to_Subpart_B_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-B-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-B-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "submit Section 502 application package complying with 7 CFR part 3550", quote := "Complete application packages will be" },
        { kind := .duty, who := "packager", what := "submit Section 504 package including 7 CFR 3550 requirements and forms", quote := "Complete application packages will be submitted in accordance with 7 CFR part 3550. The package must include the forms" },
        { kind := .duty, who := "packager", what := "submit Section 514/516 application packages per annual Federal Register NOFA", quote := "Complete application packages will be submitted in accordance with the Notice of Funding Availability that will be published in the Federal Register each Fiscal Year. D." },
        { kind := .duty, who := "packager", what := "submit Section 515 application packages per annual Federal Register NOFA", quote := "complete application packages will be submitted in accordance with the Notice of Funding Availability that will be published in the Federal Register each Fiscal Year. E." },
        { kind := .duty, who := "packager", what := "submit Section 524 application packages per 7 CFR 1822.271", refs := [⟨UsLaw.Cfr.T7.«s1822.271», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1822.271», "c", some 28⟩], quote := "Complete application packages will be submitted in accordance with § 1822.271(a)" },
        { kind := .duty, who := "packager", what := "submit Section 533 application packages per 7 CFR part 1944 subpart N", quote := "Complete application packages will be submitted in accordance with the requirements of subpart N" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_C_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .other, who := "FmHA and Grantee", what := "execute form amendment to Self-Help TA Grant Agreement", refs := [⟨UsLaw.Usc.T42.«s1490c», "", none⟩], quote := "amends the “Self-Help Technical Assistance Grant" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_C_to_Subpart_K_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-K-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-K-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "District Office", what := "maintain supply of preapplication packets for distribution", quote := "The District Office will maintain for distribution" },
        { kind := .duty, who := "District Directors", what := "provide assistance in completing preapplication forms", quote := "District Directors will provide any necessary" },
        { kind := .duty, who := "applicants", what := "submit preapplications to District Offices", quote := "All applicants will submit preapplications to" },
        { kind := .duty, who := "District Director", what := "review preapplication completeness and make assessments", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "b/1", some 26⟩], quote := "District Director will review it to" },
        { kind := .duty, who := "District Director", what := "provide written comments attached to preapplication", refs := [⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "District Director will provide written comments" },
        { kind := .duty, who := "District Director", what := "forward preapplication, comments, and summary to State", when := "within 10 working days", quote := "forward the original and one copy" },
        { kind := .duty, who := "applicants", what := "submit invited applications to District Office in triplicate", quote := "submit their applications to the District" },
        { kind := .duty, who := "District Office", what := "retain original application and forward copies", quote := "District Office will retain the original" },
        { kind := .duty, who := "District Director", what := "prepare docket upon receipt of application", refs := [⟨UsLaw.Cfr.T7.«s1944.531», "", none⟩], quote := "District Director, upon receipt of the" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_D_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .other, who := "FmHA and Grantee", what := "execute form grant predevelopment agreement", refs := [⟨UsLaw.Usc.T42.«s1490c», "b/1/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "d", some 26⟩], quote := "grant predevelopment agreement dated" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_D_to_Subpart_K_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-K-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-K-of-Part-1944», "", none⟩, rules := [{ kind := .other, who := "FmHA and Grantee", what := "amend TSA grant agreement ending date or attachments", quote := "amends the Technical and Supervisory Assistance" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_D_to_Subpart_N_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "", none⟩, rules := [{ kind := .procedure, who := "FmHA or successor agency", what := "rate and rank HPG applications using criteria", quote := "Selection Criteria: Select the appropriate rating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 20 points for very-low income assistance", cond := ["proposes more than 80 percent"], amt := "20 points", quote := "More than 80%: 20 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 15 points for very-low income assistance", cond := ["proposes 61 to 80 percent"], amt := "15 points", quote := "61% to 80%: 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 10 points for very-low income assistance", cond := ["proposes 41 to 60 percent"], amt := "10 points", quote := "41% to 60%: 10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 5 points for very-low income assistance", cond := ["proposes 20 to 40 percent"], amt := "5 points", quote := "20% to 40%: 5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-D-to-Subpart-N-of-Part-1944», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded points according to specified selection criteria", amt := "0 points", quote := "Less than 20%: 0 points" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1944_app_Exhibit_E_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .prohibition, who := "paid staff", what := "not be permitted to complete this evaluation", quote := "Paid staff should not be permitted" },
        { kind := .procedure, who := "recipient Board of Directors", what := "conduct evaluation using self-assessment questions and answer key", quote := "We suggest the Board of Directors" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_E_to_Subpart_K_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-K-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-K-of-Part-1944», "", none⟩, rules := [{ kind := .other, who := "County Supervisor", what := "offer delinquent borrowers voluntary independent financial counseling", quote := "This is to advise you that" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_E_to_Subpart_N_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-N-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-E-to-Subpart-N-of-Part-1944», "", none⟩, rules := [{ kind := .procedure, who := "Grantee", what := "report quarterly performance and use of HPG funds", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_F_to_Subpart_I_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "", none⟩, rules := [{ kind := .purpose, who := "Site Option loan", what := "establish revolving fund accounts to obtain options on land", scope := "Section 523(b)(1)(B)", quote := "to enable technical assistance (TA) grantees" },
        { kind := .permission, who := "TA grantee", what := "receive Site Option loan", cond := ["sites unavailable by other means", "operating satisfactorily under grant agreement"], quote := "considered only when sites cannot be" },
        { kind := .permission, who := "SO loan applicant", what := "have SO loan approved before TA grant closes", cond := ["applied for TA funds", "appears TA grant will be made"], quote := "may be approved but not closed" },
        { kind := .prohibition, who := "Agency", what := "make SO loans to pay full purchase price of land", quote := "will not be made to pay" },
        { kind := .duty, who := "grantee", what := "obtain option for at least 90 days", amt := ">= 90 days", quote := "for less than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "A", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain prior consent of National Office before approval", cond := ["SO loan amount exceeds $10,000"], amt := "> $10000", quote := "prior consent of the National Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "B", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "limit SO loan to 15 percent of land purchase price", exc := ["higher percent authorized by State Director"], amt := "<= 15%", quote := "should not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "C", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "use Form FmHA 440-34 without modification for options", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "C", some 2⟩], quote := "will be used without modification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D", some 3⟩, rules := [{ kind := .effect, who := "SO options", what := "subject to land purchase limitations of § 1822.266(b)(1) and (2)", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "b/2", some 3⟩], quote := "concerning land purchase will apply" },
        { kind := .effect, who := "SO loan", what := "bear interest at 3 percent", amt := "3%", quote := "interest rate of 3 percent" },
        { kind := .effect, who := "SO loan", what := "be repaid in one installment of principal and interest", quote := "repaid in one installment which will" },
        { kind := .effect, who := "SO loan", what := "have maximum repayment period equal to remaining TA funding", quote := "maximum repayment period for each SO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "establish shorter repayment period if funds not needed throughout grant", quote := "shorter repayment period will be established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/2", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "schedule SO loan repayment when RHS loan funds become available", cond := ["regular RHS loan to be processed"], exc := ["SO funds still needed for options"], quote := "scheduled for repayment when RHS loan" },
        { kind := .prohibition, who := "Agency", what := "extend SO loan repayment period beyond remaining TA funding period", quote := "will the repayment period exceed the" },
        { kind := .duty, who := "applicant", what := "submit application as letter to County Supervisor with required information", quote := "application for assistance will be in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed method of repayment of SO loan in application", quote := "Proposed method repayment of the SO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include governing body resolution authorizing SO loan application", quote := "Resolution from the applicant's governing body" },
        { kind := .duty, who := "County Supervisor", what := "determine eligibility and review and verify accuracy of application", quote := "Determine whether the applicant is eligible" },
        { kind := .permission, who := "County Supervisor", what := "reject SO loan application with concurrence of District Director", cond := ["applicant ineligible or loan cannot be made"], quote := "may be rejected by the County" },
        { kind := .right, who := "applicant", what := "have loan rejection decision reviewed under subpart B of part 1900", quote := "right to have the decision reviewed" },
        { kind := .duty, who := "County Supervisor", what := "inspect and make memorandum appraisal of each proposed site", quote := "Make an inspection and a memorandum" },
        { kind := .duty, who := "County Supervisor", what := "indicate if adequate building sites can be provided at reasonable costs", quote := "Indicate whether or not it appears" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/5", some 8⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "forward application to District Director with recommendations", cond := ["option tract proposes 5 or more sites"], amt := ">= 5 sites", refs := [⟨UsLaw.Cfr.T7.«s1924.119», "", none⟩], quote := "forward to the District Director with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/6", some 9⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "have applicant execute Form FmHA 1940-1 upon recommending approval", quote := "prepare and have the applicant execute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "D/7", some 10⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "forward SO loan application and TA docket to State Director", quote := "Forward the SO loan application and" },
        { kind := .power, who := "State Director", what := "approve SO loans developed in accordance with this exhibit", refs := [⟨UsLaw.Cfr.T7.«s1822.272», "", none⟩], quote := "authorized to approve SO loans developed" },
        { kind := .procedure, who := "Agency", what := "establish SO loans in AMAS using Form RD 3560-51", quote := "established in Automated Multiple Housing Accounting" },
        { kind := .procedure, who := "Office of the General Counsel", what := "provide loan closing instructions", quote := "closing instructions will be provided by" },
        { kind := .permission, who := "County Supervisor", what := "close the SO loan after OGC provides instructions", quote := "Supervisor may then close the loan" },
        { kind := .duty, who := "grantee", what := "secure loan with Promissory Note using Form FmHA 1940-16", quote := "secured by a Promissory Note properly" },
        { kind := .prohibition, who := "Agency", what := "take lien on optioned real estate", quote := "lien on the optioned real estate" },
        { kind := .effect, who := "SO loan", what := "deemed closed when note executed and loan check delivered", quote := "considered closed when the note is" },
        { kind := .prohibition, who := "Agency", what := "use supervised bank accounts for SO loans", quote := "Supervised bank accounts will not be" },
        { kind := .duty, who := "grantee", what := "deposit SO loan funds in separate SO revolving account", quote := "" },
        { kind := .duty, who := "grantee", what := "use revolving account checks solely for options and require two signatures", refs := [⟨UsLaw.Cfr.T7.«s1944.411», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "g", some 6⟩], quote := "sole purpose of purchasing land options" },
        { kind := .prohibition, who := "grantee", what := "expend funds for options before County Supervisor approval", quote := "not expend funds for any options" },
        { kind := .prohibition, who := "grantee", what := "leave SO funds unused in revolving account in excess of 60 days", amt := "<= 60 days", quote := "unused in the revolving account in" },
        { kind := .duty, who := "grantee", what := "refund unused portion of SO funds if not used within 60 days", amt := "60 days", quote := "unused portion will be refunded on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-F-to-Subpart-I-of-Part-1944», "E", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "deposit repayment funds into revolving account or apply to SO loan", quote := "deposited in the revolving account for" },
        { kind := .effect, who := "SO loans", what := "funded from self-help housing land development fund", quote := "funded from the self-help housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p1948_app_Exhibit_A_to_Subpart_B_of_Part_1948 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "", none⟩, rules := [{ kind := .duty, who := "Grantee", what := "return unneeded grant funds immediately to Grantor", when := "advanced and not needed", quote := "shall be returned immediately to the Grantor" },
        { kind := .power, who := "Grantor", what := "terminate grant before completion for noncompliance", when := "Grantee fails to comply", quote := "may terminate the grant in whole" },
        { kind := .effect, who := "Agreement", what := "effective upon execution by both parties", quote := "effective when executed by both parties" },
        { kind := .duty, who := "Grantee", what := "complete scope of work prior to specified date", quote := "scope of work set out below shall be completed" },
        { kind := .permission, who := "Grantee", what := "apply institutional travel policies uniformly", cond := ["travel necessary to program"], quote := "may be subject to the travel policies" },
        { kind := .effect, who := "Federal Travel Regulations", what := "apply absent uniformly applied Grantee travel policies", exc := ["Grantee institution has uniformly applied policies"], quote := "Federal Travel Regulations shall apply" },
        { kind := .prohibition, who := "Grantee", what := "purchase furniture and equipment without specific approval", exc := ["specifically approved in scope of work"], quote := "purchase furniture and office equipment only if specifically approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "b/i", some 1⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "expend or request reimbursement for pre-effective date costs", quote := "In no event shall the Grantee expend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "b/ii", some 2⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for entertainment expenses", quote := "may not be used for entertainment expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "b/iii", some 3⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant funds for capital assets, real estate, vehicles, renovations", quote := "may not be used to pay for capital assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "replace previous financial support with grant funds", quote := "shall not be used to replace any financial support" },
        { kind := .duty, who := "Grantee", what := "maintain general expenditure level for covered program area", quote := "general level of expenditure by the Grantee for the benefit" },
        { kind := .duty, who := "FmHA", what := "disburse grant funds as cash advances on as-needed basis", when := "not exceeding once every 30 days", quote := "will be disbursed by the FmHA or its successor" },
        { kind := .duty, who := "recipient organization", what := "provide effective control and accountability for Federal funds", refs := [⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "c", some 4⟩], quote := "financial management system of the recipient organization shall provide" },
        { kind := .duty, who := "Grantee", what := "limit cash advances to minimum actual immediate needs", quote := "Cash advances to the Grantee shall be limited" },
        { kind := .duty, who := "recipient organization", what := "time cash advances close to direct program disbursements", quote := "timing and amount of cash advances shall be as close" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient organization", what := "promptly refund and redraw excess Federal funds", exc := ["disbursed within 7 days", "under $10,000 and disbursed within 30 days"], refs := [⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "d/i", some 6⟩, ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "d/ii", some 7⟩], quote := "Federal funds should be promptly refunded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "d/i", some 6⟩, rules := [{ kind := .exemption, who := "recipient organization", what := "exempt from prompt refund if disbursed within seven days", quote := "Will be disbursed by the recipient organization within seven" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "d/ii", some 7⟩, rules := [{ kind := .exemption, who := "recipient organization", what := "exempt from prompt refund if under $10,000 disbursed in 30 days", amt := "$10,000", quote := "Are less than $10,000 and will be disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "e", some 8⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide evidence of bonding or insurance for fund-handling officers", quote := "Grantee shall provide satisfactory evidence to FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "f", some 9⟩, rules := [{ kind := .duty, who := "Grantee", what := "place grant funds in bank accounts", quote := "Grant funds will be placed in a bank" },
        { kind := .duty, who := "Grantee", what := "forward interest earned on invested grant funds to Finance Office", exc := ["Grantee is a State"], quote := "forwarded to the Finance Office, FmHA" },
        { kind := .exemption, who := "State Grantee", what := "not account for interest earned on grant funds", quote := "State Grantee is not accountable for interest" },
        { kind := .duty, who := "Grantee", what := "submit original and two copies of SF-270 as needed", when := "not more than once every 30 days", quote := "submit Performance and Financial reports as indicated" },
        { kind := .duty, who := "Grantee", what := "submit quarterly SF-269 and Project Performance report", quote := "Quarterly, an original and 2 copies of Standard Form 269" },
        { kind := .duty, who := "Grantee", what := "submit final SF-269 and Project Performance report", quote := "Final, an original and 2 copies of Standard Form 269" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "f/i", some 10⟩, rules := [{ kind := .duty, who := "Grantee", what := "compare actual accomplishment to established objectives in report", quote := "A comparison of actual accomplishment to the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "f/ii", some 11⟩, rules := [{ kind := .duty, who := "Grantee", what := "report reasons why established objectives were not met", quote := "Reasons why established objectives were not met" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "f/iii", some 12⟩, rules := [{ kind := .duty, who := "Grantee", what := "report problems, delays, adverse conditions, action taken, assistance needed", quote := "Problems, delays, or adverse conditions which will materially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "f/iv", some 13⟩, rules := [{ kind := .duty, who := "Grantee", what := "report objectives established for next reporting period", quote := "Objectives established for the next reporting period" },
        { kind := .duty, who := "Grantee", what := "submit original report and copy to FmHA District Office", exc := ["Grantee is a State"], quote := "All Grantees except States shall submit an original" },
        { kind := .duty, who := "State Grantee", what := "submit original reports to FmHA State Office", quote := "State Grantee shall submit original reports" },
        { kind := .duty, who := "Grantee", what := "submit developed plans to Governor for State Investment Strategy", quote := "plan(s) developed under this grant shall be submitted" },
        { kind := .duty, who := "Governor", what := "submit plan and State Investment Strategy to FmHA State Office", quote := "Governor will submit the plan and the State Investment" },
        { kind := .duty, who := "FmHA State Office", what := "forward plan and Strategy to National Office for approval", quote := "State Office will forward the plan and State Investment Strategy" },
        { kind := .duty, who := "Grantee", what := "obtain prior written approval for budget transfers exceeding five percent", when := "transfer exceeds 5 percent of total budget", quote := "transfers among direct cost budget categories of more than 5 percent" },
        { kind := .duty, who := "Grantee", what := "establish development process to alleviate energy impact problems", quote := "Grantee accepts responsibility for establishing a development process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i", some 14⟩, rules := [{ kind := .duty, who := "Grantee", what := "develop growth management and housing plan for impacted areas", quote := "Develop a growth management and housing plan" },
        { kind := .duty, who := "Grantee", what := "contribute to State Investment Strategy for Energy Impacted Areas", quote := "Contribute to development of a State Investment Strategy" },
        { kind := .duty, who := "Grantee", what := "endeavor to coordinate and liaise with State development organizations", quote := "Endeavor to coordinate and provide liaison" },
        { kind := .duty, who := "Grantee", what := "provide continuing information to FmHA on program status", quote := "Provide continuing information to FmHA or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i/i", some 15⟩, rules := [{ kind := .duty, who := "Grantee", what := "promptly inform Grantor of adverse conditions affecting program objectives", quote := "Grantee shall inform the Grantor as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i/ii", some 16⟩, rules := [{ kind := .duty, who := "Grantee", what := "promptly inform Grantor of favorable schedule or production developments", quote := "Favorable developments or events which enable meeting" },
        { kind := .duty, who := "Grantee", what := "comply with OMB Circular A-102 Attachment N standards", quote := "comply with property management standards established by Attachment N" },
        { kind := .definition, who := "personal property", what := "property of any kind except real property", quote := "Personal property means property of any kind except" },
        { kind := .definition, who := "nonexpendable personal property", what := "tangible personal property over one year life costing $300 or more", amt := "$300", quote := "Nonexpendable personal property means tangible personal property" },
        { kind := .permission, who := "Grantee", what := "adopt own nonexpendable property definition meeting minimum standard", quote := "Grantee may use its own definition of nonexpendable" },
        { kind := .definition, who := "expendable personal property", what := "tangible personal property other than nonexpendable property", quote := "" },
        { kind := .effect, who := "nonexpendable tangible property title", what := "vest in Grantee upon acquisition with project funds", quote := "title shall not be taken by the Federal Government but shall vest" },
        { kind := .power, who := "FmHA", what := "reserve right to transfer title to high-cost nonexpendable property", when := "unit acquisition cost is $1,000 or more", amt := "$1,000", quote := "may reserve the right to transfer the title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i/ii/1", some 17⟩, rules := [{ kind := .duty, who := "FmHA", what := "identify reserved property in grant or in writing", quote := "property shall be appropriately identified in the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i/ii/2", some 18⟩, rules := [{ kind := .duty, who := "FmHA", what := "issue disposition instructions within 120 calendar days of support end", when := "within 120 days after support ends", quote := "issue disposition instructions within 120 calendar days" },
        { kind := .duty, who := "Grantee", what := "apply paragraph 4 standards if FmHA fails timely instructions", when := "instructions not issued within 120 days", refs := [⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i/ii/4", some 20⟩], quote := "Grantee shall apply the standards of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i/ii/3", some 19⟩, rules := [{ kind := .effect, who := "exercised personal property", what := "subject to federally owned nonexpendable property provisions", quote := "personal property shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i/ii/4", some 20⟩, rules := [{ kind := .right, who := "Grantee", what := "receive reimbursement based on participation percentage plus shipping costs", when := "title transferred and instructed to ship elsewhere", quote := "Grantee shall be reimbursed by the benefiting Federal agency" },
        { kind := .duty, who := "Grantee", what := "use property on acquired project while needed", quote := "Grantee shall use the property in the project" },
        { kind := .duty, who := "Grantee", what := "prioritize subsequent property use on FmHA activities over others", when := "no longer needed for original project", quote := "following order of priority: (a) Activities sponsored" },
        { kind := .duty, who := "Grantee", what := "make held property available for non-interfering shared use", quote := "Grantee shall make it available for use" },
        { kind := .permission, who := "Grantee", what := "use Federal-owned property on non-Federal activities if authorized", cond := ["authorized by FmHA"], quote := "shall be permissable if authorized by FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i/c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i/c/1", some 22⟩, rules := [{ kind := .permission, who := "Grantee", what := "use or sell nonexpendable property under $1,000 without reimbursement", amt := "$1,000", quote := "may use the property for other activities without reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i/c/2", some 23⟩, rules := [{ kind := .permission, who := "Grantee", what := "retain nonexpendable property costing $1,000 or more by compensating FmHA", amt := "$1,000", quote := "may retain the property for other use provided" },
        { kind := .duty, who := "Grantee", what := "request disposition instructions from Grantor if property unneeded", when := "unneeded with further use value", quote := "Grantee shall request disposition instructions from the original" },
        { kind := .duty, who := "FmHA", what := "determine whether unneeded property meets agency requirements", quote := "determine whether the property can be used" },
        { kind := .duty, who := "FmHA", what := "report available property to GSA if no agency requirement exists", quote := "availability of the property shall be reported" },
        { kind := .duty, who := "FmHA", what := "issue disposition instructions within 120 days of Grantee request", when := "no later than 120 days after request", quote := "issue instructions to the Grantee no later than 120 days" },
        { kind := .duty, who := "Grantee", what := "sell property and reimburse FmHA if instructed or delayed", when := "instructed or instructions not issued in 120 days", quote := "sell the property and reimburse FmHA" },
        { kind := .permission, who := "Grantee", what := "deduct greater of $100 or 10 percent from sales proceeds", amt := "$100 or 10%", quote := "deduct and retain from the Federal share $100 or ten percent" },
        { kind := .right, who := "Grantee", what := "reimbursement for disposition costs when instructed to dispose differently", quote := "Grantee shall be reimbursed by FmHA or its successor" },
        { kind := .duty, who := "Grantee", what := "maintain accurate property records containing specified data elements", quote := "Property records shall be maintained accurately and shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-A-to-Subpart-B-of-Part-1948», "i/d", some 24⟩, rules := [{ kind := .duty, who := "Grantee", what := "mark Federal-owned property to indicate Federal ownership", quote := "Property owned by the Federal Government must be marked" },
        { kind := .duty, who := "Grantee", what := "conduct physical property inventory at least once every two years", when := "at least once every two years", quote := "physical inventory of property shall be taken" },
        { kind := .duty, who := "Grantee", what := "investigate causes of inventory discrepancies and verify need", quote := "differences between quantities determined by the physical inspection" },
        { kind := .duty, who := "Grantee", what := "maintain control system and promptly notify FmHA of Federal losses", quote := "promptly notify FmHA or its successor agency" },
        { kind := .duty, who := "Grantee", what := "implement adequate maintenance procedures for property", quote := "Adequate maintenance procedures shall be implemented" },
        { kind := .duty, who := "Grantee", what := "establish competitive sales procedures maximizing returns", when := "authorized or required to sell property", quote := "proper sales procedures shall be established which would provide" },
        { kind := .effect, who := "expendable personal property", what := "vest in Grantee upon acquisition", quote := "Expendable personal property shall vest in the Grantee" },
        { kind := .duty, who := "Grantee", what := "compensate Federal Government for residual expendable property exceeding $1,000", when := "residual exceeds $1,000 and unneeded for Federal projects", amt := "$1,000", quote := "compensate the Federal Government for its share" },
        { kind := .duty, who := "Grantee", what := "maintain financial management system meeting specified criteria", quote := "provide Financial Management Systems which will include" },
        { kind := .duty, who := "Grantee", what := "retain grant records for at least three years after closing", exc := ["audit findings remain unresolved"], when := "at least three years after closing", quote := "retain financial records, supporting documents, statistical records" },
        { kind := .right, who := "Grantor and Comptroller General", what := "access Grantee records pertinent to grant program for audit", quote := "access to any books, documents, papers, and records" },
        { kind := .duty, who := "Grantee", what := "provide requested information for Environmental Impact Statements", quote := "provide information as requested by the Grantor to determine the need" },
        { kind := .duty, who := "Grantee", what := "provide requested information concerning citizen participation", quote := "provide information as requested by the Grantor concerning the Grantee's" },
        { kind := .duty, who := "Grantee", what := "return interest earned on grant funds unless a State", exc := ["Grantee is a State"], quote := "account for and to return to Grantor interest" },
        { kind := .prohibition, who := "Grantee", what := "encumber, transfer, or dispose of Grantor-funded property", exc := ["written consent of Grantor", "provided in Part B 1"], quote := "Not to encumber, transfer, or dispose of" },
        { kind := .duty, who := "Grantee", what := "provide periodic operational reports required by Grantor", quote := "provide Grantor such periodic reports as it may require" },
        { kind := .duty, who := "Grantee", what := "execute Equal Opportunity Agreement Form FmHA 400-1", quote := "execute Form FmHA or its successor agency under Public Law 103-354 400-1" },
        { kind := .duty, who := "Grantee", what := "include Clean Air Act compliance provision in contracts over $100,000", amt := "$100,000", quote := "include in all contracts in excess of $100,000" },
        { kind := .duty, who := "Grantee", what := "report Clean Air Act violations to Grantor and EPA", quote := "Violations shall be reported to the Grantor and the Regional Office" },
        { kind := .duty, who := "Grantee", what := "repay principal plus 5 percent annual interest upon default", when := "upon default and demand by Grantor", amt := "5% per annum", quote := "repay to the Grantor forthwith the original principal" },
        { kind := .power, who := "Grantor", what := "enforce agreement through judicial proceedings", quote := "enforced by Grantor, at its option and without regard" },
        { kind := .prohibition, who := "Member of Congress", what := "share in grant or benefit arising therefrom", exc := ["publicly held corporate contractor"], quote := "no member of Congress shall be admitted to any share" },
        { kind := .duty, who := "Grantee", what := "make non-confidential activity information available to public", quote := "non-confidential information resulting from its activities shall be made available" },
        { kind := .prohibition, who := "Grantee", what := "duplicate programs already funded, committed, or applied for", quote := "scope of work for which this grant is made shall not duplicate" },
        { kind := .duty, who := "Grantee", what := "relinquish all copyrights and privileges in grant materials", quote := "relinquish any and all copyrights and/or privileges" },
        { kind := .duty, who := "Grantee", what := "include tax-supported research notice on published grant materials", when := "anything developed under grant is published", quote := "material shall contain notice and be identified" },
        { kind := .duty, who := "Grantee", what := "abide by OMB Circular A-102 Attachment O procurement policies", quote := "abide by the policies promulgated in OMB Circular A-102, Attachment O" },
        { kind := .power, who := "Grantor", what := "terminate grant for noncompliance with prompt written notice", when := "Grantee fails to comply", quote := "may terminate any grant in whole, or in part, at any time" },
        { kind := .power, who := "Grantor and Grantee", what := "terminate grant by mutual agreement for lack of commensurate results", quote := "may terminate grants in whole, or in part, when both parties agree" },
        { kind := .prohibition, who := "Grantee", what := "incur new obligations for terminated portion after effective date", when := "grant partially or wholly terminated", quote := "Grantee shall not incur new obligations for the terminated portion" },
        { kind := .duty, who := "Grantor", what := "credit Grantee for Federal share of proper noncancelable obligations", when := "grant terminated for convenience", quote := "Grantor agency shall allow full credit to the Grantee" },
        { kind := .duty, who := "Grantor", what := "provide appropriate technical planning assistance within appropriations", quote := "will assist Grantee, within available appropriations" },
        { kind := .power, who := "Grantor", what := "consent to deferment, release, or termination of Grantee obligations", quote := "give any consent, deferment, subordination, release, satisfaction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p1948_app_Exhibit_B_to_Subpart_B_of_Part_1948 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "", none⟩, rules := [{ kind := .effect, who := "Grantor", what := "grant to Grantee sum not to exceed amount", amt := "<= $__________", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "1", some 0⟩, rules := [{ kind := .duty, who := "Grantee", what := "use property for other Federal grants by priority", when := "no longer need for original grant", refs := [⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "2", some 1⟩, rules := [{ kind := .permission, who := "Grantee", what := "use property without reimbursement or sell and retain", cond := ["acquisition cost < $500", "used >= 4 years"], amt := "< $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "3", some 2⟩, rules := [{ kind := .permission, who := "Grantee", what := "retain $100 or ten percent of sales proceeds", amt := "max($100, 10% proceeds)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "4", some 3⟩, rules := [{ kind := .duty, who := "Grantee", what := "implement adequate maintenance procedures to keep property in condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5", some 4⟩, rules := [{ kind := .duty, who := "Grantee", what := "establish proper sales procedures for unneeded property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5/a", some 5⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide accurate current complete financial disclosure on accrual basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5/b", some 6⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain records identifying source and application of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5/c", some 7⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide effective control and accountability for assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5/d", some 8⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain accounting records supported by source documentation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p1951_app_Exhibit_A_to_Subpart_A_of_Part_1951 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1951/app-Exhibit-A-to-Subpart-A-of-Part-1951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1951/app-Exhibit-A-to-Subpart-A-of-Part-1951», "", none⟩, rules := [{ kind := .right, who := "Agency borrower", what := "request calendar year loan summary statement", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1951_app_Exhibit_B_to_Subpart_A_of_Part_1951 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1951/app-Exhibit-B-to-Subpart-A-of-Part-1951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1951/app-Exhibit-B-to-Subpart-A-of-Part-1951», "", none⟩, rules := [{ kind := .right, who := "borrower", what := "appeal interest rate change within thirty days", when := "within 30 days of notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1951_app_Exhibit_B_to_Subpart_F_of_Part_1951 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1951/app-Exhibit-B-to-Subpart-F-of-Part-1951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1951/app-Exhibit-B-to-Subpart-F-of-Part-1951», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "utilize outline for seeking lender single family credit criteria", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1955_app_Exhibit_A_to_Subpart_C_of_Part_1955 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1955/app-Exhibit-A-to-Subpart-C-of-Part-1955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1955/app-Exhibit-A-to-Subpart-C-of-Part-1955», "", none⟩, rules := [{ kind := .effect, who := "floodplain or wetland restrictions", what := "run with property and bind heirs, assigns, and successors", quote := "construed as both a covenant running" },
        { kind := .duty, who := "Agency", what := "increase easement acreage upon written request supported by FWS", quote := "increase the number of acres placed" },
        { kind := .effect, who := "purchase price", what := "be adjusted accordingly for additional conservation easement acreage", quote := "purchase price of the inventory farm" }] }],
    worded := [none] }

noncomputable def c_p1955_app_Exhibit_B_to_Subpart_B_of_Part_1955 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1955/app-Exhibit-B-to-Subpart-B-of-Part-1955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1955/app-Exhibit-B-to-Subpart-B-of-Part-1955», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "revise order of priority categories or restrict eligibility", refs := [⟨UsLaw.Cfr.T7.«p1955/app-Exhibit-B-to-Subpart-B-of-Part-1955», "", none⟩], quote := "may revise the order of the" },
        { kind := .duty, who := "selected individual", what := "meet purchase criteria and operate family farm", refs := [⟨UsLaw.Cfr.T7.«p1955/app-Exhibit-B-to-Subpart-B-of-Part-1955», "", none⟩], quote := "Individuals so selected must be able" },
        { kind := .permission, who := "non-eligible person", what := "purchase property as Non-Program loan", refs := [⟨UsLaw.Cfr.T7.«p1955/app-Exhibit-B-to-Subpart-B-of-Part-1955», "", none⟩], quote := "may also purchase this property as" },
        { kind := .duty, who := "Indian corporate entity", what := "meet basic eligibility criteria for assistance granted", refs := [⟨UsLaw.Cfr.T7.«p1955/app-Exhibit-B-to-Subpart-B-of-Part-1955», "", none⟩], quote := "entities also must meet the basic" },
        { kind := .right, who := "Tribe", what := "exercise right to purchase the property", refs := [⟨UsLaw.Cfr.T7.«p1955/app-Exhibit-B-to-Subpart-B-of-Part-1955», "", none⟩], quote := "eligible to exercise their right to" },
        { kind := .procedure, who := "Tribe", what := "notify local FSA county office within 45 days", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T7.«p1955/app-Exhibit-B-to-Subpart-B-of-Part-1955», "", none⟩], quote := "notify the local FSA county office" }] }],
    worded := [none] }

noncomputable def c_p1962_app_Exhibit_A_to_Subpart_A_of_Part_1962 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1962/app-Exhibit-A-to-Subpart-A-of-Part-1962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-A-to-Subpart-A-of-Part-1962», "", none⟩, rules := [{ kind := .procedure, who := "FHA and CCC", what := "observe procedures when producers sell or pledge lien commodities", quote := "the following procedure will be observed" },
        { kind := .duty, who := "FHA County Supervisor", what := "notify State Director of CCC transaction on lien commodity", when := "immediately", quote := "he shall immediately notify his" },
        { kind := .duty, who := "FHA State Director", what := "furnish CCC borrower details and lien loan amount", when := "immediately upon receipt of notice", quote := "The State Director, immediately upon receipt" },
        { kind := .duty, who := "CCC", what := "prevent further loans or purchases on borrower's commodity", when := "CCC receives notice from FHA", quote := "CCC shall take steps to prevent" },
        { kind := .duty, who := "CCC", what := "notify FHA State Director of demand if calling loan", cond := ["CCC loan is outstanding and called"], quote := "CCC shall notify the FHA State" },
        { kind := .duty, who := "CCC", what := "notify FHA State Director immediately upon loan repayment", cond := ["CCC loan is repaid"], quote := "the FHA State Director shall be" },
        { kind := .effect, who := "CCC", what := "discharge responsibility under agreement upon loan repayment notice", cond := ["CCC loan is repaid"], quote := "CCC will have discharged its responsibility" },
        { kind := .duty, who := "FHA", what := "endeavor to collect unpaid loan amount from borrower", cond := ["CCC loan not repaid or commodity sold"], quote := "FHA shall, in each case in" },
        { kind := .prohibition, who := "FHA", what := "demand payment from area peanut producer cooperative marketing associations", quote := "shall not include the making of" },
        { kind := .duty, who := "FHA County Supervisor", what := "report matter to State Director", cond := ["administrative collection efforts are not successful"], quote := "the FHA County Supervisor shall make" },
        { kind := .duty, who := "FHA State Director", what := "refer uncollectible lien matter to local General Counsel", cond := ["amount due not collectible administratively"], quote := "he shall refer the matter to" },
        { kind := .duty, who := "FHA State Director", what := "furnish lien determination to CCC and request lesser payment", cond := ["General Counsel determines FHA lien is valid"], quote := "the State Director shall furnish CCC" },
        { kind := .duty, who := "FHA State Director", what := "include loan balances and applied proceeds in CCC notice", quote := "The information to be furnished CCC" },
        { kind := .duty, who := "FHA", what := "continue collection efforts and notify CCC of amounts collected", quote := "FHA shall continue to make collection" },
        { kind := .duty, who := "CCC", what := "pay FHA or deliver commodity upon receiving lien proof", cond := ["borrower unpaid and FHA collection unsuccessful"], exc := ["CCC has info on borrower collection"], quote := "CCC will if the CCC loan" },
        { kind := .power, who := "CCC", what := "delay payment to FHA pending additional collection efforts", cond := ["CCC has info indicating borrower may pay"], quote := "it may notify FHA and delay" },
        { kind := .duty, who := "FHA and CCC Washington offices", what := "develop and issue field office implementation instructions", quote := "Instructions for the implementation of these" },
        { kind := .duty, who := "ASCS and FHA", what := "report agreement questions to ASCS Washington and FHA National", quote := "Any question with regard to the" },
        { kind := .effect, who := "Memorandum of Understanding", what := "supersede agreement of November 5, 1951", quote := "This Memorandum of Understanding supersedes the" },
        { kind := .procedure, who := "FHA and CCC", what := "direct notices to specified offices under Appendix 1", quote := "Furnishing Notice or Information to Commodity" }] }],
    worded := [none] }

noncomputable def c_p1962_app_Exhibit_B_to_Subpart_A_of_Part_1962 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1962/app-Exhibit-B-to-Subpart-A-of-Part-1962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-B-to-Subpart-A-of-Part-1962», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-B-to-Subpart-A-of-Part-1962», "1", some 0⟩, rules := [{ kind := .duty, who := "FmHA State Director", what := "furnish designated county ASCS offices with producer names", when := "upon request of State ASCS official", quote := "" },
        { kind := .effect, who := "FmHA liens with respect to any commodity", what := "not affected by error or omission in lists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-B-to-Subpart-A-of-Part-1962», "2", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "issue draft jointly to FmHA and producer", cond := ["producer listed or names FmHA lienholder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-B-to-Subpart-A-of-Part-1962», "3", some 2⟩, rules := [{ kind := .effect, who := "FmHA security interest", what := "subordinated to rights of CCC in commodity", when := "on issuance of draft", quote := "" },
        { kind := .definition, who := "subordinated", what := "CCC security interest superior or FmHA interest terminates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-B-to-Subpart-A-of-Part-1962», "4", some 3⟩, rules := [{ kind := .effect, who := "parties", what := "rights and obligations unaffected except as provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-B-to-Subpart-A-of-Part-1962», "5", some 4⟩, rules := [{ kind := .power, who := "either party", what := "terminate agreement on 30 days written notice", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1962_app_Exhibit_C_to_Subpart_A_of_Part_1962 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1962/app-Exhibit-C-to-Subpart-A-of-Part-1962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-C-to-Subpart-A-of-Part-1962», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-C-to-Subpart-A-of-Part-1962», "1", some 0⟩, rules := [{ kind := .procedure, who := "FmHA County Supervisor and ASCS official", what := "jointly indicate approval or rejection of request", when := "upon receipt of request memorandum", refs := [⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-C-to-Subpart-A-of-Part-1962», "1", some 0⟩], quote := "" },
        { kind := .duty, who := "ASCS", what := "include specified crop and producer information in memorandum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-C-to-Subpart-A-of-Part-1962», "2", some 1⟩, rules := [{ kind := .effect, who := "FmHA and CCC security interests", what := "cross-subordinated in new and original grain crops", when := "upon execution of Approval Memorandum", quote := "" },
        { kind := .duty, who := "each agency and the borrower", what := "account for respective interests in grain or proceeds", when := "upon execution of Approval Memorandum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-C-to-Subpart-A-of-Part-1962», "3", some 2⟩, rules := [{ kind := .prohibition, who := "FmHA or CCC", what := "grant producer request to rotate crops", cond := ["intervening third party lien prevents first lien"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-C-to-Subpart-A-of-Part-1962», "4", some 3⟩, rules := [{ kind := .effect, who := "parties", what := "rights and obligations unaffected except as provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-C-to-Subpart-A-of-Part-1962», "5", some 4⟩, rules := [{ kind := .power, who := "either party", what := "terminate agreement on 30 days written notice", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1962_app_Exhibit_E_to_Subpart_A_of_Part_1962 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1962/app-Exhibit-E-to-Subpart-A-of-Part-1962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1962/app-Exhibit-E-to-Subpart-A-of-Part-1962», "", none⟩, rules := [{ kind := .definition, who := "essential family living expenses", what := "expenses for household operating, food, clothing, medical, transportation", quote := "" },
        { kind := .duty, who := "FmHA", what := "release sales proceeds for essential living and operating", quote := "" },
        { kind := .duty, who := "FmHA", what := "provide borrower written decision and opportunity to appeal", when := "disagreement over proceeds or request rejected", refs := [⟨UsLaw.Cfr.T7.«s1962.17», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1980_app_Appendix_C_to_Subpart_E_of_Part_1980 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "1", some 0⟩, rules := [{ kind := .definition, who := "alcohol production facility", what := "facility manufacturing non-beverage petroleum substitute alcohol from biomass", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "2", some 1⟩, rules := [{ kind := .effect, who := "alcohol production facility", what := "includes production, storage, and necessary by-product facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "3", some 2⟩, rules := [{ kind := .duty, who := "B&I personnel and State Office engineer", what := "review application and forward to National Office if recommended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "4", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "startup tangible book equity of 20-25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "5", some 4⟩, rules := [{ kind := .other, who := "loan maturity", what := "real estate <= 20 years; machinery <= 10 years; working capital <= 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "6", some 5⟩, rules := [{ kind := .other, who := "FmHA", what := "ordinarily only finances new facilities without refinancing existing ones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "7", some 6⟩, rules := [{ kind := .procedure, who := "FmHA", what := "give priority consideration to non-petroleum and non-gas primary fuels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "8", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate and support positive energy balance with data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "9", some 8⟩, rules := [{ kind := .procedure, who := "FmHA", what := "consider plant location relative to feedstocks, fuel, and markets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "10", some 9⟩, rules := [{ kind := .permission, who := "FmHA", what := "consider debt refinancing only in modest amounts for satisfactory lien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "11", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit feasibility studies prepared by competent independent parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "12", some 11⟩, rules := [{ kind := .duty, who := "participating lenders", what := "possess or have available expertise in alcohol fuel production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "13", some 12⟩, rules := [{ kind := .duty, who := "proposed operating managers", what := "have experience in alcohol fuel or a related field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-C-to-Subpart-E-of-Part-1980», "14", some 13⟩, rules := [{ kind := .effect, who := "alcohol fuel production facilities", what := "eligible for assistance under D&D and DARBE programs", refs := [⟨UsLaw.Cfr.T7.«p1980/app-Appendix-I-to-Subpart-E-of-Part-1980», "", none⟩, ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p1980_app_Appendix_D_to_Subpart_E_of_Part_1980 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure project facilities designed utilizing accepted engineering practices", quote := "The borrower shall ensure or cause to be ensured" },
        { kind := .duty, who := "borrower", what := "ensure proven equipment and processes are employed", exc := ["exception granted by Administrator and pilot equipment used"], refs := [⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2", some 2⟩], quote := "Proven equipment and processes are employed in all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/1", some 1⟩, rules := [{ kind := .definition, who := "proven", what := "equipment and processes successfully employed in other commercial facilities", quote := "considered “proven” if they have been successfully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2", some 2⟩, rules := [{ kind := .definition, who := "pilot", what := "equipment and processes operated on resolving scale without commercial use", quote := "considered pilot if they have not been used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/a", some 3⟩, rules := [{ kind := .duty, who := "Administrator or designee and lender", what := "review plans, specifications, and operational data", quote := "operational data for the applicable facilities are reviewed" },
        { kind := .effect, who := "Rural Development", what := "require proven processes if pilot insufficiently developed", cond := ["proposed processes insufficiently developed in opinion of RD"], quote := "proven processes and equipment will be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/b/i", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "make reasonable provision in project for conversion", cond := ["pilot processes or equipment are used"], quote := "Reasonable provision is made in the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/b/ii", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to convert to proven equipment or processes", cond := ["pilot processes or equipment are used", "conversion necessary to protect Government interest"], quote := "The borrower agrees to convert to proven" },
        { kind := .permission, who := "Administrator or designee", what := "require reserve account for conversion", cond := ["pilot processes or equipment are used"], quote := "A reserve account for this conversion may" },
        { kind := .effect, who := "reserve account", what := "be not an eligible loan purpose", quote := "This account will not be an eligible" },
        { kind := .duty, who := "borrower", what := "incorporate cost-effective fuel systems, energy recovery, conservation measures", scope := "to maximum extent feasible", refs := [⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I", some 0⟩], quote := "Facility and equipment design incorporates cost-effective primary" },
        { kind := .duty, who := "borrower", what := "select engineering consultants with suitable experience, training, competence", quote := "responsible for selecting engineering consultants with suitable" },
        { kind := .duty, who := "borrower", what := "obtain full engineering services for design and construction inspection", quote := "Full engineering services for design and construction" },
        { kind := .duty, who := "borrower", what := "obtain resident inspection by qualified persons", quote := "Resident inspection by qualified persons will be" },
        { kind := .duty, who := "borrower", what := "obtain agreements for engineering or design/build services describing parameters", quote := "Agreements for engineering or design/build services which" },
        { kind := .duty, who := "borrower, lender, State Director, and project engineer", what := "mutually agree upon design parameters", quote := "design parameters will be mutually agreed upon" },
        { kind := .prohibition, who := "borrower, lender, State Director, or project engineer", what := "modify design parameters without written concurrence of each party", quote := "may not be modified without the written" },
        { kind := .duty, who := "project engineer", what := "maintain adequate errors and omissions insurance", quote := "project engineer will maintain adequate insurance to" },
        { kind := .duty, who := "project engineer", what := "certify only proven equipment and processes will be utilized", quote := "project engineer will certify that only proven" },
        { kind := .permission, who := "State Director", what := "request evidence of successful operations of proven equipment", quote := "State Director may request evidence of successful" },
        { kind := .duty, who := "project engineer", what := "identify non-proven items and provide acceptance information", cond := ["proven equipment or processes are not used"], refs := [⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2", some 2⟩], quote := "project engineer will identify these items and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/c", some 7⟩, rules := [{ kind := .duty, who := "project engineer or borrower's qualified engineer", what := "inspect used equipment or existing facilities", cond := ["used equipment or existing facilities incorporated"], quote := "must be inspected by the project engineer" },
        { kind := .duty, who := "inspecting engineer", what := "prepare report describing facilities and modifications and cost estimate", cond := ["used equipment or existing facilities incorporated"], quote := "engineer will prepare a report describing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/d", some 8⟩, rules := [{ kind := .duty, who := "project engineer or manufacturer representative", what := "visit plant site at reasonable intervals for one year", when := "one year after substantial completion", quote := "visit the plant site at reasonable intervals" },
        { kind := .duty, who := "project engineer or manufacturer representative", what := "present deficiency report to borrower within two weeks", when := "within two weeks of each site visit", quote := "A report will be presented to the" },
        { kind := .duty, who := "borrower", what := "forward copy of each site visit report to Director, lender", quote := "copy of each report will be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/e", some 9⟩, rules := [{ kind := .duty, who := "project engineer", what := "prepare or supervise preparation of record drawing of facilities", quote := "prepare or supervise the preparation of a" },
        { kind := .duty, who := "project engineer", what := "submit one copy of record drawing to lender, borrower", quote := "One copy will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/f", some 10⟩, rules := [{ kind := .duty, who := "project engineer or acceptable group", what := "prepare operation and maintenance manual and assist start-up", quote := "prepare an operation and maintenance manual and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/g", some 11⟩, rules := [{ kind := .duty, who := "project engineer", what := "assist borrower determining acceptability, review drawings, assist completion determination", quote := "project engineer will assist the borrower in" },
        { kind := .effect, who := "project", what := "be substantially complete", cond := ["construction sufficiently completed", "products meet application quantity and quality"], refs := [⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/g/i", some 12⟩, ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/g/ii", some 13⟩], quote := "The project is substantially complete when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/g/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/g/ii", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "concur that project is substantially complete", quote := "State Director must concur that the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/i", some 15⟩, rules := [{ kind := .duty, who := "project engineer", what := "submit certificate that all facilities are substantially complete", quote := "certificate from the project engineer stating that all" },
        { kind := .duty, who := "specialized equipment/process designing engineers", what := "certify construction/fabrication acceptable per approved plans and specifications", quote := "Engineers who design specialized equipment or processes" },
        { kind := .duty, who := "certifying engineers", what := "monitor operations continuously for 72 hours or 3 runs | after: pre-startup period", quote := "certifying engineers will monitor project operations for" },
        { kind := .duty, who := "borrower", what := "submit operation/performance data and exceptions to substantial completion", quote := "Copies of system operation and performance data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/3", some 18⟩, rules := [{ kind := .duty, who := "project engineer", what := "prepare corrective action report with cost and time estimate", cond := ["project physically complete but failing quantity, quality, efficiency"], refs := [⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/2/g/i", some 12⟩], quote := "project engineer will prepare a report identifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/4", some 19⟩, rules := [{ kind := .duty, who := "independent engineer", what := "certify substantial completion", cond := ["project designed/constructed by borrower or engineer participated"], quote := "project must be certified to be substantially" },
        { kind := .prohibition, who := "borrower or contractor", what := "modify plans and specifications without written authorization of engineer", quote := "Modification of plans and specifications will not be" },
        { kind := .effect, who := "acceptance or concurrence", what := "not be construed as representation of adequacy, reliability, quality", quote := "not be construed as a representation of the" },
        { kind := .effect, who := "acceptance, concurrence, review, or inspection", what := "not waive Government rights or relieve borrower/lender review duty", quote := "nor will such acceptance or concurrence be" },
        { kind := .prohibition, who := "borrower", what := "award construction contracts without permits, licenses, approvals and concurrence", exc := ["permits obtained", "State Director concurs in documents"], quote := "Borrower will not award contracts for the" },
        { kind := .duty, who := "borrower", what := "settle and satisfy contractual and administrative procurement issues", quote := "borrower has the responsibility, without recourse to" },
        { kind := .duty, who := "borrower's attorney", what := "review executed contract documents and provide execution certificate", quote := "borrower's attorney will review executed contract documents" },
        { kind := .duty, who := "borrower", what := "require performance/payment bonds and letter of credit or escrow", amt := "100 percent of contract cost", scope := "contracts awarded in excess of $100,000", quote := "borrower will require bonds and a bank" },
        { kind := .duty, who := "bond companies", what := "hold certificate of authority as acceptable security on Federal bonds", quote := "Companies providing performance and payment bonds must" },
        { kind := .duty, who := "borrower or lender", what := "obtain prior approval of lender and RD for changes", cond := ["change may affect collateral, viability, or compliance"], quote := "Any change in the project which may" },
        { kind := .duty, who := "construction contracts", what := "require lender prior approval for specified change orders", refs := [⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/4/a", some 20⟩, ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/4/b", some 21⟩, ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/4/c", some 22⟩, ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/4/d", some 23⟩], quote := "Construction contracts will require that change orders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/4/a", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/4/b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/4/c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/4/d", some 23⟩, rules := [{ kind := .duty, who := "borrower or contractor", what := "record change orders chronologically on contract change order", quote := "All change orders will be recorded on" },
        { kind := .prohibition, who := "lender or borrower", what := "include change orders in payment estimates without required approvals", exc := ["approved by borrower, engineer, lender, and RD"], quote := "Change orders will not be included in" },
        { kind := .duty, who := "manufacturer", what := "guarantee major equipment free from defects for one year", when := "for one year after start-up", quote := "All major equipment must be guaranteed by" },
        { kind := .duty, who := "contractor or design builder", what := "warrant equipment and work free from defect for one year", when := "one year after substantial completion", quote := "further warranted to be free from defect" },
        { kind := .duty, who := "borrower", what := "include warranty provisions in purchase orders or construction contracts", quote := "Applicable provisions to this effect shall be" },
        { kind := .duty, who := "borrower", what := "evidence essential non-owned property or equipment rights by written agreement", quote := "right will be evidenced by written agreements" },
        { kind := .prohibition, who := "lease agreements", what := "contain restricted use, forfeiture, or similar cancellation clauses", quote := "Lease agreements shall not contain provisions for" },
        { kind := .duty, who := "lease agreements", what := "provide right to transfer and lease without restriction", quote := "shall provide for the right to transfer" },
        { kind := .duty, who := "borrower", what := "obtain approval of lease contracts or agreements by lender and RD", quote := "lease contracts or agreements shall be approved" },
        { kind := .duty, who := "lender", what := "adopt project control procedures to assure funds applied for eligible costs", quote := "Lender will adopt project control procedures to" },
        { kind := .duty, who := "lender", what := "develop project monitoring account concurred in by State Director", quote := "project monitoring account (“Project Monitoring Account”) will" },
        { kind := .prohibition, who := "lender", what := "advance loan funds prior to receiving required compliance and agreement evidence", refs := [⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/5", some 24⟩], quote := "first advance (“First Advance”) of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-D-to-Subpart-E-of-Part-1980», "I/5", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "retain project manager with sufficient experience and training", quote := "borrower has retained a project manager with" },
        { kind := .permission, who := "lender", what := "make future advances from Project Monitoring Account for eligible costs", when := "after first advance", quote := "future advances may be made from the" },
        { kind := .duty, who := "borrower", what := "pay eligible costs prior to first advance using borrower/nonguaranteed funds", quote := "Payments for Eligible Project Costs incurred by" },
        { kind := .permission, who := "State Director", what := "authorize reimbursement of pre-advance eligible costs through monitoring account", quote := "reimbursed through the Project Monitoring Account as" },
        { kind := .prohibition, who := "lender", what := "advance loan funds for reimbursement of non-eligible project costs", quote := "lender will not advance and the borrower" },
        { kind := .prohibition, who := "borrower", what := "be entitled to loan funds for reimbursement of non-eligible costs", quote := "borrower will not be entitled to loan funds" },
        { kind := .effect, who := "interest charges, penalties, damage claims, awards, settlements", what := "be not Eligible Project Costs", exc := ["specifically approved by State Director"], quote := "are not Eligible Project Costs unless specifically" },
        { kind := .duty, who := "lender", what := "monitor construction progress and conduct inspections", quote := "lender will monitor the progress of construction" },
        { kind := .duty, who := "lender", what := "report project development problems expeditiously to State Director", quote := "problems in project development are expeditiously reported" },
        { kind := .duty, who := "lender", what := "prepare monthly expenditure and progress report submitted to State Director", quote := "lender will prepare a monthly report showing" },
        { kind := .duty, who := "borrower and project engineer", what := "initial monthly report", quote := "report will be initialed by the borrower" },
        { kind := .duty, who := "lender", what := "report account category fund transfers and committed fund changes", when := "as changes occur", quote := "Transfer of loan funds between established or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p1980_app_Appendix_E_to_Subpart_E_of_Part_1980 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1980/app-Appendix-E-to-Subpart-E-of-Part-1980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-E-to-Subpart-E-of-Part-1980», "", none⟩, rules := [{ kind := .procedure, who := "environmental reviewer", what := "consult with appropriate experts from agencies, universities, and other organizations", quote := "reviewer should consult with appropriate experts" },
        { kind := .procedure, who := "preparer of assessment", what := "address each roman numeral heading and topic IV environmental factor", quote := "each topic heading identified by a roman" },
        { kind := .duty, who := "preparer of assessment", what := "provide analysis commensurate with magnitude of expected impact", quote := "must be commensurate with the magnitude" },
        { kind := .duty, who := "preparer of assessment", what := "analyze each environmental factor until degree of expected impact is supported", quote := "analysis of each environmental factor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-E-to-Subpart-E-of-Part-1980», "I", some 0⟩, rules := [{ kind := .procedure, who := "preparer of assessment", what := "identify project description, purpose, Rural Development position, and site extent", quote := "Identify the name, project number, location" },
        { kind := .procedure, who := "preparer of assessment", what := "address primary beneficiaries, related activities, project area, and environmental impacts", quote := "Identify any existing businesses or major" }] }],
    worded := [none, some 0] }

noncomputable def c_p1980_app_Appendix_H_to_Subpart_E_of_Part_1980 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1980/app-Appendix-H-to-Subpart-E-of-Part-1980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-H-to-Subpart-E-of-Part-1980», "", none⟩, rules := [{ kind := .procedure, who := "lender's counsel", what := "provide suggested format legal opinion for lender", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1980_app_Appendix_I_to_Subpart_E_of_Part_1980 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1980/app-Appendix-I-to-Subpart-E-of-Part-1980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-I-to-Subpart-E-of-Part-1980», "", none⟩, rules := [{ kind := .definition, who := "natural disaster(s)", what := "refers only to specified 1988 conditions", quote := "refers only to drought, hail" },
        { kind := .power, who := "Rural Development", what := "guarantee up to 90 percent unpaid principal", amt := "up to 90 percent", quote := "provides for guarantees of up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-I-to-Subpart-E-of-Part-1980», "1", some 0⟩, rules := [{ kind := .procedure, who := "lender", what := "use Form 1980-68 instead of Form 449-35", quote := "will be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-I-to-Subpart-E-of-Part-1980», "2", some 1⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "use Form 1980-69 instead of Form 449-34", quote := "will be used instead of Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-I-to-Subpart-E-of-Part-1980», "3", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "use Form 1980-70 instead of Form 449-36", quote := "will be used instead of Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-I-to-Subpart-E-of-Part-1980», "3/a", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of financial loss from damage", quote := "Evidence of financial loss or distress" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-I-to-Subpart-E-of-Part-1980», "3/b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of financial loss from disaster", quote := "Evidence that the financial loss and/or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1980_app_Appendix_K_to_Subpart_E_of_Part_1980 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980», "", none⟩, rules := [{ kind := .power, who := "Rural Development", what := "guarantee up to 90 percent or $2,500,000", amt := "up to $2,500,000", quote := "guarantees of up to 90 percent" },
        { kind := .definition, who := "natural disaster(s)", what := "refers only to specified 1988/1989 conditions", quote := "refers only to drought, freeze" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980», "1", some 0⟩, rules := [{ kind := .procedure, who := "lender", what := "use Form RD 1980-71 instead of 449-35", quote := "will be used instead of Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980», "2", some 1⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "use Form RD 1980-72 instead of 449-34", quote := "will be used instead of Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980», "3", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "use Form RD 1980-73 instead of 449-36", quote := "will be used instead of Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980», "4", some 3⟩, rules := [{ kind := .definition, who := "agricultural production", what := "means cultivation, production, and harvesting of products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980», "4/a", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of financial loss from damage", quote := "Evidence of financial loss or distress" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-K-to-Subpart-E-of-Part-1980», "4/b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of financial loss from disaster", quote := "Evidence that the financial loss and/or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p20_app_Appendix_A_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p20/app-Appendix-A-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p20/app-Appendix-A-to-Part-20», "", none⟩, rules := [{ kind := .effect, who := "commodities", what := "reported under specified measure and marketing year dates", quote := "Commodity to be reported Unit ofmeasure to be usedin" }] }],
    worded := [none] }

noncomputable def c_p2045_app_Exhibit_A_to_Subpart_JJ_of_Part_2045 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "", none⟩, rules := [{ kind := .purpose, who := "Agency and Administration", what := "enter into agreement for agency employee personnel assistance", refs := [⟨UsLaw.Usc.T42.«s1476», "a", some 0⟩], quote := "entered into for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "provide training and supervision of agency employees", quote := "Provide training for and responsible supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "provide work for agency employees within State", amt := "<= 8 hours per day, <= 40 hours per week", quote := "Provide work within the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "c", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "provide office space, tools, equipment, and supplies", quote := "Provide the office space, tools, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "d", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "report time worked and accomplishments to the Agency", quote := "Report in the Agency, as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "e", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "consult with Agency on delinquency, misconduct, or conflicts", quote := "Consult with the Agency, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "f", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "reimburse agency employees for proper travel and per diem", quote := "Reimburse Agency employees for proper and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency and Administration", what := "consider agency employees Federal employees for specified Acts", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "Consider Agency employees to be Federal employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p210_app_Appendix_A_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "", none⟩, rules := [{ kind := .permission, who := "school", what := "use enriched macaroni products with fortified protein", refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c", some 2⟩], quote := "Schools may utilize the enriched macaroni" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "a", some 0⟩, rules := [{ kind := .permission, who := "school", what := "credit dry enriched macaroni up to half meat/meat alternate", amt := "1 ounce dry per 1+ ounce cooked meat", refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩], quote := "One ounce (28.35 grams) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "school", what := "utilize enriched macaroni lacking required label legend", exc := ["substitute legend approved by FNS and State"], quote := "Only enriched macaroni products with fortified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c", some 2⟩, rules := [{ kind := .prohibition, who := "school", what := "use enriched macaroni product for infants under 1", cond := ["infant is under 1 year of age"], quote := "Enriched macaroni product may not be" },
        { kind := .prohibition, who := "manufacturer", what := "label enriched macaroni unless accepted by FNS", refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "b", some 1⟩], quote := "Only enriched macaroni products with fortified" },
        { kind := .duty, who := "manufacturer", what := "furnish chemical analysis and PDCAAS data to FNS", quote := "Manufacturers seeking acceptance of their product" },
        { kind := .duty, who := "laboratory", what := "retain raw laboratory data for one year", when := "for a period of 1 year", quote := "All laboratories shall retain the “raw”" },
        { kind := .duty, who := "laboratory", what := "make raw data available to FNS upon request", quote := "Such information shall be made available" },
        { kind := .duty, who := "manufacturer", what := "notify FNS and submit data upon protein change", quote := "Manufacturers must notify FNS if there" },
        { kind := .duty, who := "manufacturer", what := "satisfy compositional and standard requirements for macaroni", refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i", some 3⟩, ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/c", some 13⟩], quote := "enriched macaroni products with fortified protein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i", some 3⟩, rules := [{ kind := .effect, who := "enriched macaroni product", what := "protein content must be >= 20% and quality >= 95% casein", quote := "The protein content (N × 6.25)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/A", some 4⟩, rules := [{ kind := .procedure, who := "laboratory", what := "determine PDCAAS using specified FAO/WHO methods", quote := "The PDCAAS shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/B", some 5⟩, rules := [{ kind := .effect, who := "PDCAAS standard", what := "amino acid scoring pattern for preschool children 2-5", quote := "The standard used for assessing protein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/C", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "analyze food for proximate and amino acid composition", quote := "the test food must be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/D", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "calculate PDCAAS using FDA database or FAO/WHO values", quote := "The PDCAAS may be calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/E", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "identify most limiting essential amino acid", quote := "The most limiting essential amino acid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/F", some 9⟩, rules := [{ kind := .effect, who := "PDCAAS calculation", what := "ratio of limiting amino acid multiplied by digestibility percent", quote := "The resulting number is the PDCAAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/G", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate PDCAAS of food mixtures using weighted average", quote := "The PDCAAS of food mixtures must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/i/H", some 11⟩, rules := [{ kind := .effect, who := "protein requirement", what := "product must contain protein equivalent to 20g of 95% casein", amt := "X = 20 / (0.95 * c)", quote := "each 100 grams of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/ii", some 12⟩, rules := [{ kind := .effect, who := "enriched macaroni product", what := "total solids content must be >= 87%", quote := "The total solids content is not" },
        { kind := .duty, who := "manufacturer", what := "include specified thiamine, riboflavin, niacin, and iron per pound", amt := "5mg thiamine, 2.2mg riboflavin, 34mg niacin, 16.5mg iron", quote := "Each pound of food covered by" },
        { kind := .permission, who := "manufacturer", what := "add 625 milligrams of calcium per pound", amt := "625 milligrams", quote := "Each pound of such food may" },
        { kind := .prohibition, who := "manufacturer", what := "add unapproved forms or carriers of iron and calcium", quote := "Only harmless and assimilable forms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c/c", some 13⟩, rules := [{ kind := .definition, who := "safe and suitable ingredients", what := "ingredients serving useful purpose to fortify or facilitate production", exc := ["color additives, artificial flavors, sweeteners, preservatives, starches"], refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "c", some 2⟩], quote := "Ingredients that serve a useful purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified product name format with protein source", refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/2", some 16⟩, ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/3", some 17⟩, ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/4", some 18⟩], quote := "The name of any food covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include \"Made with\" statement for ingredients contributing >= 10% protein", quote := "the name shall include the statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list multiple ingredients in descending order of weight", refs := [⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/1", some 15⟩, ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/2", some 16⟩], quote := "their designations shall be arranged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "d/4", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use alternative name set out in 21 CFR 139", quote := "it may alternatively bear the name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "e", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare common name and meet type size requirements", quote := "Each ingredient used shall declare its" },
        { kind := .duty, who := "alternate protein product", what := "satisfy processing, protein quality, and protein content criteria", refs := [⟨UsLaw.Cfr.T7.«s210.10», "k", some 77⟩], quote := "must meet all of the criteria" },
        { kind := .duty, who := "manufacturer", what := "provide documentation of criteria compliance to schools", quote := "Manufacturers supplying an alternate protein product" },
        { kind := .permission, who := "school", what := "use alternate protein products to fulfill meat/meat alternate", refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩], quote := "Schools, institutions, and service institutions" },
        { kind := .effect, who := "hydrated alternate protein product", what := "mixture must contain minimum 18 percent protein by weight", amt := "at least 18 percent protein", quote := "will have a minimum of 18" },
        { kind := .permission, who := "school", what := "use commercially prepared products with alternate protein products", quote := "may use a commercially prepared meat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-A-to-Part-210», "e/3", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p210_app_Appendix_C_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce CN labeled products per all rules in this appendix", quote := "CN labeled products must be produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "a", some 0⟩, rules := [{ kind := .effect, who := "commercially prepared food products", what := "eligible for CN labels", cond := ["contribute significantly to meat component", "served in the main dish"], refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s225.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "Products eligible for CN labels are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "b", some 1⟩, rules := [{ kind := .effect, who := "juice drinks and juice drink products", what := "eligible for CN labels", cond := ["contain minimum 50 percent juice"], quote := "Juice drinks and juice drink products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c/1", some 3⟩, rules := [{ kind := .definition, who := "CN label statement", what := "includes product identification number assigned by FNS", quote := "product identification number (assigned by FNS)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify product contribution toward meal pattern requirements", refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s220.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s225.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "The statement shall identify the contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c/3", some 5⟩, rules := [{ kind := .definition, who := "CN label statement", what := "includes statement that use was authorized by FNS", quote := "Statement specifying that the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c/4", some 6⟩, rules := [{ kind := .definition, who := "CN label statement", what := "includes the approval date", quote := "The approval date. For example:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "d", some 7⟩, rules := [{ kind := .definition, who := "Federal inspection", what := "inspection of food products by FSIS, AMS or USDC", quote := "Federal inspection means inspection of food" },
        { kind := .permission, who := "food processors or manufacturers", what := "use CN label statement and CN logo", quote := "Food processors or manufacturers may use" },
        { kind := .duty, who := "food processors or manufacturers", what := "calculate product meal pattern yields using Food Buying Guide", quote := "Yields for determining the product's contribution" },
        { kind := .power, who := "FNS", what := "issue operational policies, procedures, and instructions", quote := "FNS is authorized to issue operational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p220_app_Appendix_A_to_Part_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p220/app-Appendix-A-to-Part-220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-A-to-Part-220», "", none⟩, rules := [{ kind := .duty, who := "alternate protein product", what := "meet all criteria in section to fulfill breakfast meal component", refs := [⟨UsLaw.Cfr.T7.«s220.8», "", none⟩], quote := "must meet all of the criteria" },
        { kind := .duty, who := "alternate protein product", what := "have non-protein constituents removed and be safe edible plant/animal product", quote := "must be processed so that some" },
        { kind := .duty, who := "alternate protein product", what := "have biological protein quality of at least 80 percent of casein", amt := ">=80%", quote := "must be at least 80 percent" },
        { kind := .duty, who := "alternate protein product", what := "contain at least 18 percent protein by weight when hydrated/formulated", amt := ">=18%", quote := "must contain at least 18 percent" },
        { kind := .duty, who := "manufacturers", what := "provide documentation that alternate protein product meets criteria A.2.a through c", quote := "must provide documentation that the product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-A-to-Part-220», "1", some 0⟩, rules := [{ kind := .other, who := "manufacturers", what := "provide amount by weight of dry product for alternate protein mix", quote := "The amount by weight of dry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-A-to-Part-220», "2", some 1⟩, rules := [{ kind := .other, who := "manufacturers", what := "provide hydration instructions for alternate protein product mix", quote := "Hydration instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-A-to-Part-220», "3", some 2⟩, rules := [{ kind := .other, who := "manufacturers", what := "provide instructions for combining mix with meat or meat alternates", quote := "instructions on how to combine the" },
        { kind := .permission, who := "schools, institutions, and service institutions", what := "use alternate protein products to fulfill meat/meat alternate component", refs := [⟨UsLaw.Cfr.T7.«s220.8», "", none⟩], quote := "may use alternate protein products to" },
        { kind := .permission, who := "schools, institutions, and service institutions", what := "use commercially prepared products combined with or consisting of APP", quote := "may use a commercially prepared meat" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p220_app_Appendix_C_to_Part_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce CN labeled products in accordance with requirements", quote := "CN labeled products must be produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "a", some 0⟩, rules := [{ kind := .effect, who := "commercially prepared food products", what := "eligible for CN labels", cond := ["contribute significantly to meat/meat alternate", "served in main dish"], refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "Products eligible for CN labels are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "b", some 1⟩, rules := [{ kind := .effect, who := "juice drinks and juice drink products", what := "eligible for CN labels", cond := ["contain minimum 50 percent full-strength juice"], quote := "Juice drinks and juice drink products" },
        { kind := .definition, who := "CN label", what := "food product label containing CN label statement and logo", refs := [⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "b", some 1⟩], quote := "“CN label” is a food product label" },
        { kind := .definition, who := "CN logo", what := "distinct border used around edges of statement", refs := [⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "c", some 2⟩], quote := "The “CN logo” (as shown below)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "c/1", some 3⟩, rules := [{ kind := .definition, who := "CN label statement", what := "includes product identification number assigned by FNS", quote := "The product identification number (assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "c/2", some 4⟩, rules := [{ kind := .definition, who := "CN label statement", what := "includes statement of product contribution toward meal patterns", refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s220.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "The statement of the product's contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "c/3", some 5⟩, rules := [{ kind := .definition, who := "CN label statement", what := "includes statement specifying authorization by FNS", quote := "Statement specifying that the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "c/4", some 6⟩, rules := [{ kind := .definition, who := "CN label statement", what := "includes the approval date", quote := "The approval date. For example:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "d", some 7⟩, rules := [{ kind := .definition, who := "Federal inspection", what := "inspection of food products by FSIS, AMS or USDC", quote := "Federal inspection means inspection of food" },
        { kind := .permission, who := "food processors or manufacturers", what := "use CN label statement and CN logo", refs := [⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "c", some 2⟩], quote := "Food processors or manufacturers may use" },
        { kind := .duty, who := "CN label applicant", what := "obtain review and approval at national level", quote := "The CN label must be reviewed" },
        { kind := .duty, who := "CN labeled product producer", what := "produce under Federal inspection by USDA or USDC", quote := "The CN labeled product must be" },
        { kind := .duty, who := "food processor or manufacturer", what := "print statement as integral part of product label", quote := "The CN label statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p220/app-Appendix-C-to-Part-220», "d/1", some 8⟩, rules := [{ kind := .duty, who := "food processor or manufacturer", what := "calculate yields using Food Buying Guide", quote := "Yields for determining the product's contribution" },
        { kind := .duty, who := "appropriate agency", what := "direct company to discontinue inappropriate use and refer", cond := ["company uses CN logo or statement inappropriately"], quote := "the company will be directed to" },
        { kind := .right, who := "school or institution", what := "protected from audit claim for CN product noncompliance", cond := ["purchases CN product and uses per directions"], refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s220.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "will not have an audit claim" },
        { kind := .duty, who := "State or Federal auditor", what := "report finding to FNS", cond := ["CN product does not meet claimed pattern"], quote := "the auditor will report this finding" },
        { kind := .duty, who := "FNS", what := "prepare report of findings and send to agencies", cond := ["auditor reports finding to FNS"], quote := "FNS will prepare a report of" },
        { kind := .power, who := "appropriate agency", what := "revoke CN label, pursue misbranding, or circulate name", cond := ["product fails to meet claimed pattern"], quote := "Any or all of the following" },
        { kind := .duty, who := "FNS", what := "require food service program to notify State agency", cond := ["product fails to meet claimed pattern"], quote := "FNS will require the food service" },
        { kind := .power, who := "FNS", what := "issue operational policies, procedures, and instructions", quote := "FNS is authorized to issue operational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p225_app_Appendix_A_to_Part_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p225/app-Appendix-A-to-Part-225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-A-to-Part-225», "", none⟩, rules := [{ kind := .duty, who := "alternate protein product manufacturers", what := "provide product documentation to participating schools or institutions", refs := [⟨UsLaw.Cfr.T7.«s225.16», "", none⟩, ⟨UsLaw.Cfr.T7.«p225/app-Appendix-A-to-Part-225», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«p225/app-Appendix-A-to-Part-225», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«p225/app-Appendix-A-to-Part-225», "3", some 2⟩], quote := "Manufacturers supplying an alternate protein product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-A-to-Part-225», "1", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide amount by weight of dry alternate protein", quote := "The amount by weight of dry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-A-to-Part-225», "2", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide hydration instructions for alternate protein mix", quote := "Hydration instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-A-to-Part-225», "3", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide instructions on combining mix with meat", quote := "Instructions on how to combine the mix" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p225_app_Appendix_C_to_Part_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "", none⟩, rules := [{ kind := .establishment, who := "FNS, FSIS, AMS, USDC", what := "Child Nutrition Labeling Program", quote := "The Child Nutrition (CN) Labeling Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "a", some 0⟩, rules := [{ kind := .definition, who := "Products eligible for CN labels", what := "commercially prepared food products contributing to meal pattern", refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s225.16», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "Commercially prepared food products that contribute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "b", some 1⟩, rules := [{ kind := .definition, who := "Products eligible for CN labels", what := "juice drinks containing minimum 50 percent juice", amt := ">= 50%", quote := "Juice drinks and juice drink products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "c", some 2⟩, rules := [{ kind := .definition, who := "CN label statement", what := "statement comprising product ID, contribution, authorization, and date", refs := [⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "c/4", some 6⟩], quote := "The CN label statement includes the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "c/1", some 3⟩, rules := [{ kind := .definition, who := "CN label statement component", what := "product identification number assigned by FNS", quote := "The product identification number (assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "c/2", some 4⟩, rules := [{ kind := .definition, who := "CN label statement component", what := "statement of product's contribution toward meal requirements", refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s220.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s225.16», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "The statement of the product's contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "c/3", some 5⟩, rules := [{ kind := .definition, who := "CN label statement component", what := "statement specifying authorized use of CN logo", quote := "Statement specifying that the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "c/4", some 6⟩, rules := [{ kind := .definition, who := "CN label statement component", what := "approval date of the CN label", quote := "The approval date. For example:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "d", some 7⟩, rules := [{ kind := .permission, who := "food processors or manufacturers", what := "use CN label statement and logo under terms", refs := [⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "d/1", some 8⟩], quote := "Food processors or manufacturers may use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p225/app-Appendix-C-to-Part-225», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "food processors or manufacturers", what := "use inspection marking on non-meat, poultry, seafood", quote := "The inspection marking for CN labeled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p226_app_Appendix_A_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p226/app-Appendix-A-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-A-to-Part-226», "", none⟩, rules := [{ kind := .duty, who := "alternate protein product", what := "meet processing, biological quality, and minimum protein percentage criteria", refs := [⟨UsLaw.Cfr.T7.«p226/app-Appendix-A-to-Part-226», "", none⟩], quote := "must meet all of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-A-to-Part-226», "1", some 0⟩, rules := [{ kind := .other, who := "manufacturer", what := "provide information on weight of dry alternate protein product in package", refs := [⟨UsLaw.Cfr.T7.«p226/app-Appendix-A-to-Part-226», "1", some 0⟩], quote := "amount by weight of dry alternate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-A-to-Part-226», "2", some 1⟩, rules := [{ kind := .other, who := "manufacturer", what := "provide hydration instructions for alternate protein product mix", refs := [⟨UsLaw.Cfr.T7.«p226/app-Appendix-A-to-Part-226», "2", some 1⟩], quote := "Hydration instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-A-to-Part-226», "3", some 2⟩, rules := [{ kind := .permission, who := "schools, institutions, and service institutions", what := "use alternate protein products to fulfill meat/meat alternate component", refs := [⟨UsLaw.Cfr.T7.«p226/app-Appendix-A-to-Part-226», "3", some 2⟩], quote := "fulfill all or part of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p226_app_Appendix_C_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "", none⟩, rules := [{ kind := .establishment, who := "FNS, FSIS, AMS, USDC", what := "Child Nutrition Labeling Program administered for Child Nutrition Programs", quote := "Child Nutrition (CN) Labeling Program" },
        { kind := .duty, who := "manufacturer", what := "produce CN labeled products in accordance with requirements", quote := "must be produced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "a", some 0⟩, rules := [{ kind := .effect, who := "commercially prepared food products", what := "eligible for CN labels", cond := ["contribute significantly to meat/meat alternate component", "served in the main dish"], refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "Products eligible for CN labels are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "b", some 1⟩, rules := [{ kind := .effect, who := "juice drinks and juice drink products", what := "eligible for CN labels", cond := ["contain minimum 50 percent full-strength juice"], amt := "50%", quote := "contain a minimum of 50 percent" },
        { kind := .definition, who := "CN label", what := "food product label containing CN statement and logo", quote := "CN label is a food product" },
        { kind := .definition, who := "CN logo", what := "distinct border used around edges of statement", refs := [⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "c", some 2⟩], quote := "CN logo (as shown below) is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "c/1", some 3⟩, rules := [{ kind := .effect, who := "CN label statement", what := "must include product identification number assigned by FNS", quote := "product identification number (assigned by FNS)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "c/2", some 4⟩, rules := [{ kind := .effect, who := "CN label statement", what := "must include statement of product's contribution toward requirements", refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s220.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "statement of the product's contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "c/3", some 5⟩, rules := [{ kind := .effect, who := "CN label statement", what := "must include statement specifying use authorized by FNS", quote := "specifying that the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "c/4", some 6⟩, rules := [{ kind := .effect, who := "CN label statement", what := "must include approval date", quote := "The approval date." }] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "d", some 7⟩, rules := [{ kind := .definition, who := "Federal inspection", what := "inspection of food products by FSIS, AMS or USDC", quote := "Federal inspection means inspection of" },
        { kind := .permission, who := "Food processors or manufacturers", what := "use CN label statement and logo under terms", refs := [⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "c", some 2⟩], quote := "Food processors or manufacturers may use" },
        { kind := .duty, who := "CN label user", what := "submit label for national review and approval", quote := "must be reviewed and approved at" },
        { kind := .duty, who := "CN labeled product producer", what := "produce product under Federal inspection by USDA or USDC", quote := "must be produced under Federal inspection" },
        { kind := .duty, who := "CN label user", what := "print CN label statement as integral label part", quote := "must be printed as an integral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p226/app-Appendix-C-to-Part-226», "d/1", some 8⟩, rules := [{ kind := .duty, who := "CN label user", what := "calculate yields using Food Buying Guide", quote := "Yields for determining the product's contribution" },
        { kind := .penalty, who := "company", what := "discontinue use of logo and statement if used inappropriately", quote := "will be directed to discontinue" },
        { kind := .effect, who := "child nutrition food service authority", what := "protected from audit claim for noncompliance", cond := ["uses CN labeled product per manufacturer directions"], refs := [⟨UsLaw.Cfr.T7.«s210.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s220.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s226.20», "", none⟩], quote := "will not have an audit claim" },
        { kind := .duty, who := "State or Federal auditor", what := "report finding noncompliant CN product to FNS", quote := "auditor will report this finding to" },
        { kind := .duty, who := "FNS", what := "report findings to FSIS, AMS, USDC, FDA, or DOJ", quote := "FNS will prepare a report" },
        { kind := .power, who := "FNS or appropriate agency", what := "take enforcement actions against company", quote := "Any or all of the following" },
        { kind := .power, who := "FNS", what := "issue operational policies, procedures, and instructions", quote := "FNS is authorized to issue operational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p227_app_Appendix_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p227/app-Appendix-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p227/app-Appendix-to-Part-227», "", none⟩, rules := [{ kind := .effect, who := "States", what := "apportioned NET funds for fiscal year 1980", when := "FY ending September 30, 1980", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T42.«s1788», "j", some 77⟩], quote := "funds available for the fiscal year" }] }],
    worded := [none] }

noncomputable def c_p2710_app_Appendix_A_to_Part_2710 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p2710/app-Appendix-A-to-Part-2710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p2710/app-Appendix-A-to-Part-2710», "", none⟩, rules := [{ kind := .other, who := "USDA", what := "list addresses and hours for inspecting records", quote := "This list provides the titles and" }] }],
    worded := [none] }

noncomputable def c_p277_app_Appendix_A_to_Part_277 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "", none⟩, rules := [{ kind := .procedure, who := "State agency", what := "negotiate and approve cost allocation plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "A", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "A/1", some 1⟩, rules := [{ kind := .purpose, who := "FNS", what := "establish principles for determining allowable administrative costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "A/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "A/2/a", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "administer SNAP efficiently through sound management practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "A/2/b", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure SNAP funds expended consistent with agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "A/2/c", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "employ organization and management techniques to assure proper administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "A/3", some 6⟩, rules := [{ kind := .duty, who := "FNS", what := "apply principles to determine administrative costs incurred by State agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "B", some 7⟩, rules := [{ kind := .definition, who := "Approval or authorization by FNS", what := "consent documentation prior to incurring specific costs", quote := "" },
        { kind := .definition, who := "Cognizant Federal Agency", what := "Federal agency recognized by OMB with predominate program dollar interest", quote := "" },
        { kind := .definition, who := "Cost allocation plan", what := "documentation identifying, accumulating, and distributing allowable costs and methods", quote := "" },
        { kind := .definition, who := "Cost", what := "cost determined on basis acceptable to FNS", quote := "" },
        { kind := .definition, who := "Cost center", what := "pool, account, objective, or area for accumulating costs", quote := "" },
        { kind := .definition, who := "Federal agency", what := "FNS and any executive branch entity granting or contracting", quote := "" },
        { kind := .definition, who := "Payments for administrative costs", what := "reimbursement or advances for costs under SNAP agreements", quote := "" },
        { kind := .definition, who := "SNAP administration", what := "State agency activities necessary to carry out Food and Nutrition Act", quote := "" },
        { kind := .definition, who := "Local unit", what := "political subdivision of government below State level", quote := "" },
        { kind := .definition, who := "Other agencies of the State", what := "State or local departments providing goods, facilities, and services", quote := "" },
        { kind := .definition, who := "Subagencies", what := "organization or person paid by State agency for SNAP administration", quote := "" },
        { kind := .definition, who := "Service", what := "goods, facilities, and services", quote := "" },
        { kind := .definition, who := "Supporting services", what := "auxiliary functions sustaining direct SNAP administration effort", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/1/a", some 10⟩, rules := [{ kind := .effect, who := "cost", what := "allowable if necessary, reasonable, allocable, and not general government expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/1/b", some 11⟩, rules := [{ kind := .effect, who := "cost", what := "allowable if authorized or not prohibited by State or local law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/1/c", some 12⟩, rules := [{ kind := .effect, who := "cost", what := "allowable if conforming to limitations under principles or Federal laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/1/d", some 13⟩, rules := [{ kind := .effect, who := "cost", what := "allowable if consistent with uniform governmental policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/1/e", some 14⟩, rules := [{ kind := .effect, who := "cost", what := "allowable if accorded consistent treatment under GAAP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/1/f", some 15⟩, rules := [{ kind := .effect, who := "cost", what := "allowable only if not allocable to any other federal program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/1/g", some 16⟩, rules := [{ kind := .effect, who := "cost", what := "allowable only as net of all applicable credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/2/a", some 18⟩, rules := [{ kind := .effect, who := "cost", what := "allocable to cost objective to extent of benefits received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/2/b", some 19⟩, rules := [{ kind := .prohibition, who := "State agency", what := "shift allocable costs to other Federal programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/2/c", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "establish allocation plan if joint cost allocation charges Program", refs := [⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/3/a", some 22⟩, rules := [{ kind := .definition, who := "Applicable credits", what := "receipts or expenditure reductions offsetting allocable program expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C/3/b", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "reduce related expenditures by credits from non-FNS Federal sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "D/1", some 25⟩, rules := [{ kind := .effect, who := "total program cost", what := "total allowable direct costs plus allocable indirect costs less credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "D/2", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "treat each item of cost consistently as direct or indirect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "E/1", some 28⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs identified specifically with a particular cost objective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "E/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "E/2/a", some 30⟩, rules := [{ kind := .effect, who := "compensation of employees", what := "allowable direct cost if devoted specifically to SNAP administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "E/2/b", some 31⟩, rules := [{ kind := .effect, who := "materials cost", what := "allowable direct cost if acquired specifically for SNAP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "E/2/c", some 32⟩, rules := [{ kind := .effect, who := "equipment and capital expenditures", what := "allowable direct cost if approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "E/2/d", some 33⟩, rules := [{ kind := .effect, who := "other expense items", what := "allowable direct cost if incurred specifically for Program administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "E/2/e", some 34⟩, rules := [{ kind := .effect, who := "service by other agencies", what := "allowable direct cost if consistent with section G criteria", refs := [⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "G", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "F/1", some 36⟩, rules := [{ kind := .definition, who := "Indirect costs", what := "costs for joint purposes not readily assignable to specific objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "F/2", some 37⟩, rules := [{ kind := .effect, who := "State agency indirect costs", what := "eligible for allocation if meeting principles conditions", refs := [⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "F/2/a", some 38⟩, ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "F/2/b", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "F/2/a", some 38⟩, rules := [{ kind := .permission, who := "State agency", what := "negotiate predetermined fixed rate for indirect costs annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "F/2/b", some 39⟩, rules := [{ kind := .permission, who := "State agency", what := "negotiate fixed overhead lump sum in lieu of indirect costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "F/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "F/3/a", some 41⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish procedures capping allowed indirect costs at smaller of limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "F/3/b", some 42⟩, rules := [{ kind := .prohibition, who := "State agency", what := "shift statutory unrecoverable indirect costs to another Federal program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "G/1", some 44⟩, rules := [{ kind := .effect, who := "services by other agencies", what := "cost may include allowable direct costs and directly required supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "G/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "G/2/a", some 46⟩, rules := [{ kind := .permission, who := "State agency", what := "allow standard indirect rate of ten percent of direct labor", amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "G/2/b", some 47⟩, rules := [{ kind := .permission, who := "State agency", what := "negotiate predetermined fixed rate for indirect cost under F(2)(a)", refs := [⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "F/2/a", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "H", some 48⟩, rules := [{ kind := .duty, who := "State agency", what := "use section G principles to determine cost of services to others", refs := [⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "G", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/1", some 50⟩, rules := [{ kind := .duty, who := "State agency", what := "require cost allocation to support indirect costs with accounting records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/2/a", some 52⟩, rules := [{ kind := .definition, who := "Statewide or central service cost allocation plan", what := "plan distributing support organization costs to Federal program units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/2/b", some 53⟩, rules := [{ kind := .definition, who := "Indirect cost proposals", what := "proposals distributing administrative or joint costs in direct cost ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/3", some 54⟩, rules := [{ kind := .duty, who := "State agency", what := "cover all allocated department and other agency costs in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/4", some 55⟩, rules := [{ kind := .duty, who := "HHS", what := "develop and issue instructions for preparing cost allocation plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/5/a", some 57⟩, rules := [{ kind := .power, who := "OMB", what := "assign responsibility for approving State cost allocation plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/5/b", some 58⟩, rules := [{ kind := .duty, who := "State agency", what := "submit cost allocation plan within six months after fiscal year end", when := "within 6 months after fiscal year end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/6", some 59⟩, rules := [{ kind := .duty, who := "cognizant Federal agency", what := "negotiate, approve, and audit cost allocation plans for States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/7", some 60⟩, rules := [{ kind := .duty, who := "local government", what := "retain cost allocation plans locally unless submitted upon federal request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/8", some 61⟩, rules := [{ kind := .duty, who := "OMB", what := "maintain current list of cognizant Federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/9", some 62⟩, rules := [{ kind := .duty, who := "OMB", what := "assist Federal agencies in resolving cost allocation plan problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/10", some 63⟩, rules := [{ kind := .power, who := "FNS", what := "disapprove costs not meeting section C criteria", refs := [⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/10/a", some 64⟩, rules := [{ kind := .effect, who := "advertising costs", what := "allowable if solely for personnel recruitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/10/b", some 65⟩, rules := [{ kind := .effect, who := "advertising costs", what := "allowable if solely for required procurement solicitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/10/c", some 66⟩, rules := [{ kind := .effect, who := "advertising costs", what := "allowable if solely for scrap or surplus disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/10/d", some 67⟩, rules := [{ kind := .effect, who := "advertising costs", what := "allowable if specifically provided by or approved by FNS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/11", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/11/a", some 69⟩, rules := [{ kind := .permission, who := "State agency", what := "receive compensation for buildings and equipment via depreciation or use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/11/b", some 70⟩, rules := [{ kind := .effect, who := "depreciation or use computation", what := "based on acquisition cost excluding land, idle facilities, and federal funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/11/c", some 71⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain property records and compute depreciation consistently across federal programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/11/d", some 72⟩, rules := [{ kind := .effect, who := "use allowance", what := "capped at 2% for buildings and 6.67% for equipment annually", amt := "2%, 6.67%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/11/e", some 73⟩, rules := [{ kind := .prohibition, who := "State agency", what := "claim depreciation or use charge on fully depreciated assets", exc := ["reasonable use charges negotiated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/12", some 74⟩, rules := [{ kind := .effect, who := "disbursing service", what := "cost of disbursing program funds is allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/13", some 75⟩, rules := [{ kind := .effect, who := "employee fringe benefits", what := "allowable if total employee compensation is reasonable", refs := [⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/10", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/13/a", some 76⟩, rules := [{ kind := .effect, who := "leave compensation benefits", what := "allowable if provided under approved system and equitably allocated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/13/b", some 77⟩, rules := [{ kind := .effect, who := "employer contributions benefits", what := "allowable if granted under approved plans and distributed equitably", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/14", some 78⟩, rules := [{ kind := .effect, who := "employee morale, health, and welfare costs", what := "allowable under general policy with income offset against expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/15", some 79⟩, rules := [{ kind := .effect, who := "exhibits", what := "costs relating specifically to SNAP are allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/16", some 80⟩, rules := [{ kind := .effect, who := "legal expenses", what := "allowable if required in program administration; claims prosecution unallowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/17", some 81⟩, rules := [{ kind := .effect, who := "maintenance and repair", what := "allowable if keeping property in efficient operating condition without prolongation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/18", some 82⟩, rules := [{ kind := .effect, who := "materials and supplies", what := "allowable at net purchase price or consistent inventory pricing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19/a", some 84⟩, rules := [{ kind := .effect, who := "organization memberships", what := "allowable if related to program, for agency, and non-legislative", refs := [⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19/a/i", some 85⟩, ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19/a/ii", some 86⟩, ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19/a/iii", some 87⟩, ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19/a/iv", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19/a/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19/a/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19/a/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19/a/iv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19/b", some 89⟩, rules := [{ kind := .effect, who := "reference material", what := "books and subscription costs allowable when related to program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/19/c", some 90⟩, rules := [{ kind := .effect, who := "meetings and conferences", what := "allowable if primary purpose is technical information dissemination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/20", some 91⟩, rules := [{ kind := .effect, who := "motor pools", what := "service costs providing vehicles or maintenance at standard rates allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/21", some 92⟩, rules := [{ kind := .effect, who := "payroll preparation", what := "cost of preparing payrolls and maintaining wage records allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/22", some 93⟩, rules := [{ kind := .effect, who := "personnel administration", what := "costs for recruitment, examination, training, and pay standards allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/23", some 94⟩, rules := [{ kind := .effect, who := "printing and reproduction", what := "costs for program literature and publication reports allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/24", some 95⟩, rules := [{ kind := .effect, who := "procurement service", what := "costs for solicitation, contract award, and administration allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/25", some 96⟩, rules := [{ kind := .effect, who := "prosecution activities", what := "investigation and prosecution costs for intentional SNAP violations allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/26", some 97⟩, rules := [{ kind := .effect, who := "taxes", what := "legally required taxes or payments in lieu of taxes allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/27", some 98⟩, rules := [{ kind := .effect, who := "training and education", what := "in-service training allowable; out-of-service training requires FNS authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/28", some 99⟩, rules := [{ kind := .effect, who := "transportation", what := "costs for freight, cartage, express, postage, and transport allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/29", some 100⟩, rules := [{ kind := .effect, who := "travel", what := "allowable for official business at actual or standard per diem", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/29/a", some 101⟩, rules := [{ kind := .effect, who := "space costs", what := "total cost limited to comparable private rental in same locality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/29/b", some 102⟩, rules := [{ kind := .prohibition, who := "State agency", what := "charge space cost to FNS for nonoccupancy periods without authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/29/b/i", some 103⟩, rules := [{ kind := .effect, who := "space rental", what := "rental cost in privately owned building is allowable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/29/b/ii", some 104⟩, rules := [{ kind := .effect, who := "space maintenance and operation", what := "utilities, security, and repairs allowable if not included in rent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/29/b/iii", some 105⟩, rules := [{ kind := .effect, who := "space rearrangements and alterations", what := "allowable when specifically approved by FNS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/29/b/iv", some 106⟩, rules := [{ kind := .effect, who := "public building depreciation and use allowances", what := "allowable as provided in paragraph A(11)", refs := [⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/11", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/29/b/v", some 107⟩, rules := [{ kind := .effect, who := "lease with option to purchase", what := "space cost allowable when specifically approved by FNS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p277/app-Appendix-A-to-Part-277», "I/29/i", some 108⟩, rules := [{ kind := .duty, who := "State agency", what := "conform general insurance coverage and cost to policy and business practice", quote := "" },
        { kind := .effect, who := "federal property insurance", what := "unallowable except to extent approved by FNS", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_p2811_app_Appendix_A_to_Part_2811 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p2811/app-Appendix-A-to-Part-2811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p2811/app-Appendix-A-to-Part-2811», "", none⟩, rules := [{ kind := .other, who := "Office of Operations", what := "list addresses and hours for inspecting records", quote := "This list provides the titles and" }] }],
    worded := [none] }

noncomputable def c_p3434_app_Appendix_A_to_Part_3434 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p3434/app-Appendix-A-to-Part-3434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p3434/app-Appendix-A-to-Part-3434», "", none⟩, rules := [{ kind := .definition, who := "instructional programs listed in this appendix", what := "agriculture-related fields for HSACU eligibility", quote := "" }] }],
    worded := [none] }

noncomputable def c_p3434_app_Appendix_B_to_Part_3434 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p3434/app-Appendix-B-to-Part-3434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p3434/app-Appendix-B-to-Part-3434», "", none⟩, rules := [{ kind := .effect, who := "institutions listed in this appendix", what := "granted HSACU certification and program eligibility", when := "July 1, 2024 to July 1, 2025", quote := "" }] }],
    worded := [none] }

noncomputable def c_p3600_app_Appendix_A_to_Part_3600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p3600/app-Appendix-A-to-Part-3600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p3600/app-Appendix-A-to-Part-3600», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "obtain information from listed State Statistician, State Statistical Office, NASS", quote := "Information concerning NASS statistics programs" }] }],
    worded := [none] }

noncomputable def c_p5001_app_Appendix_C_to_Subpart_D_of_Part_5001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide specified technical report information", cond := ["total EEI project costs exceed $80,000"], quote := "provide the information specified in Sections" },
        { kind := .duty, who := "applicant", what := "conduct energy audit", cond := ["total EEI project costs are $200,000 or greater"], quote := "you must conduct an energy audit" },
        { kind := .permission, who := "applicant", what := "conduct energy assessment or energy audit", cond := ["total EEI project costs exceed $80,000", "total EEI project costs are under $200,000"], quote := "you may conduct either an energy assessment" },
        { kind := .effect, who := "Agency", what := "deem specified energy audits acceptable", quote := "will be considered by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative description and energy prices", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide a narrative description of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative summary of potential improvement", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide a narrative summary of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "2/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide preliminary specifications for critical components", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide preliminary specifications for critical components." }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide preliminary drawings of project layout", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide preliminary drawings of project layout" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "2/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify changes in future O&M costs", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Identify significant changes in future related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "2/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how outcomes will be measured", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Describe explicitly how outcomes will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consider interactions among improvements and energy systems", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Give consideration to the interactions among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide historical and estimated energy amounts and costs", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "provide both the total amount and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate direct and indirect costs of each improvement", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Calculate all direct and attendant indirect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "3/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "rank potential improvement measures by cost-effectiveness", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Rank potential improvements measures by cost-effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "3/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of simple payback", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide an estimate of simple payback" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide qualifications of energy auditor or assessor", refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide the qualifications of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide historical and estimated energy amounts and costs", cond := ["conducting an energy assessment"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4", some 11⟩], quote := "provide both the total amount and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "document baseline data compared to projected consumption", cond := ["conducting an energy assessment"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4", some 11⟩], quote := "Document baseline data compared to projected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide simple payback estimate, assessor and contractor qualifications", refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4", some 11⟩], quote := "Provide an estimate of simple payback" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p5001_app_Appendix_D_to_Subpart_D_of_Part_5001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p5001/app-Appendix-D-to-Subpart-D-of-Part-5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-D-to-Subpart-D-of-Part-5001», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide information specified in Sections A through D", quote := "Provide the information specified in Sections" },
        { kind := .permission, who := "applicant", what := "use renewable energy site assessment in lieu of A-C", cond := ["site assessment contains requested information"], quote := "A renewable energy site assessment may be used" },
        { kind := .exemption, who := "applicant", what := "exempt from appendix D requirements", cond := ["total RES project cost is $80,000 or less"], refs := [⟨UsLaw.Cfr.T7.«s5001.307», "e", some 14⟩], quote := "If the total project cost for the RES" }] }],
    worded := [none] }

noncomputable def c_p5001_app_Appendix_E_to_Subpart_D_of_Part_5001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide information specified in Sections A through G", quote := "Provide the information specified in Sections" },
        { kind := .duty, who := "applicant", what := "prepare technical reports for each hybrid project technology", cond := ["project is a hybrid project"], quote := "technical reports must be prepared for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide wind resource data and assumptions", cond := ["wind project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide solar resource data and assumptions", cond := ["solar project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide bioenergy resource data and biomass documentation", cond := ["bioenergy or biomass project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide geothermal electric generation resource data", cond := ["geothermal electric generation project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "5", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide geothermal direct generation resource data", cond := ["geothermal direct generation project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "6", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide anaerobic digester and biogas resource data", cond := ["anaerobic digester or biogas project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "7", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hydrogen project resource data", cond := ["hydrogen project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "8", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hydroelectric or ocean energy resource data", cond := ["hydroelectric or ocean energy project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "9", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide storage component data and specifications", cond := ["RES with storage components"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p661_app_Appendix_A_to_Part_661 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p661/app-Appendix-A-to-Part-661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p661/app-Appendix-A-to-Part-661», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "request examination or copying to specified officials", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Request for examination and copying of a" },
        { kind := .effect, who := "matters", what := "available only per State or general application", quote := "Only those matters pertaining to the particular" }] }],
    worded := [none] }

noncomputable def c_p766_app_Appendix_A_to_Subpart_C_of_Part_766 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p766/app-Appendix-A-to-Subpart-C-of-Part-766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p766/app-Appendix-A-to-Subpart-C-of-Part-766», "", none⟩, rules := [{ kind := .procedure, who := "borrower", what := "respond within 60 days of receiving loan servicing notification", when := "within 60 days", refs := [⟨UsLaw.Cfr.T7.«s766.101», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s766.101», "d/2", some 18⟩, ⟨UsLaw.Usc.T7.«s1981d», "", none⟩], quote := "respond within 60 days from receiving" }] }],
    worded := [none] }

noncomputable def c_p766_app_Appendix_B_to_Subpart_C_of_Part_766 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p766/app-Appendix-B-to-Subpart-C-of-Part-766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p766/app-Appendix-B-to-Subpart-C-of-Part-766», "", none⟩, rules := [{ kind := .procedure, who := "borrower with loans in Iowa", what := "respond within 60 days of receiving loan servicing notification", when := "within 60 days", refs := [⟨UsLaw.Cfr.T7.«s766.101», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s766.101», "d/2", some 18⟩, ⟨UsLaw.Usc.T7.«s1981d», "", none⟩], quote := "respond within 60 days from receiving" }] }],
    worded := [none] }

noncomputable def c_p789_app_Schedule_I_to_Part_789 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p789/app-Schedule-I-to-Part-789»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p789/app-Schedule-I-to-Part-789», "", none⟩, rules := [{ kind := .effect, who := "approved programs", what := "have equal preferential status", quote := "have equal preferential status" },
        { kind := .power, who := "delegate agencies", what := "use authorities in this part in support of assigned programs", quote := "use the authorities in this part" },
        { kind := .definition, who := "Department of Defense", what := "specified defense entities, CIA, and NASA", scope := "/us/cfr/t7/p789", quote := "Department of Defense includes: The Office" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "state rules for processing FOIA requests", scope := "/us/cfr/t7/pt1/sbptA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .procedure, who := "USDA", what := "process Privacy Act requests under this subpart", scope := "/us/cfr/t7/pt1/sbptA", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.1», "b", some 1⟩, rules := [{ kind := .definition, who := "component", what := "USDA program agencies and staff offices", scope := "/us/cfr/t7/pt1/sbptA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.1», "c", some 2⟩, rules := [{ kind := .definition, who := "number of days", what := "business days excluding weekends and legal holidays", exc := ["otherwise stated"], scope := "/us/cfr/t7/pt1/sbptA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.1», "d", some 3⟩, rules := [{ kind := .other, who := "Office of Inspector General", what := "supplement FOIA regulations under 7 CFR part 2620", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "process requests for authenticated or certified copies under FOIA", quote := "Requests seeking either authenticated or certified copies" },
        { kind := .exemption, who := "authenticated and certified copies", what := "FOIA automatic fee waiver under $25 does not apply", refs := [⟨UsLaw.Cfr.T7.«s1.12», "", none⟩], quote := "automatic waiver of FOIA fees under $25.00 do not apply." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "authentication", what := "confirmation by USDA officer that certified copy is accurate duplicate", quote := "Authentication provides confirmation by a USDA officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "component", what := "send authentic copy to Assistant General Counsel or designee", cond := ["request received for authenticated copy"], quote := "each component will send an authentic (i.e., correct) copy" },
        { kind := .duty, who := "Assistant General Counsel or designee", what := "confirm authenticity and affix USDA seal", quote := "will confirm the authenticity of the record and affix" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.10», "b/3", some 4⟩, rules := [{ kind := .power, who := "Hearing Clerk in OALJ", what := "authenticate copies of records for Hearing Clerk", quote := "Hearing Clerk in the Office of Administrative Law Judges may authenticate" },
        { kind := .power, who := "Director of NAD", what := "authenticate copies of records for National Appeals Division", quote := "Director of the National Appeals Division may authenticate" },
        { kind := .power, who := "Inspector General", what := "authenticate copies of records for OIG", quote := "Inspector General is the official who authenticates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "component", what := "process record under FOIA and make redactions", cond := ["record made available only in part"], quote := "component will process the record under the FOIA" },
        { kind := .duty, who := "component", what := "supply unredacted and redacted copies and proposed letter", cond := ["record made available only in part"], quote := "component will supply a copy of the record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.10», "b/5", some 6⟩, rules := [{ kind := .effect, who := "authentication fee", what := "set at $10 each", amt := "$10.00", quote := "cost for authentication of records is $10.00 each." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.10», "c/1", some 8⟩, rules := [{ kind := .definition, who := "certification", what := "procedure by which official confirms copy is true reproduction", quote := "Certification is the procedure by which a USDA official confirms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "component", what := "prepare correct copy and attestation statement", cond := ["request received for certified copy"], quote := "each component will prepare a correct copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.10», "c/3", some 10⟩, rules := [{ kind := .duty, who := "component", what := "process under FOIA and make needed redactions", cond := ["record made available only in part"], quote := "component will process the record under the FOIA and make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.10», "c/4", some 11⟩, rules := [{ kind := .effect, who := "certification fee", what := "set at $5 each", amt := "$5.00", quote := "cost for certification of records is $5.00 each." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.11», "", none⟩, rules := [{ kind := .duty, who := "component", what := "preserve correspondence and records until disposition authorized", quote := "Components will preserve all correspondence and records" },
        { kind := .prohibition, who := "agency", what := "dispose of or destroy records during pending FOIA proceedings", quote := "Agency records will not be disposed of, or destroyed," }] }],
    worded := [none] }

noncomputable def c_s1_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.110», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Privacy Act of 1974 across USDA", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s1_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.111», "", none⟩, rules := [{ kind := .definition, who := "individual, maintain, record, system of records, statistical record, routine use", what := "have meanings set forth in 5 U.S.C. 552a(a)", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "shall have the meanings set forth" },
        { kind := .definition, who := "agency", what := "agency of USDA", quote := "agency shall mean an agency of" }] }],
    worded := [none] }

noncomputable def c_s1_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request for record notification or access", refs := [⟨UsLaw.Cfr.T7.«s1.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.112», "a/4", some 4⟩], quote := "submit a written request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.112», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.112», "b", some 5⟩, rules := [{ kind := .right, who := "individual", what := "appeal access denial to head of maintaining agency", cond := ["request under paragraph (a) is denied"], refs := [⟨UsLaw.Cfr.T7.«s1.112», "a", some 0⟩], quote := "appeal that denial to the head" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.112», "c", some 6⟩, rules := [{ kind := .right, who := "requester", what := "bring civil action in federal district court", cond := ["appeal under paragraph (b) is denied"], refs := [⟨UsLaw.Cfr.T7.«s1.112», "b", some 5⟩], quote := "requester may bring a civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.113», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "present self at specified time and place for inspection", cond := ["personal inspection request is granted"], refs := [⟨UsLaw.Cfr.T7.«s1.112», "", none⟩], quote := "requester shall present himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.113», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "present sufficient identification prior to records inspection", exc := ["records required to be released by FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "requester shall present sufficient identification" },
        { kind := .procedure, who := "requester", what := "sign identity statement if unable to provide identification", quote := "complete and sign in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.113», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit written statement authorizing disclosure to accompanying persons", cond := ["requester wishes persons to accompany inspection"], quote := "submit a written statement authorizing disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.113», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "request copies of inspected records", refs := [⟨UsLaw.Cfr.T7.«s1.120», "", none⟩], quote := "request the agency to provide the" },
        { kind := .duty, who := "agency", what := "grant copy requests", refs := [⟨UsLaw.Cfr.T7.«s1.120», "", none⟩], quote := "Each agency shall grant such requests" },
        { kind := .power, who := "agency", what := "charge fees in accordance with § 1.120", refs := [⟨UsLaw.Cfr.T7.«s1.120», "", none⟩], quote := "charge fees in accordance with § 1.120." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.113», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include sufficient identity verification data with mailed request", refs := [⟨UsLaw.Cfr.T7.«s1.112», "", none⟩], quote := "include with his or her request" },
        { kind := .power, who := "agency", what := "require signed notarized identity statement for sensitive records", exc := ["records required to be released under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "require the requester to submit a" },
        { kind := .power, who := "agency", what := "charge fees in accordance with § 1.120", refs := [⟨UsLaw.Cfr.T7.«s1.120», "", none⟩], quote := "charge fees in accordance with § 1.120 before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.114», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "inform requester of inability, reasons, and estimated date", cond := ["agency unable to meet access deadline"], quote := "If the agency is unable to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "withhold information about requester via editing or translation", quote := "Neither of these procedures may be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.114», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny existence or access request", exc := ["system exempted in § 1.123"], refs := [⟨UsLaw.Cfr.T7.«s1.123», "", none⟩], quote := "No agency shall deny any request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.114», "d", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "determine if exemption is asserted", cond := ["request received for access to exempted system"], refs := [⟨UsLaw.Cfr.T7.«s1.112», "a", some 0⟩], quote := "the system manager shall determine if" },
        { kind := .duty, who := "system manager", what := "inform requester of denial, reason, and appeal official", cond := ["system manager determines to deny request"], quote := "the system manager shall inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.114», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "inform requester of appeal denial, reason, and court review right", cond := ["appeal under § 1.112(b) denied"], refs := [⟨UsLaw.Cfr.T7.«s1.112», "b", some 5⟩], quote := "the head of the agency shall inform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.114», "f", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "access information compiled in anticipation of civil action", quote := "Nothing in 5 U.S.C. 552a or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.115», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "refuse direct disclosure of harmful medical records", cond := ["agency determines direct disclosure harmful"], refs := [⟨UsLaw.Cfr.T7.«s1.112», "", none⟩], quote := "may refuse to disclose the records directly" },
        { kind := .duty, who := "agency", what := "transmit records to doctor designated by individual", cond := ["agency refuses direct disclosure to requester"], refs := [⟨UsLaw.Cfr.T7.«s1.112», "", none⟩], quote := "shall transmit them to a doctor designated" }] }],
    worded := [none] }

noncomputable def c_s1_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.116», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit correction request in writing per system notice", quote := "shall submit that request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.116», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.116», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.116», "b", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "include sufficient information supporting request", refs := [⟨UsLaw.Cfr.T7.«s1.116», "a", some 0⟩], quote := "shall include sufficient information in support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.116», "c", some 6⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial to agency head", cond := ["request under (a) is denied"], refs := [⟨UsLaw.Cfr.T7.«s1.116», "a", some 0⟩], quote := "may appeal that denial to the head" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.116», "d", some 7⟩, rules := [{ kind := .right, who := "requester", what := "bring civil action in federal district court", cond := ["appeal under (c) is denied"], refs := [⟨UsLaw.Cfr.T7.«s1.116», "c", some 6⟩], quote := "may bring a civil action in federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "acknowledge request within 10 days of receipt", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1.116», "", none⟩], quote := "shall acknowledge that request within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make correction, deletion, or addition to record", refs := [⟨UsLaw.Cfr.T7.«s1.116», "", none⟩], quote := "Make any correction, deletion or addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inform requester of refusal, reasons, and appeal procedures", refs := [⟨UsLaw.Cfr.T7.«s1.116», "", none⟩], quote := "Inform the requester of its refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "be guided by 5 U.S.C. 552a(e)(1) and (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "each agency shall be guided by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "advise individual of determination to grant", cond := ["agency determines to grant correction request"], quote := "Advise the individual of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "make requested correction or amendment", cond := ["agency determines to grant correction request"], quote := "Make the requested correction or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "inform non-USDA record recipients of correction", cond := ["agency grants request", "disclosure accounting is maintained"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "Inform any person or agency outside USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "e/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with paragraph (d) for any correction made", cond := ["agency determines not to grant whole request"], refs := [⟨UsLaw.Cfr.T7.«s1.117», "d", some 5⟩], quote := "Comply with paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "e/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "advise requester of determination and reasons", cond := ["agency determines not to grant whole request"], quote := "Advise the requester of its determination and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "e/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "inform requester of right to appeal to agency head", cond := ["agency determines not to grant whole request"], quote := "Inform the requester that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "e/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "describe procedures for appeal", cond := ["agency determines not to grant whole request"], quote := "Describe the procedures for making such an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.117», "f", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "comply with paragraphs (d)(2) and (3) upon correction notice", cond := ["agency receives notice of record correction"], refs := [⟨UsLaw.Cfr.T7.«s1.117», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.117», "d/3", some 8⟩], quote := "shall comply with paragraphs (d)(2) and (3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.118», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "address appeal to head of maintaining agency", cond := ["correction request denied and individual appeals"], refs := [⟨UsLaw.Cfr.T7.«s1.116», "", none⟩], quote := "shall address such appeal to the head" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.118», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "make final determination on appeal within 30 days", exc := ["head extends period for good cause"], when := "within 30 days from review request", refs := [⟨UsLaw.Cfr.T7.«s1.118», "a", some 0⟩], quote := "shall make a final determination with regard" },
        { kind := .prohibition, who := "agency head", what := "redelegate authority to decide appeal or extend", quote := "may not be redelegated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.118», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "be guided by 5 U.S.C. 552a(e)(1) and (5)", refs := [⟨UsLaw.Cfr.T7.«s1.118», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "the head of an agency shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.118», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "inform requester of grant determination", cond := ["agency head determines to grant appeal"], refs := [⟨UsLaw.Cfr.T7.«s1.118», "a", some 0⟩], quote := "the head of the agency shall inform" },
        { kind := .duty, who := "agency", what := "comply with § 1.117(d)(2) and (d)(3)", cond := ["agency head determines to grant appeal"], refs := [⟨UsLaw.Cfr.T7.«s1.118», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.117», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.117», "d/3", some 8⟩], quote := "the agency shall comply with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.118», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.118», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "inform requester of determination and reasons", cond := ["head determines not to grant appeal"], refs := [⟨UsLaw.Cfr.T7.«s1.118», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.118», "c", some 2⟩], quote := "Of this determination and the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.118», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "inform requester of right to file statement of disagreement", cond := ["head determines not to grant appeal"], refs := [⟨UsLaw.Cfr.T7.«s1.118», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.118», "c", some 2⟩], quote := "Of the requester's right to file" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.118», "e/3", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "inform requester of procedures for filing disagreement", cond := ["head determines not to grant appeal"], refs := [⟨UsLaw.Cfr.T7.«s1.118», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.118», "c", some 2⟩], quote := "Of the procedures for filing such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.118», "e/4", some 8⟩, rules := [{ kind := .duty, who := "agency head", what := "inform requester disagreement will be available upon disclosure", cond := ["head determines not to grant appeal"], refs := [⟨UsLaw.Cfr.T7.«s1.118», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.118», "c", some 2⟩], quote := "That such statements of disagreements will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.118», "e/5", some 9⟩, rules := [{ kind := .duty, who := "agency head", what := "inform requester prior recipients will get disagreement copy", cond := ["head determines not to grant appeal"], refs := [⟨UsLaw.Cfr.T7.«s1.118», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.118», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "That prior recipients of the disputed record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.118», "e/6", some 10⟩, rules := [{ kind := .duty, who := "agency head", what := "inform requester of right to judicial review", cond := ["head determines not to grant appeal"], refs := [⟨UsLaw.Cfr.T7.«s1.118», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.118», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Of the requester's right to seek" },
        { kind := .duty, who := "agency", what := "insure statements of disagreement handled per (e)(4) and (5)", refs := [⟨UsLaw.Cfr.T7.«s1.118», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.118», "e/5", some 9⟩], quote := "The agency shall insure that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_p1_app_Appendix_A_to_Subpart_A_of_Part_1, c_p1_app_Appendix_A_to_Subpart_G_of_Part_1, c_p11_app_Appendix_A_to_Subpart_C_of_Part_11, c_p15_app_Appendix_to_Subpart_A_of_Part_15, c_p15b_app_Appendix_A_to_Part_15b, c_p15c_app_Appendix_A_to_7_CFR_Part_15c, c_p16_app_Appendix_A_to_Part_16, c_p16_app_Appendix_B_to_Part_16, c_p16_app_Appendix_C_to_Part_16, c_p1724_app_Appendix_A_to_Subpart_E_of_Part_1724, c_p1770_app_Appendix_to_Subpart_C_of_Part_1770, c_p1786_app_Appendix_A_to_Subpart_E_of_Part_1786, c_p1786_app_Appendix_B_to_Subpart_E_of_Part_1786, c_p1787_app_Appendix_A_to_Part_1787, c_p1806_app_Exhibit_A_to_Subpart_A_of_Part_1806, c_p1806_app_Exhibit_A_to_Subpart_B_of_Part_1806, c_p1806_app_Exhibit_B_to_Subpart_B_of_Part_1806, c_p1822_app_Exhibit_C_to_Subpart_G_of_Part_1822, c_p1900_app_Exhibit_B_1_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_2_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_3_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_4_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_C_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_D_to_Subpart_B_of_Part_1900, c_p1901_app_Exhibit_A_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_A_to_Subpart_F_of_Part_1901, c_p1901_app_Exhibit_B_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_C_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_D_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_E_to_Subpart_E_of_Part_1901, c_p1902_app_Exhibit_B_to_Subpart_A_of_Part_1902, c_p1924_app_Exhibit_A_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_B_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_B_to_Subpart_C_of_Part_1924, c_p1924_app_Exhibit_C_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_C_to_Subpart_C_of_Part_1924, c_p1924_app_Exhibit_D_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_E_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_F_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_G_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_H_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_I_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_J_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_K_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_L_to_Subpart_A_of_Part_1924, c_p1940_app_Exhibit_B_to_Subpart_L_of_Part_1940, c_p1940_app_Exhibit_C_to_Subpart_L_of_Part_1940, c_p1944_app_Exhibit_A_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_A_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_A_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_B_1_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_2_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_3_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_B_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_B_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_F_to_Subpart_I_of_Part_1944, c_p1948_app_Exhibit_A_to_Subpart_B_of_Part_1948, c_p1948_app_Exhibit_B_to_Subpart_B_of_Part_1948, c_p1951_app_Exhibit_A_to_Subpart_A_of_Part_1951, c_p1951_app_Exhibit_B_to_Subpart_A_of_Part_1951, c_p1951_app_Exhibit_B_to_Subpart_F_of_Part_1951, c_p1955_app_Exhibit_A_to_Subpart_C_of_Part_1955, c_p1955_app_Exhibit_B_to_Subpart_B_of_Part_1955, c_p1962_app_Exhibit_A_to_Subpart_A_of_Part_1962, c_p1962_app_Exhibit_B_to_Subpart_A_of_Part_1962, c_p1962_app_Exhibit_C_to_Subpart_A_of_Part_1962, c_p1962_app_Exhibit_E_to_Subpart_A_of_Part_1962, c_p1980_app_Appendix_C_to_Subpart_E_of_Part_1980, c_p1980_app_Appendix_D_to_Subpart_E_of_Part_1980, c_p1980_app_Appendix_E_to_Subpart_E_of_Part_1980, c_p1980_app_Appendix_H_to_Subpart_E_of_Part_1980, c_p1980_app_Appendix_I_to_Subpart_E_of_Part_1980, c_p1980_app_Appendix_K_to_Subpart_E_of_Part_1980, c_p20_app_Appendix_A_to_Part_20, c_p2045_app_Exhibit_A_to_Subpart_JJ_of_Part_2045, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_C_to_Part_210, c_p220_app_Appendix_A_to_Part_220, c_p220_app_Appendix_C_to_Part_220, c_p225_app_Appendix_A_to_Part_225, c_p225_app_Appendix_C_to_Part_225, c_p226_app_Appendix_A_to_Part_226, c_p226_app_Appendix_C_to_Part_226, c_p227_app_Appendix_to_Part_227, c_p2710_app_Appendix_A_to_Part_2710, c_p277_app_Appendix_A_to_Part_277, c_p2811_app_Appendix_A_to_Part_2811, c_p3434_app_Appendix_A_to_Part_3434, c_p3434_app_Appendix_B_to_Part_3434, c_p3600_app_Appendix_A_to_Part_3600, c_p5001_app_Appendix_C_to_Subpart_D_of_Part_5001, c_p5001_app_Appendix_D_to_Subpart_D_of_Part_5001, c_p5001_app_Appendix_E_to_Subpart_D_of_Part_5001, c_p661_app_Appendix_A_to_Part_661, c_p766_app_Appendix_A_to_Subpart_C_of_Part_766, c_p766_app_Appendix_B_to_Subpart_C_of_Part_766, c_p789_app_Schedule_I_to_Part_789, c_s1_1, c_s1_10, c_s1_11, c_s1_110, c_s1_111, c_s1_112, c_s1_113, c_s1_114, c_s1_115, c_s1_116, c_s1_117, c_s1_118]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1_app_Appendix_A_to_Subpart_A_of_Part_1, c_p1_app_Appendix_A_to_Subpart_G_of_Part_1, c_p11_app_Appendix_A_to_Subpart_C_of_Part_11, c_p15_app_Appendix_to_Subpart_A_of_Part_15, c_p15b_app_Appendix_A_to_Part_15b, c_p15c_app_Appendix_A_to_7_CFR_Part_15c, c_p16_app_Appendix_A_to_Part_16, c_p16_app_Appendix_B_to_Part_16, c_p16_app_Appendix_C_to_Part_16, c_p1724_app_Appendix_A_to_Subpart_E_of_Part_1724, c_p1770_app_Appendix_to_Subpart_C_of_Part_1770, c_p1786_app_Appendix_A_to_Subpart_E_of_Part_1786, c_p1786_app_Appendix_B_to_Subpart_E_of_Part_1786, c_p1787_app_Appendix_A_to_Part_1787, c_p1806_app_Exhibit_A_to_Subpart_A_of_Part_1806, c_p1806_app_Exhibit_A_to_Subpart_B_of_Part_1806, c_p1806_app_Exhibit_B_to_Subpart_B_of_Part_1806, c_p1822_app_Exhibit_C_to_Subpart_G_of_Part_1822, c_p1900_app_Exhibit_B_1_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_2_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_3_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_4_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_C_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_D_to_Subpart_B_of_Part_1900, c_p1901_app_Exhibit_A_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_A_to_Subpart_F_of_Part_1901, c_p1901_app_Exhibit_B_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_C_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_D_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_E_to_Subpart_E_of_Part_1901, c_p1902_app_Exhibit_B_to_Subpart_A_of_Part_1902, c_p1924_app_Exhibit_A_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_B_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_B_to_Subpart_C_of_Part_1924, c_p1924_app_Exhibit_C_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_C_to_Subpart_C_of_Part_1924, c_p1924_app_Exhibit_D_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_E_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_F_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_G_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_H_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_I_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_J_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_K_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_L_to_Subpart_A_of_Part_1924, c_p1940_app_Exhibit_B_to_Subpart_L_of_Part_1940, c_p1940_app_Exhibit_C_to_Subpart_L_of_Part_1940, c_p1944_app_Exhibit_A_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_A_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_A_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_B_1_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_2_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_3_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_B_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_B_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_B_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_C_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_D_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_I_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_K_of_Part_1944, c_p1944_app_Exhibit_E_to_Subpart_N_of_Part_1944, c_p1944_app_Exhibit_F_to_Subpart_I_of_Part_1944].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p1948_app_Exhibit_A_to_Subpart_B_of_Part_1948, c_p1948_app_Exhibit_B_to_Subpart_B_of_Part_1948, c_p1951_app_Exhibit_A_to_Subpart_A_of_Part_1951, c_p1951_app_Exhibit_B_to_Subpart_A_of_Part_1951, c_p1951_app_Exhibit_B_to_Subpart_F_of_Part_1951, c_p1955_app_Exhibit_A_to_Subpart_C_of_Part_1955, c_p1955_app_Exhibit_B_to_Subpart_B_of_Part_1955, c_p1962_app_Exhibit_A_to_Subpart_A_of_Part_1962, c_p1962_app_Exhibit_B_to_Subpart_A_of_Part_1962, c_p1962_app_Exhibit_C_to_Subpart_A_of_Part_1962, c_p1962_app_Exhibit_E_to_Subpart_A_of_Part_1962, c_p1980_app_Appendix_C_to_Subpart_E_of_Part_1980, c_p1980_app_Appendix_D_to_Subpart_E_of_Part_1980, c_p1980_app_Appendix_E_to_Subpart_E_of_Part_1980, c_p1980_app_Appendix_H_to_Subpart_E_of_Part_1980, c_p1980_app_Appendix_I_to_Subpart_E_of_Part_1980, c_p1980_app_Appendix_K_to_Subpart_E_of_Part_1980, c_p20_app_Appendix_A_to_Part_20, c_p2045_app_Exhibit_A_to_Subpart_JJ_of_Part_2045, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_C_to_Part_210, c_p220_app_Appendix_A_to_Part_220, c_p220_app_Appendix_C_to_Part_220, c_p225_app_Appendix_A_to_Part_225, c_p225_app_Appendix_C_to_Part_225, c_p226_app_Appendix_A_to_Part_226, c_p226_app_Appendix_C_to_Part_226, c_p227_app_Appendix_to_Part_227, c_p2710_app_Appendix_A_to_Part_2710, c_p277_app_Appendix_A_to_Part_277].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p2811_app_Appendix_A_to_Part_2811, c_p3434_app_Appendix_A_to_Part_3434, c_p3434_app_Appendix_B_to_Part_3434, c_p3600_app_Appendix_A_to_Part_3600, c_p5001_app_Appendix_C_to_Subpart_D_of_Part_5001, c_p5001_app_Appendix_D_to_Subpart_D_of_Part_5001, c_p5001_app_Appendix_E_to_Subpart_D_of_Part_5001, c_p661_app_Appendix_A_to_Part_661, c_p766_app_Appendix_A_to_Subpart_C_of_Part_766, c_p766_app_Appendix_B_to_Subpart_C_of_Part_766, c_p789_app_Schedule_I_to_Part_789, c_s1_1, c_s1_10, c_s1_11, c_s1_110, c_s1_111, c_s1_112, c_s1_113, c_s1_114, c_s1_115, c_s1_116, c_s1_117, c_s1_118].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N0
