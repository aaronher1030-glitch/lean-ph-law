import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S6
import UsLaw.Cfr.T9.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S9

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

noncomputable def c_s1_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.119», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose record to person or outside agency", exc := ["written request/consent", "authorized under 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "No agency shall disclose any record" }] }],
    worded := [none] }

noncomputable def c_s1_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "promulgate uniform fee schedule regulations", quote := "Chief Financial Officer is delegated authority to promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "charge for processing requests under Appendix A and OMB Guidelines", quote := "Components will charge for processing requests under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "conduct searches, review, and duplication efficiently and inexpensively", quote := "Components will ensure that searches, review, and duplication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "d", some 3⟩, rules := [{ kind := .permission, who := "component", what := "contact requester for additional information on fee issues", quote := "component may contact a requester for additional information." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "e", some 4⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of actual or estimated fees", exc := ["requester indicated willingness to pay anticipated fees"], quote := "component will notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "component", what := "process request before requester commits in writing to pay", quote := "component providing such notification will not begin processing" },
        { kind := .duty, who := "requester", what := "provide written commitment or designation of amount willing to pay", quote := "The requester must provide the commitment or designation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "g", some 6⟩, rules := [{ kind := .duty, who := "component", what := "toll processing when notifying requester of excess fees", cond := ["estimated fee exceeds designated willing amount"], quote := "component will toll the processing of the request" },
        { kind := .effect, who := "response time", what := "resumes from date of notification upon requester response", quote := "time to respond will resume from where it was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "h", some 7⟩, rules := [{ kind := .duty, who := "component", what := "make FOIA Public Liaison or professional available to assist", quote := "Components will make available their FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "i", some 8⟩, rules := [{ kind := .permission, who := "component", what := "issue Bills for Collection concurrently with FOIA responses", exc := ["advance payment required", "prior failure to pay in 30 days"], quote := "components may issue Bills for Collection for FOIA fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "j", some 9⟩, rules := [{ kind := .permission, who := "component", what := "require advance payment when estimated fees exceed $250", amt := "$250.00", quote := "may require the requester to make an advance payment" },
        { kind := .permission, who := "component", what := "process prior to collecting fees exceeding $250", cond := ["satisfactory assurance received from prompt-paying requester"], amt := "$250.00", quote := "component may elect to process a request prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "k", some 10⟩, rules := [{ kind := .power, who := "component", what := "set fees for special services outside FOIA", refs := [⟨UsLaw.Cfr.T7.«s1.10», "", none⟩], quote := "components may set their own fees in accordance" },
        { kind := .duty, who := "component", what := "charge direct costs if choosing to provide special services", cond := ["component chooses to provide special services"], quote := "direct costs of these services will be charged." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "l", some 11⟩, rules := [{ kind := .permission, who := "component", what := "aggregate requests divided to avoid fees", cond := ["requester or group suspected of dividing request"], quote := "component may aggregate those requests and charge accordingly." },
        { kind := .effect, who := "multiple requests", what := "presumed made to avoid fees", cond := ["made within 30 calendar days"], quote := "presume that multiple requests of this type made" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will not be aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "m", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "pay FOIA fees by check or money order to Treasury", quote := "Requesters must pay FOIA fees by check" },
        { kind := .exemption, who := "component", what := "acceptance of payments in installments not required", quote := "Components are not required to accept payments in installments." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "n", some 13⟩, rules := [{ kind := .power, who := "component", what := "require full payment, interest, and advance payment", cond := ["requester failed to pay fee within 30 days"], quote := "component may require that the requester pay the full" },
        { kind := .power, who := "component", what := "require proof of identity", cond := ["reasonable basis to believe requester misrepresented identity"], quote := "may require that the requester provide proof of identity." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "o/1", some 15⟩, rules := [{ kind := .prohibition, who := "component", what := "charge search fees or certain duplication fees", cond := ["failed to meet statutory time limits", "unusual circumstances apply"], exc := ["o/1/i", "o/1/ii", "o/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "it may not charge search fees for the processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "o/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "o/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "o/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "o/2", some 19⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time limits shall be excused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/1", some 21⟩, rules := [{ kind := .duty, who := "component", what := "furnish records without charge or at reduced rate", cond := ["p/1/i", "p/1/ii"], quote := "Records responsive to a request will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/2", some 24⟩, rules := [{ kind := .procedure, who := "component", what := "judge each fee waiver request on its own merit", quote := "Each fee waiver request is judged on its own merit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/3", some 25⟩, rules := [{ kind := .duty, who := "component", what := "consider four specified public interest factors", refs := [⟨UsLaw.Cfr.T7.«s1.12», "p/3/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s1.12», "p/3/ii", some 27⟩, ⟨UsLaw.Cfr.T7.«s1.12», "p/3/iii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1.12», "p/3/iv", some 29⟩], quote := "components will consider all four of the following factors:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/3/i", some 26⟩, rules := [{ kind := .other, who := "component", what := "assess whether subject concerns identifiable federal operations", refs := [⟨UsLaw.Cfr.T7.«s1.12», "p/3", some 25⟩], quote := "The subject of the request must concern identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/3/ii", some 27⟩, rules := [{ kind := .other, who := "component", what := "assess whether disclosure is meaningfully informative", refs := [⟨UsLaw.Cfr.T7.«s1.12», "p/3", some 25⟩], quote := "Disclosure of the requested records must be meaningfully informative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/3/iii", some 28⟩, rules := [{ kind := .other, who := "component", what := "assess whether disclosure contributes to broad audience understanding", refs := [⟨UsLaw.Cfr.T7.«s1.12», "p/3", some 25⟩], quote := "The disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/3/iv", some 29⟩, rules := [{ kind := .other, who := "component", what := "assess degree to which public understanding is enhanced", refs := [⟨UsLaw.Cfr.T7.«s1.12», "p/3", some 25⟩], quote := "public's understanding of the subject in question must be enhanced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/4", some 30⟩, rules := [{ kind := .duty, who := "component", what := "consider two specified commercial interest factors", refs := [⟨UsLaw.Cfr.T7.«s1.12», "p/4/i", some 31⟩, ⟨UsLaw.Cfr.T7.«s1.12», "p/4/ii", some 32⟩], quote := "components will consider the following two factors:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/4/i", some 31⟩, rules := [{ kind := .duty, who := "component", what := "identify any commercial interest of requester", refs := [⟨UsLaw.Cfr.T7.«s1.12», "p/4", some 30⟩], quote := "Components will identify any commercial interest of the requester" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/4/ii", some 32⟩, rules := [{ kind := .effect, who := "fee waiver or reduction", what := "justified where public interest exceeds commercial interest", refs := [⟨UsLaw.Cfr.T7.«s1.12», "p/4", some 30⟩], quote := "waiver or reduction of fees is justified where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/5", some 33⟩, rules := [{ kind := .duty, who := "component", what := "grant waiver for records satisfying requirements only", cond := ["only some records satisfy waiver requirements"], quote := "waiver will be granted for those records only." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.12», "p/6", some 34⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver request with initial request or while pending", refs := [⟨UsLaw.Cfr.T7.«s1.12», "p/3", some 25⟩], quote := "Requests for a waiver or reduction of fees should be made" },
        { kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request date", cond := ["previously committed requester is denied subsequent fee waiver"], quote := "requester will be required to pay any costs incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.120», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "charge direct copy fees per appendix A", quote := "may charge fees for the direct costs" },
        { kind := .prohibition, who := "agency", what := "charge fees for searches necessary to locate records", quote := "No agency, however, shall charge any" },
        { kind := .prohibition, who := "agency", what := "charge copy or search fees when copies provided discretely", cond := ["requester sought personal inspection"], quote := "Nor shall an agency charge any fees" }] }],
    worded := [none] }

noncomputable def c_s1_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.121», "", none⟩, rules := [{ kind := .effect, who := "officer or employee", what := "subject to 5 U.S.C. 552a(i) criminal penalties", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "These penalties are applicable to any officer" },
        { kind := .effect, who := "contractor or contractor employee", what := "subject to 5 U.S.C. 552a(i) criminal penalties", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩, ⟨UsLaw.Usc.T5.«s552a», "m/1", some 132⟩], quote := "These penalties also apply to contractors and" }] }],
    worded := [none] }

noncomputable def c_s1_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.122», "", none⟩, rules := [{ kind := .exemption, who := "identified systems of records", what := "provisions of 5 U.S.C. 552a", exc := ["subsections listed"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "are exempted from the provisions of 5" }] }],
    worded := [none] }

noncomputable def c_s1_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.123», "", none⟩, rules := [{ kind := .exemption, who := "identified systems of records", what := "provisions of 5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "are exempted from the provisions of 5" }] }],
    worded := [none] }

noncomputable def c_s1_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "import plural and vice versa", quote := "words in the singular form shall" }] }],
    worded := [none] }

noncomputable def c_s1_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.131», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of practice in this subpart", what := "apply to listed adjudicatory proceedings", exc := ["reparation proceedings under PACA section 6(c)"], refs := [⟨UsLaw.Usc.T7.«s499f», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.26», "", none⟩], quote := "The rules of practice in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.131», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to inspection denial or withdrawal under AMA", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Adjudicatory proceedings under the regulations promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.131», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to veterinarian accreditation proceedings under AHPA", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "Adjudicatory proceedings under the regulations promulgated under the Animal Health" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.131», "b/3", some 4⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to proceedings for debarment of counsel", refs := [⟨UsLaw.Cfr.T7.«s1.141», "d", some 15⟩], quote := "Proceedings for debarment of counsel under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.131», "b/4", some 5⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to Animal Welfare Act licensing proceedings", refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.11», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.12», "", none⟩], quote := "Adjudicatory proceedings under the regulations promulgated under the Animal Welfare" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.131», "b/5", some 6⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to commercial equine transport adjudications", refs := [⟨UsLaw.Usc.T7.«s1901», "", none⟩], quote := "Adjudicatory proceedings under the regulations promulgated under sections 901-905" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.131», "b/6", some 7⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply where complaint provides with Assistant Secretary concurrence", quote := "Other adjudicatory proceedings in which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.132», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agency or delegated officer or employee", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Complainant", what := "party instituting proceeding", quote := "Complainant means the party instituting the" },
        { kind := .definition, who := "Complaint", what := "formal complaint, order to show cause, or instituting document", quote := "Complaint means the formal complaint, order" },
        { kind := .definition, who := "Decision", what := "Judge initial decision including findings, conclusions, and orders", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Decision means: (1) The Judge's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.132», "2", some 0⟩, rules := [{ kind := .definition, who := "Decision", what := "Judicial Officer decision and order upon appeal", quote := "The decision and order by the" },
        { kind := .definition, who := "Hearing", what := "proceeding part involving submission of evidence before Judge", quote := "Hearing means that part of the" },
        { kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, USDA, Washington, DC 20250", quote := "Hearing Clerk means the Hearing Clerk" },
        { kind := .definition, who := "Judge", what := "Administrative Law Judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Judge means any Administrative Law Judge" },
        { kind := .definition, who := "Judicial Officer", what := "official delegated authority by Secretary or Secretary exercising authority", refs := [⟨UsLaw.Usc.T7.«s450c», "", none⟩, ⟨UsLaw.Cfr.T7.«s2.35», "a", some 0⟩], quote := "Judicial Officer means an official of" },
        { kind := .definition, who := "Mail", what := "deposit in US Mail with postage affixed", quote := "Mail means to deposit an item" },
        { kind := .definition, who := "Petitioner", what := "individual filing petition for review of responsibly connected determination", refs := [⟨UsLaw.Usc.T7.«s499a», "b/9", some 12⟩], quote := "Petitioner means an individual who has" },
        { kind := .definition, who := "Re-mail", what := "mail by ordinary mail returned certified or registered item", quote := "Re-mail means to mail by ordinary" },
        { kind := .definition, who := "Respondent", what := "party proceeded against", quote := "Respondent means the party proceeded against" }] }],
    worded := [none, some 0] }

noncomputable def c_s1_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any interested person", what := "file information regarding apparent violation with Administrator", refs := [⟨UsLaw.Cfr.T7.«s1.131», "", none⟩], quote := "may file the information with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "submitting person", what := "include name and address of persons and agents", quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "submitting person", what := "include place where alleged violation occurred", quote := "Place where the alleged violation occurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "submitting person", what := "include quantity and quality or grade of product", quote := "Quantity and quality or grade of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "submitting person", what := "include date of alleged violation", quote := "Date of alleged violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "submitting person", what := "include car initial and number if carlot", cond := ["carlot"], quote := "Car initial and number, if carlot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "submitting person", what := "include shipping and destination points", quote := "Shipping and destination points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2/vii", some 9⟩, rules := [{ kind := .procedure, who := "submitting person", what := "include date, sale price, and amount received", cond := ["a sale"], quote := "If a sale, the date, sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2/viii", some 10⟩, rules := [{ kind := .procedure, who := "submitting person", what := "include date, reported proceeds, gross, and net", cond := ["a consignment"], quote := "If a consignment, the date, reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2/ix", some 11⟩, rules := [{ kind := .procedure, who := "submitting person", what := "include amount of damage claimed", cond := ["damage claimed"], quote := "Amount of damage claimed, if any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2/x", some 12⟩, rules := [{ kind := .procedure, who := "submitting person", what := "include statement of other material facts", quote := "Statement of other material facts, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/2/xi", some 13⟩, rules := [{ kind := .procedure, who := "submitting person", what := "include true copies of available transaction papers", quote := "true copies of all available papers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "investigate as justified and inform submitter if no violation", quote := "upon receipt of the information and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "a/4", some 15⟩, rules := [{ kind := .effect, who := "person submitting information", what := "not party and has no legal status in proceeding", exc := ["subpoenaed witness or deponent"], quote := "shall not be a party to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "b/1", some 17⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaint with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s1.131», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.133», "a", some 0⟩], quote := "a complaint may be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "b/2", some 18⟩, rules := [{ kind := .right, who := "person determined responsibly connected", what := "institute proceeding and petition for review", refs := [⟨UsLaw.Usc.T7.«s499a», "b/9", some 12⟩, ⟨UsLaw.Usc.T7.«s499b», "", none⟩, ⟨UsLaw.Usc.T7.«s499g», "d", some 3⟩, ⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s47.47», "", none⟩], quote := "shall be entitled to institute a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.133», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice and opportunity to demonstrate compliance before proceeding", exc := ["case of willfulness or public health/interest requires"], refs := [⟨UsLaw.Usc.T5.«s551», "8", some 15⟩, ⟨UsLaw.Usc.T5.«s558», "", none⟩], quote := "the Administrator, in an effort to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.134», "", none⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "assign docket number immediately following institution", when := "immediately following its institution", quote := "shall be assigned a docket number" }] }],
    worded := [none] }

noncomputable def c_s1_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.135», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "state nature, parties, authority, allegations, and relief sought", refs := [⟨UsLaw.Cfr.T7.«s1.133», "b", some 16⟩], quote := "A complaint filed pursuant to § 1.133(b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.135», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe determination and state factual and legal grounds", quote := "The Petition for Review of responsibly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.136», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file signed answer with Hearing Clerk", when := "within 20 days after service", quote := "the respondent shall file with the" },
        { kind := .permission, who := "attorney", what := "file appearance of record prior to or with answer", quote := "attorney may file an appearance of record" },
        { kind := .duty, who := "Hearing Clerk", what := "serve answer upon complainant and other parties", quote := "answer shall be served upon the complainant" },
        { kind := .duty, who := "Chief, PACA Branch", what := "file certified agency record with Hearing Clerk", when := "within ten days after service", quote := "Chief, PACA Branch, shall within ten" },
        { kind := .effect, who := "agency record", what := "become part of the record in review proceeding", quote := "agency record shall become part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.136», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny, or explain allegations and set defenses", quote := "Clearly admit, deny, or explain each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.136», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state respondent admits all facts alleged in complaint", quote := "State that the respondent admits all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.136», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "admit jurisdictional facts and consent to order", quote := "State that the respondent admits the jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.136», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to file answer or deny allegation", what := "deemed an admission of allegations in complaint", exc := ["parties agreed to consent decision"], refs := [⟨UsLaw.Cfr.T7.«s1.138», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.136», "a", some 0⟩], quote := "deemed, for purposes of the proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_137 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.137», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend complaint, petition, answer, or response", when := "prior to motion for hearing", quote := "petition for review, answer, or response" },
        { kind := .permission, who := "party", what := "amend pleading with consent or Judge's authorization", when := "after motion for hearing", quote := "amendment may be made with consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.137», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "consolidate responsibly connected petitions with violation proceeding", refs := [⟨UsLaw.Usc.T7.«s499a», "b/9", some 12⟩], quote := "Judge shall consolidate for hearing with" },
        { kind := .duty, who := "Judge", what := "consolidate multiple petitions for review of same licensee", cond := ["no pending violation proceeding"], quote := "such petitions for review shall be consolidated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_138 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.138», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "agree to entry of consent decision", when := "before Judge files decision", quote := "parties may agree to the entry" },
        { kind := .duty, who := "parties", what := "file agreement signed with space for Judge's signature", quote := "Such agreement shall be filed with" },
        { kind := .duty, who := "Judge", what := "enter consent decision without further procedure", exc := ["error is apparent on face"], quote := "Judge shall enter such decision without" },
        { kind := .effect, who := "consent decision", what := "has same force and effect as full-hearing decision", quote := "same force and effect as a decision" }] }],
    worded := [none] }

noncomputable def c_s1_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.139», "", none⟩, rules := [{ kind := .effect, who := "failure to answer or admission of all facts", what := "constitute waiver of hearing", quote := "shall constitute a waiver of hearing" },
        { kind := .duty, who := "complainant", what := "file proposed decision and motion for adoption", when := "upon admission or failure to file", quote := "complainant shall file a proposed decision" },
        { kind := .duty, who := "Hearing Clerk", what := "serve motion and proposed decision upon respondent", quote := "served upon the respondent by the Hearing" },
        { kind := .permission, who := "respondent", what := "file objections with Hearing Clerk", when := "within 20 days after service", quote := "respondent may file with the Hearing Clerk" },
        { kind := .duty, who := "Judge", what := "deny complainant's motion with supporting reasons", cond := ["meritorious objections have been filed"], quote := "complainant's Motion shall be denied with" },
        { kind := .duty, who := "Judge", what := "issue decision without further procedure or hearing", cond := ["meritorious objections are not filed"], quote := "Judge shall issue a decision without" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copies of decision or denial upon parties", refs := [⟨UsLaw.Cfr.T7.«s1.145», "", none⟩], quote := "Copies of the decision or denial" },
        { kind := .effect, who := "proposed decision entered by Judge", what := "final and effective 35 days after service", exc := ["appealed to Judicial Officer"], refs := [⟨UsLaw.Cfr.T7.«s1.145», "", none⟩], quote := "decision shall become final and effective" },
        { kind := .effect, who := "decision", what := "not final for judicial review except Judicial Officer's decision", quote := "no decision shall be final for purposes" }] }],
    worded := [none] }

noncomputable def c_s1_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "direct parties or counsel to attend conference", cond := ["proceeding would be expedited"], quote := "Judge may direct the parties or their" },
        { kind := .duty, who := "Judge", what := "give reasonable notice of conference", quote := "Reasonable notice of the time, place" },
        { kind := .power, who := "Judge", what := "order parties to furnish case materials", refs := [⟨UsLaw.Cfr.T7.«s1.140», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.140», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.140», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.140», "a/1/iv", some 5⟩], quote := "Judge may order each of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "party", what := "identify witnesses by type of evidence without names", quote := "names of the witnesses need not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Judge", what := "order conference procedures shown inappropriate or unwarranted", quote := "Judge shall not order any of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "parties and Judge", what := "consider simplification of issues at conference", quote := "The simplification of issues;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "parties and Judge", what := "consider necessity of amendments to pleadings", quote := "The necessity of amendments to pleadings;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "parties and Judge", what := "consider stipulations avoiding unnecessary proof", quote := "The possibility of obtaining stipulations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "parties and Judge", what := "consider limitation of expert or other witnesses", quote := "The limitation of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/3/v", some 12⟩, rules := [{ kind := .procedure, who := "parties and Judge", what := "consider negotiation, compromise, or settlement", quote := "Negotiation, compromise, or settlement of issues;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/3/vi", some 13⟩, rules := [{ kind := .procedure, who := "parties and Judge", what := "consider exchange of copies of proposed exhibits", quote := "The exchange of copies of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/3/vii", some 14⟩, rules := [{ kind := .procedure, who := "parties and Judge", what := "consider identification of official notice documents", quote := "The identification of documents or matters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/3/viii", some 15⟩, rules := [{ kind := .procedure, who := "parties and Judge", what := "consider schedule for completing conference actions", quote := "A schedule to be followed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "a/3/ix", some 16⟩, rules := [{ kind := .procedure, who := "parties and Judge", what := "consider other matters aiding proceeding disposition", quote := "Such other matters as may expedite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "b", some 17⟩, rules := [{ kind := .effect, who := "conference", what := "not stenographically reported unless directed by Judge", quote := "conference will not be stenographically reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct conference by telephone or correspondence", exc := ["audio-visual telecommunication meets specified criteria"], refs := [⟨UsLaw.Cfr.T7.«s1.140», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s1.140», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1.140», "c/1/iii", some 22⟩], quote := "conference shall be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "c/1/iii", some 22⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct conference by personal attendance, telephone, or correspondence", cond := ["audio-visual telecommunication would measurably increase costs"], quote := "conference shall be conducted by personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct conference by audio-visual telecommunication", exc := ["personal attendance meets specified criteria"], refs := [⟨UsLaw.Cfr.T7.«s1.140», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s1.140», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T7.«s1.140», "c/2/iii", some 26⟩], quote := "conference shall be conducted by audio-visual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "c/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "d", some 27⟩, rules := [{ kind := .duty, who := "Judge", what := "reduce conference actions to written order", exc := ["stenographic report suffices or statement made on record"], quote := "Actions taken as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.140», "e", some 28⟩, rules := [{ kind := .power, who := "Judge", what := "order complainant to permit inspection of respondent's statements", cond := ["respondent moves for production"], quote := "Judge may order the attorney for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request hearing in pleading or separate request", when := "within time to file answer", quote := "Any party may request a hearing" },
        { kind := .effect, who := "petition for review", what := "deemed request for hearing", quote := "petition for review shall be deemed" },
        { kind := .effect, who := "failure to request hearing", what := "constitute waiver of hearing", when := "within time allowed for answer", quote := "constitute a waiver of such hearing" },
        { kind := .effect, who := "waiver of hearing", what := "not deemed waiver of oral argument on appeal", quote := "Waiver of hearing shall not be" },
        { kind := .power, who := "Judge", what := "set matter for hearing on motion or sua sponte", cond := ["respondent denies material fact without hearing request"], quote := "matter may be set down for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "set time, place, and manner for hearing", cond := ["material issue of fact joined and motion filed"], refs := [⟨UsLaw.Cfr.T7.«s1.141», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.141», "b/4", some 10⟩], quote := "Judge, upon motion of any party" },
        { kind := .duty, who := "Judge", what := "file notice of hearing with Hearing Clerk", quote := "Judge shall file with the Hearing Clerk" },
        { kind := .duty, who := "Judge", what := "file and serve notice of change of hearing", exc := ["made during oral hearing or actual notice given"], quote := "Judge shall file with the Hearing Clerk a notice of such change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move for hearing by telephone or personal attendance", quote := "party may move that the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "party", what := "move for reconsideration of manner of hearing", when := "within 10 days after notice", quote := "any party may move that the Judge reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct hearing by audio-visual telecommunication", exc := ["personal attendance meets specified criteria"], refs := [⟨UsLaw.Cfr.T7.«s1.141», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.141», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.141», "b/3/iii", some 9⟩], quote := "hearing shall be conducted by audio-visual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct hearing by personal attendance or telephone", cond := ["audio-visual telecommunication measurably increases USDA cost"], quote := "hearing shall be conducted by personal attendance of any individual who is expected to participate in the hearing or by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "b/4", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "conduct hearing by telephone", cond := ["evidentiary hearing fair, no prejudice, lower cost"], refs := [⟨UsLaw.Cfr.T7.«s1.141», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1.141», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.141», "b/4/iii", some 13⟩], quote := "Judge may, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "c", some 14⟩, rules := [{ kind := .permission, who := "party", what := "appear in person or by attorney of record", quote := "parties may appear in person or" },
        { kind := .duty, who := "attorney", what := "conform to ethical standards of federal court practitioners", quote := "Any person who appears as attorney" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "d/1", some 16⟩, rules := [{ kind := .power, who := "Judge", what := "preclude attorney from acting in proceeding", cond := ["guilty of unethical or contumacious conduct"], quote := "Judge may order that such person" },
        { kind := .duty, who := "Judge", what := "suspend proceeding for reasonable time to obtain counsel", cond := ["attorney precluded from proceeding"], quote := "Judge shall suspend the proceeding for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "d/2", some 17⟩, rules := [{ kind := .penalty, who := "attorney", what := "precluded from proceedings before Department", when := "found unfit after notice and hearing", quote := "person will be precluded from acting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "e/1", some 19⟩, rules := [{ kind := .effect, who := "respondent", what := "deemed to waive oral hearing and admit facts", cond := ["respondent fails to appear without good cause"], quote := "deemed to have waived the right" },
        { kind := .right, who := "complainant", what := "elect procedure under § 1.139 or present evidence", cond := ["respondent fails to appear"], refs := [⟨UsLaw.Cfr.T7.«s1.139», "", none⟩], quote := "Complainant shall have an election whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "e/2", some 20⟩, rules := [{ kind := .effect, who := "petitioner", what := "deemed to waive hearing and withdraw petition", cond := ["petitioner fails to appear without good cause"], refs := [⟨UsLaw.Usc.T7.«s499a», "b/9", some 12⟩], quote := "deemed to have waived the right to a hearing and to have voluntarily withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "f", some 21⟩, rules := [{ kind := .duty, who := "complainant", what := "proceed first at hearing", exc := ["determined otherwise by Judge"], quote := "complainant shall proceed first at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "g/1", some 23⟩, rules := [{ kind := .duty, who := "party", what := "exchange verified written direct testimony of telephone witnesses", exc := ["hearing scheduled less than 20 days after notice"], when := "at least 10 days prior to hearing", refs := [⟨UsLaw.Cfr.T7.«s1.141», "g/2", some 24⟩], quote := "each party must exchange with all" },
        { kind := .effect, who := "oral direct testimony at telephone hearing", what := "limited to written testimony unless supplemental allowed", quote := "oral direct testimony provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "g/2", some 24⟩, rules := [{ kind := .exemption, who := "party", what := "exchange of written testimony not required", cond := ["hearing begins under 20 days from notice"], quote := "parties shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "h", some 25⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation and subject to cross-examination", quote := "testimony of witnesses at a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "ii", some 26⟩, rules := [{ kind := .power, who := "Judge", what := "order witness examined separately", cond := ["good cause found"], quote := "Judge may order that any witness" },
        { kind := .right, who := "party", what := "obtain witness's prior statements in complainant's possession", when := "after direct examination of complainant's witness", refs := [⟨UsLaw.Usc.T18.«s3500», "", none⟩], quote := "request and obtain the production of" },
        { kind := .duty, who := "Judge", what := "exclude immaterial, irrelevant, repetitious, or unreliable evidence", quote := "Evidence which is immaterial, irrelevant, or" },
        { kind := .procedure, who := "objecting party", what := "state grounds of objection to preserve automatic exception", quote := "party shall state briefly the grounds" },
        { kind := .prohibition, who := "party", what := "rely on objections not made before Judge", quote := "Only objections made before the Judge" },
        { kind := .procedure, who := "party", what := "admit deposition subject to § 1.148", refs := [⟨UsLaw.Cfr.T7.«s1.148», "", none⟩], quote := "deposition of any witness shall be" },
        { kind := .duty, who := "party", what := "file four copies of each exhibit with Judge", exc := ["Judge finds furnishing copies impracticable"], quote := "four copies of each exhibit shall" },
        { kind := .effect, who := "official government record or document", what := "admissible without producing preparer as prima facie evidence", quote := "admissible in evidence without the production" },
        { kind := .duty, who := "Judge", what := "take official notice of judicial and established facts", quote := "Official notice shall be taken of" },
        { kind := .permission, who := "party", what := "make offer of proof for excluded evidence", quote := "party offering such evidence may make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "ii/i/1", some 28⟩, rules := [{ kind := .duty, who := "Judge", what := "record telephone hearings verbatim by electronic recording", quote := "Hearings to be conducted by telephone" },
        { kind := .duty, who := "Judge", what := "transcribe audio-visual or personal attendance hearings", exc := ["Judge orders verbatim recording to expedite"], quote := "shall be transcribed, unless the Judge" },
        { kind := .duty, who := "Judge", what := "certify recording with exhibits as hearing record", quote := "Judge shall certify that to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "ii/i/2", some 29⟩, rules := [{ kind := .duty, who := "Judge", what := "order verbatim transcription of recording upon party's request", cond := ["disposition of proceeding would be expedited"], quote := "Judge shall order the verbatim transcription" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.141», "ii/i/3", some 30⟩, rules := [{ kind := .right, who := "any person", what := "obtain recordings or transcripts at actual duplication cost", amt := "actual cost of duplication", quote := "made available to any person at" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s1_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.142», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "file motion proposing corrections to transcript or recording", when := "within period fixed by Judge", quote := "any party may file a motion proposing corrections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.142», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transcript or recording", what := "presumed true, correct, complete, and deemed certified", exc := ["party files motion in prescribed manner"], quote := "transcript or recording shall be presumed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.142», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "issue order making warranted corrections to transcript or recording", when := "as soon as practicable after close", quote := "the Judge shall issue an order making any corrections" },
        { kind := .duty, who := "Hearing Clerk", what := "enter corrections onto original transcript or recording without obscuring", quote := "which corrections shall be entered onto the original transcript" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.142», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "have reasonable opportunity to submit proposed findings, conclusions, order, brief", when := "prior to Judge's decision", quote := "each party shall be afforded a reasonable opportunity" },
        { kind := .duty, who := "filing party", what := "serve copy of each submitted document upon other parties", quote := "shall be served upon each of the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.142», "c/1", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "issue decision orally at close or reasonable time after", quote := "The Judge may, upon motion of any party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.142», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "furnish parties excerpted copy of oral decision", cond := ["decision is announced orally"], quote := "shall be furnished to the parties by the Hearing Clerk" },
        { kind := .effect, who := "oral decision issuance date", what := "deemed date oral decision was announced", quote := "issuance date of the decision shall be the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.142», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Judge", what := "file written decision with Hearing Clerk and serve under § 1.147", cond := ["decision is in writing"], refs := [⟨UsLaw.Cfr.T7.«s1.147», "", none⟩], quote := "shall be filed with the Hearing Clerk and served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.142», "c/4", some 9⟩, rules := [{ kind := .effect, who := "Judge's decision", what := "become final and effective 35 days after issuance or service", exc := ["appeal to Judicial Officer pursuant to § 1.145"], refs := [⟨UsLaw.Cfr.T7.«s1.145», "", none⟩], quote := "decision shall become final and effective without further" },
        { kind := .prohibition, who := "any person", what := "treat non-appeal decision as final for judicial review", quote := "no decision shall be final for purposes of judicial review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.143», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file motions and requests with Hearing Clerk and serve parties", exc := ["extensions, subpoenas, or made on oral record"], refs := [⟨UsLaw.Cfr.T7.«s1.147», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.149», "", none⟩], quote := "All motions and requests shall be filed with the Hearing Clerk" },
        { kind := .duty, who := "Judge", what := "rule on motions and requests filed prior to appeal", exc := ["motions directly relating to appeal"], refs := [⟨UsLaw.Cfr.T7.«s1.145», "", none⟩], quote := "The Judge shall rule upon all motions and requests" },
        { kind := .duty, who := "Judicial Officer", what := "rule on motions, requests, and motions directly relating to appeal", when := "after filing of appeal", quote := "Thereafter, the Judicial Officer will rule on any motions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judge or Judicial Officer", what := "entertain any motion", exc := ["motion to dismiss on the pleading"], quote := "Any motion will be entertained other than a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "make motions and requests concerning complaint within answer time", quote := "must be made within the time allowed for filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.143», "c", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "state particular order, ruling, or action desired and grounds", quote := "All written motions and requests shall state the particular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.143», "d", some 5⟩, rules := [{ kind := .permission, who := "opposing party", what := "file response to motion or request", when := "within 20 days after service or fixed period", quote := "opposing party may file a response to the motion" },
        { kind := .prohibition, who := "party", what := "reply to response without order", quote := "other party shall have no right to reply" },
        { kind := .power, who := "Judge or Judicial Officer", what := "order reply to response", quote := "may order that a reply be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.143», "e", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "submit or certify question to Judicial Officer prior to appeal", refs := [⟨UsLaw.Cfr.T7.«s1.145», "", none⟩], quote := "shall be made by and in the discretion" },
        { kind := .power, who := "Judge", what := "rule upon or certify question to Judicial Officer, not both", quote := "Judge may either rule upon or certify the motion" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_144 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authority", what := "assign Judge with pecuniary interest, 3rd-degree relation, or conflict", quote := "No Judge shall be assigned to serve in any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request by motion that Judge withdraw for alleged disqualification", quote := "may, by motion made to the Judge, request" },
        { kind := .power, who := "Judge", what := "rule upon or certify disqualification motion to Secretary, not both", quote := "may then either rule upon or certify the motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "withdraw from proceeding for any reason deemed disqualifying", quote := "A Judge shall withdraw from any proceeding for any reason" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/1", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "rule upon motions and requests", quote := "Rule upon motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/2", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "set, adjourn, or change conference and hearing time, place, manner", quote := "Set the time, place, and manner of a conference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/3", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/4", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "issue statutory subpoenas for witnesses and documentary evidence", quote := "Issue subpoenas as authorized by the statute under which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/5", some 9⟩, rules := [{ kind := .power, who := "Judge", what := "summon and examine witnesses and receive evidence", quote := "Summon and examine witnesses and receive evidence at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/6", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "take or order depositions authorized under rules", quote := "Take or order the taking of depositions as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/7", some 11⟩, rules := [{ kind := .power, who := "Judge", what := "admit or exclude evidence", quote := "Admit or exclude evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/8", some 12⟩, rules := [{ kind := .power, who := "Judge", what := "hear oral argument on facts or law", quote := "Hear oral argument on facts or law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/9", some 13⟩, rules := [{ kind := .power, who := "Judge", what := "require party provide exhibit copies prior to remote hearing", quote := "Require each party to provide all other parties and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/10", some 14⟩, rules := [{ kind := .power, who := "Judge", what := "require party provide deponent document copies prior to remote deposition", quote := "Require each party to provide all other parties with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/11", some 15⟩, rules := [{ kind := .power, who := "Judge", what := "require remote hearing locations allow document transmission during hearing", quote := "Require that any hearing to be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/12", some 16⟩, rules := [{ kind := .power, who := "Judge", what := "require remote deposition locations allow document transmission during deposition", quote := "Require that any deposition to be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/13", some 17⟩, rules := [{ kind := .power, who := "Judge", what := "maintain order, including excluding contumacious persons", quote := "Do all acts and take all measures necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "c/14", some 18⟩, rules := [{ kind := .power, who := "Judge", what := "take all other actions authorized under rules", quote := "Take all other actions authorized under these rules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.144», "d", some 19⟩, rules := [{ kind := .power, who := "Chief Judge", what := "assign powers and duties to another Judge upon absence", quote := "may, without abatement of the proceeding unless otherwise directed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.145», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal decision to Judicial Officer by filing petition with Clerk", when := "within 30 days after service or issuance", quote := "party who disagrees with the decision, any part of" },
        { kind := .duty, who := "appellant", what := "separately number issues and provide detailed citations in appeal petition", quote := "Each issue set forth in the appeal petition and" },
        { kind := .permission, who := "appellant", what := "file brief in support simultaneously with appeal petition", quote := "brief may be filed in support of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.145», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file response to appeal petition with Hearing Clerk", when := "within 20 days after service", quote := "other party may file with the Hearing Clerk a response" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.145», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "transmit complete record of proceeding to Judicial Officer", when := "response filed or time expired", quote := "Hearing Clerk shall transmit to the Judicial Officer the record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.145», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request oral argument before Judicial Officer", when := "within time for filing appeal or response", quote := "party bringing an appeal may request, within the prescribed" },
        { kind := .effect, who := "party", what := "deemed to waive oral argument if not requested in writing", quote := "Failure to make such request in writing, within the prescribed" },
        { kind := .power, who := "Judicial Officer", what := "grant, refuse, or limit request for oral argument", quote := "Judicial Officer may grant, refuse, or limit any request" },
        { kind := .prohibition, who := "reporter", what := "transcribe oral argument without advance Judicial Officer order", quote := "Oral argument shall not be transcribed unless so ordered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.145», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "limit argument on appeal to issues raised in appeal pleadings", exc := ["Judicial Officer gives notice of additional issues"], quote := "Argument to be heard on appeal, whether oral or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.145», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "advise all parties of time and place for oral argument", quote := "Hearing Clerk shall advise all parties of the time" },
        { kind := .procedure, who := "party", what := "file postponement motion reasonable time before argument date", quote := "request for postponement of the argument must be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.145», "g", some 6⟩, rules := [{ kind := .right, who := "appellant", what := "open and conclude oral argument", quote := "appellant is entitled to open and conclude the argument" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.145», "h", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "submit appeal for decision on briefs by agreement", quote := "appeal may be submitted for decision on the briefs" },
        { kind := .power, who := "Judicial Officer", what := "direct that appeal be argued orally despite agreement", quote := "Judicial Officer may direct that the appeal be argued orally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.145», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "rule on appeal as soon as practicable", quote := "Judicial Officer, upon the basis of and after due" },
        { kind := .power, who := "Judicial Officer", what := "adopt Judge's decision as final order", cond := ["no change or modification warranted"], quote := "Judicial Officer may adopt the Judge's decision as the final" },
        { kind := .duty, who := "Judicial Officer", what := "file final order with Hearing Clerk", quote := "final order issued by the Judicial Officer shall be filed" },
        { kind := .right, who := "respondent", what := "treat Judicial Officer final order as final without reconsideration petition", quote := "order may be regarded by the respondent as final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_146 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.146», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file reopening, rehearing, reargument, or reconsideration petition with Clerk", quote := "must be made by petition filed with the Hearing Clerk" },
        { kind := .duty, who := "petitioner", what := "state specifically grounds relied upon in petition", quote := "Every such petition must state specifically the grounds relied upon" },
        { kind := .duty, who := "Judge", what := "rule on petition filed prior to appeal", refs := [⟨UsLaw.Cfr.T7.«s1.145», "", none⟩], quote := "Any such petition filed prior to the filing of" },
        { kind := .duty, who := "Judicial Officer", what := "rule on petition filed after appeal", quote := "any such petition filed thereafter shall be ruled upon" },
        { kind := .permission, who := "petitioner", what := "file petition to reopen hearing prior to Judicial Officer decision", quote := "petition to reopen a hearing to take further evidence may" },
        { kind := .duty, who := "petitioner", what := "show evidence is noncumulative with good reason not adduced", cond := ["petition to reopen hearing"], quote := "Every such petition shall state briefly the nature and" },
        { kind := .duty, who := "petitioner", what := "file rehearing, reargument, or reconsideration petition within 10 days", when := "within 10 days after service", quote := "shall be filed within 10 days after the date" },
        { kind := .duty, who := "petitioner", what := "state specifically erroneous matters and alleged errors briefly", quote := "Every petition must state specifically the matters claimed to have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.146», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file reply to petition with Hearing Clerk within 20 days", when := "within 20 days following service", quote := "any party to the proceeding may file with the" },
        { kind := .duty, who := "Judge or Judicial Officer", what := "announce determination to grant or deny petition", when := "as soon as practicable after reply period", quote := "Judge or the Judicial Officer, as the case may" },
        { kind := .effect, who := "Judicial Officer decision", what := "automatically stayed pending determination on timely petition", quote := "decision of the Judicial Officer shall automatically be stayed" },
        { kind := .effect, who := "Judicial Officer decision", what := "not final for judicial review until action on petition", quote := "Such decision shall not be final for purposes of" },
        { kind := .duty, who := "Judge or Judicial Officer", what := "follow applicable rules of practice if petition granted", quote := "applicable rules of practice, as set out elsewhere herein," },
        { kind := .effect, who := "petitioner", what := "regarded as moving party under original designation", quote := "person filing a petition under this section shall be regarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_147 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file documents in quadruplicate with Hearing Clerk", exc := ["additional copy for each party over two"], quote := "all documents or papers required or authorized by the" },
        { kind := .duty, who := "filing party", what := "file documents with Judge during oral hearing", when := "during course of oral hearing", quote := "shall, during the course of an oral hearing, be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩, rules := [{ kind := .duty, who := "Department or Marshal", what := "serve filed documents upon parties", quote := "Copies of all such documents or papers required or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified primary document", what := "deemed received on date of delivery by certified or registered mail", exc := ["returned unclaimed/refused then deemed received on remailing date"], quote := "shall be deemed to be received by any party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "c/2", some 4⟩, rules := [{ kind := .effect, who := "other document", what := "deemed received on date of ordinary mailing to last known address", exc := ["specified in (c)(1) or deposition questions under § 1.148(d)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1.148», "d/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1.147», "c/1", some 3⟩], quote := "deemed to be received by any party to a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "non-mail served document", what := "deemed received on delivery to responsible individual or conspicuous leaving", quote := "Delivery to any responsible individual at, or leaving in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "non-mail served document", what := "deemed received on personal delivery to individual, corporate officer, partner", quote := "Delivery to such party if an individual, to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "d/1", some 9⟩, rules := [{ kind := .effect, who := "document on nonparty", what := "deemed received on delivery date by certified/registered mail to address", refs := [⟨UsLaw.Cfr.T7.«s1.148», "d/2", some 23⟩], quote := "Delivery by certified mail or registered mail to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "d/2", some 10⟩, rules := [{ kind := .effect, who := "document on nonparty", what := "deemed received on delivery to responsible individual or conspicuous leaving", quote := "Delivery other than by mail to any responsible individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "d/3", some 11⟩, rules := [{ kind := .effect, who := "document on nonparty", what := "deemed received on personal delivery to individual, officer, partner", quote := "Delivery to such party if an individual, to an officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "e/1", some 13⟩, rules := [{ kind := .effect, who := "signed postal receipt", what := "deemed accurate proof of service", quote := "certified or registered mail receipt returned by the postal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "e/2", some 14⟩, rules := [{ kind := .effect, who := "postal service record", what := "deemed accurate proof of service", quote := "official record of the postal service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "e/3", some 15⟩, rules := [{ kind := .effect, who := "docket record entry or docket file copy", what := "deemed accurate proof of service", quote := "entry on a docket record or a copy placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "e/4", some 16⟩, rules := [{ kind := .effect, who := "signed certificate of service", what := "deemed accurate proof of service", cond := ["verified by oath/declaration unless official or party/attorney"], quote := "certificate of service, which need not be separate from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "f", some 17⟩, rules := [{ kind := .power, who := "Judge or Judicial Officer", what := "extend filing time for good reason", refs := [⟨UsLaw.Cfr.T7.«s1.143», "", none⟩], quote := "time for the filing of any document or paper" },
        { kind := .duty, who := "Judge or Judicial Officer", what := "give notice of extension request with opportunity for views", cond := ["time permits"], quote := "notice of the request for extension of the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "g", some 18⟩, rules := [{ kind := .effect, who := "filed document", what := "deemed filed when reaching Hearing Clerk or authorized employee", quote := "deemed to be filed at the time when it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.147», "h", some 19⟩, rules := [{ kind := .procedure, who := "computing authority", what := "include weekends and Federal holidays in computing filing time", quote := "Saturdays, Sundays and Federal holidays shall be included in" },
        { kind := .effect, who := "filing deadline", what := "extended to next business day if expiring on weekend/holiday", quote := "period shall be extended to include the next following" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_148 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "order taking of testimony by deposition", when := "after filing of complaint", quote := "order the taking of testimony by deposition" },
        { kind := .procedure, who := "party", what := "file written motion with Hearing Clerk", quote := "Motion shall be in writing, shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "state proposed deponent name and address in motion", refs := [⟨UsLaw.Cfr.T7.«s1.148», "a", some 0⟩], quote := "name and address of the proposed deponent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "state qualified officer name and address in motion", refs := [⟨UsLaw.Cfr.T7.«s1.148», "a", some 0⟩], quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "propose time and place at least 15 days after mailing", amt := "15 days", refs := [⟨UsLaw.Cfr.T7.«s1.148», "a", some 0⟩], quote := "at least 15 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "state reasons deposition should be taken", refs := [⟨UsLaw.Cfr.T7.«s1.148», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.148», "g", some 29⟩], quote := "reasons why such deposition should be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/1", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "order taking of deposition", cond := ["testimony may not be otherwise available"], refs := [⟨UsLaw.Cfr.T7.«s1.148», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/1/v", some 11⟩], quote := "taking of the deposition may be ordered" },
        { kind := .procedure, who := "Judge", what := "file order with Hearing Clerk stating deposition particulars", refs := [⟨UsLaw.Cfr.T7.«s1.148», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/1/v", some 11⟩], quote := "order shall be filed with the Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/1/v", some 11⟩, rules := [{ kind := .effect, who := "Judge", what := "officer time place and manner need not match motion", refs := [⟨UsLaw.Cfr.T7.«s1.148», "b/1", some 6⟩], quote := "need not be the same as those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct deposition by telephone", exc := ["audio-visual is necessary or costs less"], refs := [⟨UsLaw.Cfr.T7.«s1.148», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/2/iii", some 15⟩], quote := "shall be conducted by telephone unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct by personal attendance or telephone", cond := ["audio-visual would measurably increase USDA cost"], quote := "deposition shall be conducted by personal attendance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct by audio-visual telecommunication", exc := ["personal attendance necessary or costs less"], refs := [⟨UsLaw.Cfr.T7.«s1.148», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1.148», "b/3/iii", some 19⟩], quote := "shall be conducted by audio-visual telecommunication unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "c", some 20⟩, rules := [{ kind := .procedure, who := "deponent", what := "make deposition before Judge or authorized oath-administering officer", quote := "deposition shall be made before the Judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "d/1", some 22⟩, rules := [{ kind := .procedure, who := "deponent", what := "be examined under oath and subject to cross-examination", quote := "deponent shall be examined under oath" },
        { kind := .procedure, who := "party", what := "state objections in short form with grounds", quote := "Objections to questions or documents shall be" },
        { kind := .procedure, who := "officer", what := "record questions and objections verbatim", quote := "all objections made (but not including argument" },
        { kind := .permission, who := "parties", what := "transmit written questions to officer prior to examination", quote := "parties may transmit written questions to the" },
        { kind := .duty, who := "officer", what := "propound written questions to deponent", quote := "officer shall propound such questions to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange examination orally or by written questions", quote := "applicant shall arrange for the examination" },
        { kind := .procedure, who := "applicant", what := "ensure party and officer receive questions 10 days prior", exc := ["otherwise agreed"], amt := "10 days", quote := "at least 10 days prior to" },
        { kind := .procedure, who := "other party", what := "ensure applicant and officer receive cross-questions prior to examination", quote := "received by the applicant and the officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "e", some 24⟩, rules := [{ kind := .duty, who := "officer", what := "certify deponent sworn and deposition true record", quote := "officer shall certify on the deposition" },
        { kind := .duty, who := "officer", what := "seal deposition and copy and mail to Hearing Clerk", quote := "officer shall then securely seal the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "f/1", some 26⟩, rules := [{ kind := .permission, who := "party", what := "file motion proposing corrections to transcript or recording", when := "prior to hearing", quote := "party may file a motion proposing corrections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "f/2", some 27⟩, rules := [{ kind := .effect, who := "transcript or recording", what := "presumed true complete and certified correct", exc := ["party files motion proposing corrections"], refs := [⟨UsLaw.Cfr.T7.«s1.148», "f/1", some 26⟩], quote := "transcript or recording shall be presumed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "f/3", some 28⟩, rules := [{ kind := .power, who := "Judge", what := "issue order making warranted corrections in transcript", refs := [⟨UsLaw.Cfr.T7.«s1.148», "g", some 29⟩], quote := "Judge may issue an order making any" },
        { kind := .duty, who := "Hearing Clerk", what := "enter corrections onto original transcript or recording", refs := [⟨UsLaw.Cfr.T7.«s1.148», "f/3", some 28⟩], quote := "corrections shall be entered onto the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.148», "g", some 29⟩, rules := [{ kind := .permission, who := "party", what := "use deposition if evidence admissible and condition met", refs := [⟨UsLaw.Cfr.T7.«s1.148», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s1.148», "d/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1.148», "d/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1.148», "e", some 24⟩], quote := "may be used in a proceeding under" },
        { kind := .right, who := "other party", what := "offer deposition in evidence if moving party refuses", quote := "any other party may offer the deposition" },
        { kind := .right, who := "adverse party", what := "require introduction of other part which ought in fairness", quote := "adverse party may require the introduction of" },
        { kind := .permission, who := "party", what := "introduce any other parts of deposition", quote := "any party may introduce any other parts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.149», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "require witness attendance and document production by subpoena", cond := ["authorized by statute"], scope := "any place in the United States", quote := "may be required by subpoena at any" },
        { kind := .power, who := "Judge", what := "issue subpoenas upon reasonable showing of grounds", quote := "Subpoenas shall be issued by the Judge" },
        { kind := .procedure, who := "applicant", what := "show competency relevancy and materiality for document subpoenas", refs := [⟨UsLaw.Cfr.T7.«s1.149», "a", some 0⟩], quote := "request shall also show their competency, relevancy" },
        { kind := .procedure, who := "applicant", what := "submit written subpoena request at least 10 days prior", exc := ["waived or good cause shown"], amt := "10 days", quote := "requests for subpoenas shall be received by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.149», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "serve subpoenas", cond := ["not less than 18 years of age"], quote := "Subpoenas may be served by any person" },
        { kind := .duty, who := "party", what := "serve subpoena as provided in § 1.147", refs := [⟨UsLaw.Cfr.T7.«s1.147», "", none⟩], quote := "responsible for service thereof. Subpoenas shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.150», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage paid federal court witnesses", quote := "paid the same fees and mileage that" },
        { kind := .right, who := "officer", what := "receive same fees paid for like services in federal courts", quote := "entitled to the same fees as are" },
        { kind := .duty, who := "party", what := "pay fees of witness or deposition officer", quote := "Fees shall be paid by the party" }] }],
    worded := [none] }

noncomputable def c_s1_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Judge", what := "discuss proceeding merits ex parte with advocative or investigative person", exc := ["procedural matters", "or notice and opportunity given"], quote := "discuss ex parte the merits of the" },
        { kind := .prohibition, who := "Judicial Officer", what := "discuss proceeding merits ex parte with advocative or investigative person", exc := ["procedural matters", "or notice and opportunity given"], quote := "Judicial Officer discuss ex parte the merits" },
        { kind := .duty, who := "Judge", what := "include memorandum of discussion in record", refs := [⟨UsLaw.Cfr.T7.«s1.151», "a", some 0⟩], quote := "memorandum of any such discussion shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.151», "b", some 1⟩, rules := [{ kind := .prohibition, who := "interested person", what := "make or cause ex parte communication relevant to merits", quote := "No interested person shall make or knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.151», "c", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "place prohibited ex parte communications and responses in record", refs := [⟨UsLaw.Cfr.T7.«s1.151», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.151», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.151», "c/3", some 5⟩], quote := "place in the public record of" },
        { kind := .duty, who := "Judicial Officer", what := "place prohibited ex parte communications and responses in record", refs := [⟨UsLaw.Cfr.T7.«s1.151», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.151», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.151», "c/3", some 5⟩], quote := "one who receives the communication shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.151», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.151», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.151», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.151», "d", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "require party show cause why interest not adversely affected", cond := ["ex parte communication knowingly made in violation"], refs := [⟨UsLaw.Cfr.T7.«s1.151», "b", some 1⟩], quote := "require the party to show cause why" },
        { kind := .power, who := "Judicial Officer", what := "require party show cause why interest not adversely affected", cond := ["ex parte communication knowingly made in violation"], refs := [⟨UsLaw.Cfr.T7.«s1.151», "b", some 1⟩], quote := "Judicial Officer may, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.151», "e", some 7⟩, rules := [{ kind := .effect, who := "violation", what := "sufficient grounds for adverse decision against knowing violator", quote := "sufficient grounds for a decision adverse to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.151», "f", some 8⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "oral or written communication not on public record without notice", quote := "ex parte communication means an oral or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.160», "", none⟩, rules := [{ kind := .effect, who := "rules of practice in this part", what := "apply to Capper-Volstead Act cease and desist proceedings", quote := "rules of practice in this part shall" }] }],
    worded := [none] }

noncomputable def c_s1_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.161», "", none⟩, rules := [{ kind := .effect, who := "words in single form", what := "deemed to import plural and vice versa", quote := "words in the single form shall be" },
        { kind := .definition, who := "Act", what := "Capper-Volstead Act approved February 18, 1922", quote := "Act means the Capper-Volstead Act, approved" },
        { kind := .definition, who := "Association", what := "cooperative association federation or agricultural producer association", quote := "Association means a cooperative association, a federation" },
        { kind := .definition, who := "Complainant or Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Complainant or Secretary means the Secretary of" },
        { kind := .definition, who := "Complaint", what := "formal complaint instituted by Secretary requiring respondent show cause", quote := "Complaint means a formal complaint instituted by" },
        { kind := .definition, who := "Decision", what := "Judge decision and Judicial Officer appeal decision", quote := "Decision means: (1) the Judge's decision" },
        { kind := .definition, who := "Hearing", what := "part of proceeding involving submission of evidence before Judge", quote := "Hearing means that part of the proceeding" },
        { kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, United States Department of Agriculture, Washington, DC", quote := "Hearing Clerk means the Hearing Clerk, United" },
        { kind := .definition, who := "Judge", what := "Administrative Law Judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Judge means any Administrative Law Judge appointed" },
        { kind := .definition, who := "Judicial Officer", what := "USDA official delegated authority by Secretary or Secretary personally", refs := [⟨UsLaw.Cfr.T7.«s2.35», "a", some 0⟩], quote := "Judicial Officer means an official of the" },
        { kind := .definition, who := "Respondent", what := "cooperative association or associations against whom complaint issued", quote := "Respondent means the cooperative associations, or association" }] }],
    worded := [none] }

noncomputable def c_s1_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.162», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit information of Capper-Volstead monopolization or restraint to Secretary", quote := "may submit such information to the Secretary" },
        { kind := .procedure, who := "person", what := "submit information in writing detailing price enhancement and practices", refs := [⟨UsLaw.Cfr.T7.«s1.162», "a", some 0⟩], quote := "information shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.162», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider all information filed under paragraph (a) or obtained", refs := [⟨UsLaw.Cfr.T7.«s1.162», "a", some 0⟩], quote := "Secretary shall consider all information filed under" },
        { kind := .duty, who := "Secretary", what := "cause complaint filed requiring association show cause", cond := ["reason to believe association unduly enhances product price"], quote := "Secretary shall cause a complaint to be" },
        { kind := .duty, who := "Hearing Clerk", what := "assign docket number and effect service upon respondent", refs := [⟨UsLaw.Cfr.T7.«s1.162», "b", some 1⟩], quote := "Hearing Clerk, who shall assign to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.163», "", none⟩, rules := [{ kind := .duty, who := "complaint", what := "state allegations of fact and designate hearing time and place", amt := "at least 30 days", quote := "complaint shall state briefly all allegations of" }] }],
    worded := [none] }

noncomputable def c_s1_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.164», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file signed answer with Hearing Clerk within 20 days", amt := "20 days", quote := "respondent shall file with the Hearing" },
        { kind := .duty, who := "Hearing Clerk", what := "serve answer upon complainant", refs := [⟨UsLaw.Cfr.T7.«s1.164», "a", some 0⟩], quote := "answer shall be served upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.164», "b", some 1⟩, rules := [{ kind := .duty, who := "answer", what := "clearly admit deny or explain allegations and set affirmative defenses", quote := "answer shall clearly admit, deny, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.164», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file answer", what := "constitutes admission of complaint allegations and basis for decision", quote := "Failure to file an answer shall constitute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.165», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint prior to answer filing", quote := "Amendments to the complaint may be made" },
        { kind := .effect, who := "time for filing answer", what := "extended 20 days upon complaint amendment prior to answer", exc := ["other time agreed to"], amt := "20 days", quote := "time for filing the answer shall" },
        { kind := .permission, who := "parties", what := "amend pleadings by agreement or with Judge discretion after answer", quote := "amendments to the complaint, or to" },
        { kind := .duty, who := "Judge", what := "postpone or adjourn hearing if necessary to avoid prejudice", cond := ["amendment significantly changes issues and party requests"], quote := "hearing shall, on the request of" }] }],
    worded := [none] }

noncomputable def c_s1_166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.166», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "agree with respondent to entry of consent order", quote := "complainant and respondent may agree to the" },
        { kind := .power, who := "Judge", what := "enter consent order prior to decision", quote := "entered by the Judge (prior to" },
        { kind := .power, who := "Judicial Officer", what := "enter consent order after decision by Judge", quote := "Judicial Officer (after a decision by" },
        { kind := .effect, who := "consent order", what := "becomes effective on date specified therein", quote := "become effective on the date specified therein" }] }],
    worded := [none] }

noncomputable def c_s1_167 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "direct parties to attend conference", cond := ["proceeding would be expedited"], refs := [⟨UsLaw.Cfr.T7.«s1.167», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.167», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.167», "a/4", some 4⟩], quote := "Judge may direct the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct conference by telephone or correspondence", exc := ["audio-visual telecommunication necessary or costs less"], refs := [⟨UsLaw.Cfr.T7.«s1.167», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.167», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.167», "b/1/iii", some 9⟩], quote := "conference shall be conducted by telephone or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct conference by personal attendance telephone or correspondence", cond := ["audio-visual telecommunication measurably increases USDA cost"], quote := "conference shall be conducted by personal attendance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct conference by audio-visual telecommunication", exc := ["personal attendance necessary or costs less"], refs := [⟨UsLaw.Cfr.T7.«s1.167», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1.167», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.167», "b/2/iii", some 13⟩], quote := "conference shall be conducted by audio-visual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.167», "b/2/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_168 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "a", some 0⟩, rules := [{ kind := .procedure, who := "Judge", what := "hold oral hearing at specified time and place", when := "not less than 30 days after service", quote := "oral hearing shall be held at" },
        { kind := .power, who := "Judge", what := "change time and place of hearing for good cause", refs := [⟨UsLaw.Cfr.T7.«s1.168», "a", some 0⟩], quote := "time and place of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "file notice stating manner of hearing with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s1.168», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.168», "b/4", some 10⟩], quote := "Judge shall file with the Hearing" },
        { kind := .duty, who := "Judge", what := "file notice of change in manner of hearing", exc := ["during oral hearing", "actual notice given"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "b/1", some 2⟩], quote := "file with the Hearing Clerk a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "party", what := "move for hearing by telephone or personal attendance", refs := [⟨UsLaw.Cfr.T7.«s1.168», "b/2/i", some 4⟩], quote := "Any party may move that the" },
        { kind := .duty, who := "party", what := "accompany motion with supporting memorandum", refs := [⟨UsLaw.Cfr.T7.«s1.168», "b/2/i", some 4⟩], quote := "must be accompanied by a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "party", what := "move that Judge reconsider manner of hearing", when := "within 10 days after notice issued", refs := [⟨UsLaw.Cfr.T7.«s1.168», "b/2/ii", some 5⟩], quote := "party may move that the Judge" },
        { kind := .duty, who := "party", what := "accompany reconsideration motion with supporting memorandum", refs := [⟨UsLaw.Cfr.T7.«s1.168», "b/2/ii", some 5⟩], quote := "motion for reconsideration must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct hearing by audio-visual telecommunication", exc := ["personal attendance necessary or less costly"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.168», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.168», "b/3/iii", some 9⟩], quote := "hearing shall be conducted by audio-visual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct hearing by personal attendance or telephone", cond := ["audio-visual would measurably increase USDA cost"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "b/3/iii", some 9⟩], quote := "hearing shall be conducted by personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "b/4", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "conduct hearing by telephone", cond := ["fair hearing", "no prejudice", "costs less"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1.168», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.168», "b/4/iii", some 13⟩], quote := "Judge may, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "b/4/iii", some 13⟩, rules := [{ kind := .other, who := "Judge", what := "find telephone hearing costs less than alternatives", refs := [⟨UsLaw.Cfr.T7.«s1.168», "b/4", some 10⟩], quote := "Would cost less than conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "c", some 14⟩, rules := [{ kind := .right, who := "party", what := "appear in person, by counsel, or representative", refs := [⟨UsLaw.Cfr.T7.«s1.168», "c", some 14⟩], quote := "parties may appear in person or" },
        { kind := .duty, who := "counsel or representative", what := "conform to ethical standards of US courts", refs := [⟨UsLaw.Cfr.T7.«s1.168», "c", some 14⟩], quote := "must conform to the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "d", some 15⟩, rules := [{ kind := .procedure, who := "complainant", what := "proceed first at the hearing", exc := ["agreed by parties and approved by Judge"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "d", some 15⟩], quote := "complainant shall proceed first at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "e", some 16⟩, rules := [{ kind := .duty, who := "complainant", what := "present prima facie case on denied matters", cond := ["respondent fails to appear without good cause"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "e", some 16⟩], quote := "complainant shall present a prime facie" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "f/1", some 18⟩, rules := [{ kind := .duty, who := "party", what := "exchange written verified direct testimony", exc := ["hearing scheduled less than 20 days after notice"], when := "at least 10 days prior to hearing", refs := [⟨UsLaw.Cfr.T7.«s1.168», "f/2", some 19⟩], quote := "each party must exchange with all" },
        { kind := .procedure, who := "witness", what := "limit oral direct testimony to written direct testimony", exc := ["Judge finds supplemental testimony furthers public interest"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "f/1", some 18⟩], quote := "oral direct testimony provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "f/2", some 19⟩, rules := [{ kind := .exemption, who := "party", what := "need not exchange testimony", cond := ["hearing scheduled less than 20 days after notice"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "f/1", some 18⟩], quote := "not be required to exchange testimony" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "g/1", some 21⟩, rules := [{ kind := .procedure, who := "witness", what := "testify upon oath, transcribed or recorded, subject to cross-examination", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/1", some 21⟩], quote := "testimony of witnesses at the hearing" },
        { kind := .duty, who := "Judge", what := "exclude immaterial, irrelevant, or repetitious evidence", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/1", some 21⟩], quote := "shall be excluded insofar as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "g/2", some 22⟩, rules := [{ kind := .procedure, who := "party", what := "state grounds of objection to evidence or examination scope", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/2", some 22⟩], quote := "party shall briefly state the grounds" },
        { kind := .effect, who := "objecting party", what := "automatic exception follows overruled objection", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/2", some 22⟩], quote := "automatic exception will follow if the" },
        { kind := .duty, who := "Judge", what := "make ruling on objection part of transcript or recording", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/2", some 22⟩], quote := "ruling of the Judge on any" },
        { kind := .procedure, who := "party", what := "rely only on objections made before Judge", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/2", some 22⟩], quote := "Only objections made before the Judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "g/3", some 23⟩, rules := [{ kind := .effect, who := "official record or document", what := "admissible without preparer and prima facie evidence", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/3", some 23⟩], quote := "admissible in evidence without the production" },
        { kind := .procedure, who := "proponent", what := "evidence official record by official publication or certified copy", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/3", some 23⟩], quote := "evidenced by an official publication thereof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "g/4", some 24⟩, rules := [{ kind := .duty, who := "proponent", what := "file four copies of each exhibit with Judge", exc := ["impracticable", "Judge finds different number desirable"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/4", some 24⟩], quote := "four copies of each exhibit shall" },
        { kind := .permission, who := "party", what := "substitute true copy for original exhibit", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/4", some 24⟩], quote := "true copy of an exhibit may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "g/5", some 25⟩, rules := [{ kind := .duty, who := "Judge", what := "take official notice of facts judicially noticed", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/5", some 25⟩], quote := "Official notice shall be taken of" },
        { kind := .right, who := "opposing party", what := "show that officially noticed facts are erroneous", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/5", some 25⟩], quote := "given adequate opportunity to show that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "g/6", some 26⟩, rules := [{ kind := .right, who := "party", what := "make offer of proof for excluded evidence", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/6", some 26⟩], quote := "party offering such evidence may make" },
        { kind := .procedure, who := "offer of proof", what := "describe excluded evidence and insert in toto if brief", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/6", some 26⟩], quote := "offer of proof shall consist of" },
        { kind := .prohibition, who := "Judge", what := "allow insertion in toto consuming considerable hearing time", refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/6", some 26⟩], quote := "Judge shall not allow the insertion" },
        { kind := .power, who := "Judicial Officer", what := "reopen hearing to permit taking excluded evidence", cond := ["Judge's exclusion ruling was prejudicial and erroneous"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/6", some 26⟩], quote := "hearing may be reopened to permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "g/7", some 27⟩, rules := [{ kind := .permission, who := "party", what := "submit affidavits into evidence in lieu of testimony", cond := ["agreed upon by parties"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "g/7", some 27⟩], quote := "Affidavits may be submitted into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "h/1", some 29⟩, rules := [{ kind := .duty, who := "Judge", what := "record telephone hearings verbatim by electronic recording device", refs := [⟨UsLaw.Cfr.T7.«s1.168», "h/1", some 29⟩], quote := "Hearings to be conducted by telephone" },
        { kind := .duty, who := "Judge", what := "transcribe audio-visual or in-person hearings", exc := ["Judge finds verbatim recording expedites proceeding"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "h/1", some 29⟩], quote := "expected to participate in the hearing" },
        { kind := .duty, who := "Judge", what := "certify verbatim recording and exhibits as hearing record", refs := [⟨UsLaw.Cfr.T7.«s1.168», "h/1", some 29⟩], quote := "Judge shall certify that to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "h/2", some 30⟩, rules := [{ kind := .duty, who := "Judge", what := "order verbatim transcription of recording upon request", cond := ["party requests transcript", "disposition expedited"], refs := [⟨UsLaw.Cfr.T7.«s1.168», "h/2", some 30⟩], quote := "Judge shall order the verbatim transcription" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.168», "h/3", some 31⟩, rules := [{ kind := .right, who := "any person", what := "obtain recordings or transcripts at actual duplication cost", refs := [⟨UsLaw.Cfr.T7.«s1.168», "h/3", some 31⟩], quote := "made available to any person at" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s1_169 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.169», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion proposing corrections to transcript or recording", when := "not later than filing proposed findings", refs := [⟨UsLaw.Cfr.T7.«s1.169», "a/1", some 1⟩], quote := "party may file a motion proposing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.169», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transcript or recording", what := "presumed true, correct, and complete", exc := ["party files timely motion for corrections"], refs := [⟨UsLaw.Cfr.T7.«s1.169», "a/1", some 1⟩], quote := "transcript or recording shall be presumed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.169», "a/3", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "order corrections in transcript or recording", when := "prior to filing Judge's decision", refs := [⟨UsLaw.Cfr.T7.«s1.169», "a/3", some 3⟩], quote := "Judge may issue an order making" },
        { kind := .duty, who := "Hearing Clerk", what := "enter corrections onto original transcript without obscuring text", refs := [⟨UsLaw.Cfr.T7.«s1.169», "a/3", some 3⟩], quote := "entered onto the original transcript or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.169», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, order, and briefs", refs := [⟨UsLaw.Cfr.T7.«s1.169», "b", some 4⟩], quote := "parties may file with the Hearing" },
        { kind := .duty, who := "Judge", what := "announce definite period for filing proposed findings and briefs", refs := [⟨UsLaw.Cfr.T7.«s1.169», "b", some 4⟩], quote := "Judge shall announce at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.169», "c", some 5⟩, rules := [{ kind := .duty, who := "Judge", what := "prepare and file decision with Hearing Clerk", when := "reasonable time after proposed findings period", refs := [⟨UsLaw.Cfr.T7.«s1.169», "c", some 5⟩], quote := "Judge, within a reasonable time after" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copy of Judge's decision on each party", refs := [⟨UsLaw.Cfr.T7.«s1.169», "c", some 5⟩], quote := "served by the Hearing Clerk upon" },
        { kind := .effect, who := "Judge's decision", what := "becomes final 35 days after service on respondent", exc := ["appealed to Judicial Officer pursuant to § 1.170"], when := "35 days after service date", refs := [⟨UsLaw.Cfr.T7.«s1.170», "", none⟩], quote := "decision shall become final and effective" },
        { kind := .effect, who := "decision", what := "not final for judicial review except final JO decision", refs := [⟨UsLaw.Cfr.T7.«s1.175», "a", some 0⟩], quote := "no decision shall be final for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.170», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal Judge's decision to Judicial Officer", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T7.«s1.170», "a", some 0⟩], quote := "appeal such decision to the Judicial" },
        { kind := .procedure, who := "party", what := "number issues separately and cite record, statutes, regulations", refs := [⟨UsLaw.Cfr.T7.«s1.170», "a", some 0⟩], quote := "Each issue set forth in the" },
        { kind := .permission, who := "party", what := "file brief simultaneously with appeal petition", refs := [⟨UsLaw.Cfr.T7.«s1.170», "a", some 0⟩], quote := "brief may be filed in support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.170», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file response to appeal petition with Hearing Clerk", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T7.«s1.170», "b", some 1⟩], quote := "party may file with the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "transmit record of proceeding to Judicial Officer", when := "response filed or response time expired", refs := [⟨UsLaw.Cfr.T7.«s1.170», "c", some 2⟩], quote := "Hearing Clerk shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.170», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "request oral argument before Judicial Officer", when := "within prescribed time for appeal", refs := [⟨UsLaw.Cfr.T7.«s1.170», "d", some 3⟩], quote := "request, within the prescribed time for" },
        { kind := .right, who := "appellee", what := "request oral argument before Judicial Officer in writing", when := "within time for filing response", refs := [⟨UsLaw.Cfr.T7.«s1.170», "d", some 3⟩], quote := "appellee may file a request in" },
        { kind := .effect, who := "party", what := "failing to request in writing waives oral argument", refs := [⟨UsLaw.Cfr.T7.«s1.170», "d", some 3⟩], quote := "deemed a waiver of oral argument" },
        { kind := .power, who := "Judicial Officer", what := "grant, refuse, or limit request for oral argument", refs := [⟨UsLaw.Cfr.T7.«s1.170», "d", some 3⟩], quote := "Judicial Officer may grant, refuse," },
        { kind := .prohibition, who := "Judicial Officer", what := "transcribe oral argument", exc := ["ordered in advance for good cause"], refs := [⟨UsLaw.Cfr.T7.«s1.170», "d", some 3⟩], quote := "Oral argument shall not be transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.170», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "limit appeal argument to issues raised in appeal/response", exc := ["Judicial Officer gives notice of additional issues"], refs := [⟨UsLaw.Cfr.T7.«s1.170», "e", some 4⟩], quote := "Argument to be heard on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.170», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "advise all parties of oral argument time and place", refs := [⟨UsLaw.Cfr.T7.«s1.170», "f", some 5⟩], quote := "Hearing Clerk shall advise all" },
        { kind := .procedure, who := "party", what := "move for argument postponement reasonable time in advance", refs := [⟨UsLaw.Cfr.T7.«s1.170», "f", some 5⟩], quote := "request for postponement of the argument" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.170», "g", some 6⟩, rules := [{ kind := .right, who := "appellant", what := "open and conclude the oral argument", refs := [⟨UsLaw.Cfr.T7.«s1.170», "g", some 6⟩], quote := "appellant is entitled to open and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.170», "h", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "submit appeal for decision on briefs by agreement", refs := [⟨UsLaw.Cfr.T7.«s1.170», "h", some 7⟩], quote := "appeal may be submitted for decision" },
        { kind := .power, who := "Judicial Officer", what := "direct that appeal be argued orally", refs := [⟨UsLaw.Cfr.T7.«s1.170», "h", some 7⟩], quote := "Judicial Officer may direct that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.170», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "rule on appeal after considering record and noticed matter", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T7.«s1.170», "h/i", some 8⟩], quote := "Judicial Officer, upon the basis of" },
        { kind := .power, who := "Judicial Officer", what := "adopt Judge's decision as final order", cond := ["no change or modification warranted"], refs := [⟨UsLaw.Cfr.T7.«s1.170», "h/i", some 8⟩], quote := "adopt the Judge's decision as the" },
        { kind := .duty, who := "Judicial Officer", what := "file final order with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s1.170», "h/i", some 8⟩], quote := "final order issued by the Judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_171 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.171», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "intervene under these rules", exc := ["substantial interest shown", "JO or Judge discretion"], refs := [⟨UsLaw.Cfr.T7.«s1.169», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.170», "", none⟩], quote := "Intervention under these rules shall not" }] }],
    worded := [none] }

noncomputable def c_s1_172 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.172», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "file motions and requests with Hearing Clerk and serve", exc := ["made on record during oral hearing"], refs := [⟨UsLaw.Cfr.T7.«s1.172», "a", some 0⟩], quote := "motions and requests shall be filed" },
        { kind := .duty, who := "Judge", what := "rule on motions filed before transcript certification", refs := [⟨UsLaw.Cfr.T7.«s1.172», "a", some 0⟩], quote := "Judge shall rule upon all motions" },
        { kind := .duty, who := "Judicial Officer", what := "rule on motions filed after transcript certification", refs := [⟨UsLaw.Cfr.T7.«s1.172», "a", some 0⟩], quote := "Judicial Officer will rule on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.172», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "make any motion except motion to dismiss on pleadings", refs := [⟨UsLaw.Cfr.T7.«s1.172», "b", some 1⟩], quote := "Any motion will be entertained except" },
        { kind := .procedure, who := "party", what := "make motions concerning complaint within time for answer", refs := [⟨UsLaw.Cfr.T7.«s1.172», "b", some 1⟩], quote := "motions and requests concerning the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.172», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "state desired order, ruling, or action and grounds", refs := [⟨UsLaw.Cfr.T7.«s1.172», "c", some 2⟩], quote := "written motions and requests shall state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.172», "d", some 3⟩, rules := [{ kind := .permission, who := "opposing party", what := "file response within 10 days or period fixed", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T7.«s1.172», "d", some 3⟩], quote := "opposing party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.172», "e", some 4⟩, rules := [{ kind := .power, who := "Judge", what := "rule upon or certify question to Judicial Officer", when := "prior to transcript certification", refs := [⟨UsLaw.Cfr.T7.«s1.172», "e", some 4⟩], quote := "submission or certification of any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_173 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "assign Judge with pecuniary interest, close relationship, or prior involvement", refs := [⟨UsLaw.Cfr.T7.«s1.173», "a", some 0⟩], quote := "No Judge shall be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "move that Judge disqualify himself or herself", refs := [⟨UsLaw.Cfr.T7.«s1.173», "b/1", some 2⟩], quote := "request that the Judge disqualify himself" },
        { kind := .power, who := "Judge", what := "rule upon or certify disqualification motion", refs := [⟨UsLaw.Cfr.T7.«s1.173», "b/1", some 2⟩], quote := "Judge may then either rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "withdraw from proceeding if deemed disqualified", refs := [⟨UsLaw.Cfr.T7.«s1.173», "b/2", some 3⟩], quote := "Judge will withdraw from any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Judicial Officer or Judge", what := "discuss merits ex parte with advocate or investigator", exc := ["procedural matters", "or parties given opportunity"], refs := [⟨UsLaw.Cfr.T7.«s1.173», "c", some 4⟩], quote := "discuss ex parte the merits of" },
        { kind := .duty, who := "sender", what := "file ex parte communication with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s1.173», "c", some 4⟩], quote := "merits thereof, by or on behalf" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copy of ex parte communication upon parties", refs := [⟨UsLaw.Cfr.T7.«s1.173», "c", some 4⟩], quote := "copy thereof shall be served upon" },
        { kind := .power, who := "Judge or Judicial Officer", what := "allow opportunity to reply to ex parte communication", refs := [⟨UsLaw.Cfr.T7.«s1.173», "c", some 4⟩], quote := "opportunity may be given to file" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "d/1", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "rule upon motions and requests", refs := [⟨UsLaw.Cfr.T7.«s1.173», "d", some 5⟩], quote := "Rule upon motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "d/2", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "set and change time, place, and manner of hearings", refs := [⟨UsLaw.Cfr.T7.«s1.173», "d", some 5⟩], quote := "Set the time, place, and manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "d/3", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T7.«s1.173», "d", some 5⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "d/4", some 9⟩, rules := [{ kind := .power, who := "Judge", what := "examine witnesses and receive relevant evidence", refs := [⟨UsLaw.Cfr.T7.«s1.173», "d", some 5⟩], quote := "Examine witnesses and receive relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "d/5", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "admit or exclude evidence", refs := [⟨UsLaw.Cfr.T7.«s1.173», "d", some 5⟩], quote := "Admit or exclude evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "d/6", some 11⟩, rules := [{ kind := .power, who := "Judge", what := "hear oral argument on facts or law", refs := [⟨UsLaw.Cfr.T7.«s1.173», "d", some 5⟩], quote := "Hear oral argument on facts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "d/7", some 12⟩, rules := [{ kind := .power, who := "Judge", what := "require advance exchange of exhibits for remote hearings", refs := [⟨UsLaw.Cfr.T7.«s1.173», "d", some 5⟩], quote := "Require each party to provide all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "d/8", some 13⟩, rules := [{ kind := .power, who := "Judge", what := "require remote hearing locations allow document transmission", refs := [⟨UsLaw.Cfr.T7.«s1.173», "d", some 5⟩], quote := "Require that any hearing to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "d/9", some 14⟩, rules := [{ kind := .power, who := "Judge", what := "take measures necessary for order and efficient conduct", refs := [⟨UsLaw.Cfr.T7.«s1.173», "d", some 5⟩], quote := "Do all acts and take all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.173», "e", some 15⟩, rules := [{ kind := .power, who := "agency", what := "assign another Judge upon absence or inability to act", refs := [⟨UsLaw.Cfr.T7.«s1.173», "e", some 15⟩], quote := "assigned to any other Judge" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_174 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.174», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file documents with Hearing Clerk in quadruplicate", exc := ["otherwise provided by Judge or Secretary"], quote := "shall be filed in quadruplicate" },
        { kind := .duty, who := "filing party", what := "file additional copy for each additional party", cond := ["parties exist beyond complainant and respondent"], exc := ["otherwise provided by Judge or Secretary"], quote := "additional copy shall be filed" },
        { kind := .duty, who := "filing party", what := "file document with Judge", when := "during course of oral hearing", quote := "shall, during the course of an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.174», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Clerk, Department employee, or Marshal", what := "serve copies of required documents upon parties", refs := [⟨UsLaw.Cfr.T7.«s1.174», "b", some 1⟩], quote := "shall be served upon the parties" },
        { kind := .duty, who := "serving person", what := "serve by remailing regular mail", cond := ["registered or certified document returned undelivered"], refs := [⟨UsLaw.Cfr.T7.«s1.174», "b", some 1⟩], quote := "served by remailing it by regular mail" },
        { kind := .duty, who := "person making service", what := "make proof of service by certification or return receipt", refs := [⟨UsLaw.Cfr.T7.«s1.174», "b", some 1⟩], quote := "Proof of service hereunder shall be made" },
        { kind := .duty, who := "person making service", what := "file certificate and receipt with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s1.174», "b", some 1⟩], quote := "certificate and post office receipt contemplated herein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.174», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "extend time for filing document upon good reason", when := "prior to filing certification of transcript", quote := "may be extended by the Judge" },
        { kind := .duty, who := "Judge or requesting party", what := "give notice and opportunity to submit views to other party", cond := ["time permits"], quote := "notice of the request for extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.174», "d", some 3⟩, rules := [{ kind := .effect, who := "filed document", what := "deemed filed when reaching USDA Washington DC or designated office", quote := "deemed to be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.174», "e", some 4⟩, rules := [{ kind := .procedure, who := "filing party", what := "include Saturdays Sundays and holidays in time computation", quote := "Saturdays, Sundays and Federal holidays shall" },
        { kind := .effect, who := "filing deadline", what := "extended to next business day", cond := ["time expires on Saturday Sunday or holiday"], quote := "extended to include the next following business day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.175», "a", some 0⟩, rules := [{ kind := .permission, who := "association subject to order", what := "request Secretary to institute judicial review", when := "within thirty days following date of order", refs := [⟨UsLaw.Cfr.T7.«s1.175», "a", some 0⟩], quote := "request the Secretary to institute proceedings" },
        { kind := .duty, who := "association requesting review", what := "identify findings, conclusions, and parts of order in error", quote := "identify findings of fact, conclusions of law" },
        { kind := .duty, who := "Secretary", what := "file certified record and petition asking order be affirmed", refs := [⟨UsLaw.Cfr.T7.«s1.175», "a", some 0⟩], quote := "Secretary shall, thereupon, file in the district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.175», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file certified record and enforcement petition in district court", cond := ["association fails to obey order and requested no review"], when := "within thirty days of order or thereafter", refs := [⟨UsLaw.Cfr.T7.«s1.175», "a", some 0⟩], quote := "Secretary shall file in the district court" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.175», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of petition to Attorney General and association", refs := [⟨UsLaw.Cfr.T7.«s1.175», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.175», "b", some 1⟩], quote := "Secretary shall give notice of the filing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_180 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.180», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 1.132 definitions", what := "incorporated into and made applicable to this subpart", refs := [⟨UsLaw.Cfr.T7.«s1.132», "", none⟩], quote := "incorporated into and made applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.180», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicative Officer", what := "person assigned to conduct proceeding covered by EAJA", quote := "Adjudicative Officer means an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.180», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "organizational unit whose head reports to Secretary office official", quote := "Agency means an organizational unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.180», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency counsel", what := "attorney representing agency administering statute involved", quote := "Agency counsel means the attorney from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.180», "e", some 4⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.180», "f", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department of Agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_181 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.181», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "describe EAJA award eligibility and procedures before Department", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Equal Access to Justice Act, 5 U.S.C. 504" }] }],
    worded := [none] }

noncomputable def c_s1_182 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.182», "", none⟩, rules := [{ kind := .effect, who := "EAJA provisions", what := "apply to adversary adjudications on or after specified dates", refs := [⟨UsLaw.Cfr.T7.«s1.183», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.185», "b", some 1⟩], quote := "EAJA applies to any adversary adjudication" }] }],
    worded := [none] }

noncomputable def c_s1_183 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.183», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.183», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "adversary adjudications", what := "Department adjudications under 5 USC 554 with government representation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Adjudications required by statute to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "adversary adjudications", what := "appeals of contracting officer decisions before Board of Contract Appeals", quote := "Appeals of decisions of contracting officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.183», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "adversary adjudications", what := "hearings conducted under chapter 38 of title 31 USC", quote := "Any hearing conducted under chapter 38" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "ratemaking and licensing grant proceedings", what := "excluded from EAJA coverage", quote := "Any proceeding in which the Department may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.183», "b", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "file EAJA application despite Department failure to identify proceeding", refs := [⟨UsLaw.Cfr.T7.«s1.183», "a/1", some 1⟩], quote := "failure of the Department to identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.183», "c", some 7⟩, rules := [{ kind := .effect, who := "EAJA award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_184 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for award if prevailing party in adversary adjudication", refs := [⟨UsLaw.Cfr.T7.«s1.184», "b", some 3⟩], quote := "applicant must be a prevailing party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for award if agency demand substantially excessive and unreasonable", refs := [⟨UsLaw.Cfr.T7.«s1.184», "b", some 3⟩], quote := "demand by the agency was substantially in excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "b/1", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not more than $2 million", amt := "$2,000,000", quote := "individual with a net worth of not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "b/2", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner of unincorporated business under thresholds", amt := "$7,000,000; 500 employees", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "b/3", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "tax-exempt organization under 26 USC 501(c)(3) under 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "b/4", some 7⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "b/5", some 8⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "other partnership, entity, or unit under net worth and employees", amt := "$7,000,000; 500 employees", quote := "Any other partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "b/6", some 9⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entity under 5 USC 601 for excessive demand", refs := [⟨UsLaw.Cfr.T7.«s1.184», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "small entity as defined in 5 U.S.C. 601" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine net worth and employees at initiation or appeal filing", refs := [⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩], quote := "net worth and number of employees of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "d/1", some 12⟩, rules := [{ kind := .effect, who := "sole owner", what := "considered individual if issues prevail primarily personal", refs := [⟨UsLaw.Cfr.T7.«s1.184», "b", some 3⟩], quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "d/2", some 13⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "persons regularly performing services for remuneration under direction", quote := "employees of an applicant include all persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "aggregate net worth and employees of applicant and affiliates", exc := ["adjudicative officer determines aggregation unjust"], quote := "net worth and number of employees of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.184», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "representative applicant", what := "receive award if participating primarily for ineligible person", quote := "not itself eligible for an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_185 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.185», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses in proceeding", exc := ["Department position was substantially justified"], quote := "prevailing applicant may receive an award" },
        { kind := .duty, who := "agency", what := "prove Department position was substantially justified", refs := [⟨UsLaw.Cfr.T7.«s1.185», "a", some 0⟩], quote := "burden of proof that an award should not be made" },
        { kind := .effect, who := "award to prevailing applicant", what := "reduced or denied for protraction or unjust special circumstances", refs := [⟨UsLaw.Cfr.T7.«s1.185», "a", some 0⟩], quote := "award to a prevailing applicant will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.185», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.185», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Demand", what := "does not include maximum penalty in administrative complaint", refs := [⟨UsLaw.Cfr.T7.«s1.185», "b", some 1⟩], quote := "In the administrative complaint, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.185», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Demand", what := "does not include maximum penalty when accompanied by lesser", refs := [⟨UsLaw.Cfr.T7.«s1.185», "b", some 1⟩], quote := "Elsewhere when accompanied by an express" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_186 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.186», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "base awards on customary rates charged by professionals", quote := "Awards will be based on rates customarily charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.186», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "award attorney or agent fees exceeding $150 per hour", amt := "$150/hr", quote := "no award for the fee of an attorney" },
        { kind := .prohibition, who := "adjudicative officer", what := "award expert witness compensation exceeding Department maximum rate", refs := [⟨UsLaw.Cfr.T7.«s1.150», "", none⟩], quote := "No award to compensate an expert witness may exceed" },
        { kind := .permission, who := "adjudicative officer", what := "include separately charged reasonable expenses in award", quote := "award also may include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.186», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.186», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider customary fee or fully allocated cost for fee reasonableness", refs := [⟨UsLaw.Cfr.T7.«s1.186», "c", some 2⟩], quote := "customary fee for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.186», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider community prevailing rate for fee reasonableness", refs := [⟨UsLaw.Cfr.T7.«s1.186», "c", some 2⟩], quote := "prevailing rate for similar services in the community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.186», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider time actually spent for fee reasonableness", refs := [⟨UsLaw.Cfr.T7.«s1.186», "c", some 2⟩], quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.186», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider time reasonably spent given complexity for fee reasonableness", refs := [⟨UsLaw.Cfr.T7.«s1.186», "c", some 2⟩], quote := "time reasonably spent in light of the difficulty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.186», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider other factors bearing on value of services", refs := [⟨UsLaw.Cfr.T7.«s1.186», "c", some 2⟩], quote := "Such other factors as may bear on the value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.186», "d", some 8⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award reasonable cost of necessary study, test, or report", cond := ["charge does not exceed prevailing rate", "necessary"], quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_187 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.187», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "adopt regulations allowing attorney fees exceeding $150 per hour", cond := ["warranted by cost of living increase or circumstances"], amt := "$150/hr", quote := "Department may adopt regulations providing that attorney" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.187», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file petition for rulemaking to increase attorney fee cap", refs := [⟨UsLaw.Cfr.T7.«s1.28», "", none⟩], quote := "Any person may file with the Department" },
        { kind := .duty, who := "Department", what := "respond to attorney fee rulemaking petition", when := "within 60 days after filing", refs := [⟨UsLaw.Cfr.T7.«s1.187», "b", some 1⟩], quote := "Department will respond to the petition within 60 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_188 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.188», "", none⟩, rules := [{ kind := .effect, who := "EAJA award", what := "made against participating agency whose position was not substantially justified", refs := [⟨UsLaw.Cfr.T7.«s1.188», "", none⟩], quote := "award or an appropriate portion of the award" }] }],
    worded := [none] }

noncomputable def c_s1_189 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.189», "a", some 0⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "take final action on Act matters in covered proceedings", exc := ["delegated otherwise by Secretary order"], refs := [⟨UsLaw.Cfr.T7.«s1.189», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.189», "b/2", some 3⟩], quote := "delegates to the Judicial Officer authority" },
        { kind := .power, who := "Secretary", what := "delegate authority to subordinate officials or bodies in particular cases", quote := "Secretary by order may delegate authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.189», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of National Appeals Division", what := "take final actions on Act matters for part 11 proceedings", quote := "delegates to the Director of the National Appeals Division" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.189», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board of Contract Appeals", what := "take final action on covered contract appeals proceedings", refs := [⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩], quote := "Board of Contract Appeals is authorized by statute" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1_190 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.190», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant and proceeding in EAJA application", refs := [⟨UsLaw.Cfr.T7.«s1.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.190», "a/2", some 2⟩], quote := "application for an award of fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.190», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show prevailing status and identify unjustified Department position", refs := [⟨UsLaw.Cfr.T7.«s1.190», "a", some 0⟩], quote := "Show that the applicant has prevailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.190», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show Department demand was substantially excessive and unreasonable", refs := [⟨UsLaw.Cfr.T7.«s1.190», "a", some 0⟩], quote := "Show that the demand by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.190», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include small entity declaration or net worth statement", exc := ["IRS 501(c)(3) exempt or cooperative association"], amt := "$2,000,000; $7,000,000", refs := [⟨UsLaw.Cfr.T7.«s1.190», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.190», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "application also shall, as appropriate, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.190», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.190», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.190», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought in application", quote := "application shall state the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.190», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other matters for Department consideration in application", quote := "application also may include any other matters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.190», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant or representative", what := "sign application and include sworn written verification", quote := "application shall be signed by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_191 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.191», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth", exc := ["qualified tax-exempt organization", "cooperative association"], refs := [⟨UsLaw.Cfr.T7.«s1.184», "", none⟩], quote := "must provide with its application" },
        { kind := .permission, who := "applicant", what := "submit exhibit in any convenient disclosing form", quote := "exhibit may be in any form" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional information", quote := "may require an applicant to file" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.191», "b", some 1⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "include net worth exhibit in public record", quote := "net worth exhibit will be included" },
        { kind := .permission, who := "applicant", what := "submit confidential portion directly in sealed envelope", quote := "may submit that portion of the" },
        { kind := .duty, who := "applicant", what := "describe withheld info and explain FOIA exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "motion shall describe the information sought" },
        { kind := .duty, who := "applicant", what := "serve material on agency counsel", quote := "material in question shall be served" },
        { kind := .exemption, who := "applicant", what := "not serve material on other parties", quote := "need not be served on any" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record", cond := ["officer finds info should not be withheld"], quote := "it shall be placed in the" },
        { kind := .procedure, who := "Department", what := "dispose of inspection request under FOIA procedures", exc := ["officer finds info should not be withheld"], refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩], quote := "request to inspect or copy the exhibit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_192 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.192», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees", quote := "application shall be accompanied by full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.192», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include affidavit stating time, rate, and services", quote := "documentation shall include an affidavit from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.192», "b/1", some 2⟩, rules := [{ kind := .duty, who := "attorney, agent, or expert witness", what := "state services performed and billed hourly rate", quote := "affidavit shall state the services performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.192», "b/2", some 3⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "provide information about two similar attorneys", cond := ["no hourly rate is paid by majority"], quote := "attorney or agent shall provide information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.192», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of expenses and amounts paid", quote := "documentation also shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.192», "d", some 5⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require vouchers, receipts, or other substantiation", refs := [⟨UsLaw.Cfr.T7.«s1.199», "", none⟩], quote := "may require the applicant to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_193 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.193», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", when := "prevailed in proceeding or discrete portion", quote := "application may be filed whenever the" },
        { kind := .duty, who := "applicant", what := "file application within 30 days after final disposition", quote := "in no case later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.193», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision or resolution becomes final and unappealable", quote := "final disposition means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.193», "c", some 2⟩, rules := [{ kind := .effect, who := "fee proceeding", what := "stayed pending final disposition of underlying controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees" },
        { kind := .prohibition, who := "adjudicative officer", what := "decide fee application until appeal is final", when := "United States appeals underlying merits to court", quote := "no decision on an application for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_194 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.194», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file and serve application and pleadings on parties", refs := [⟨UsLaw.Cfr.T7.«s1.147», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.191», "", none⟩], quote := "shall be filed and served on" },
        { kind := .prohibition, who := "Department", what := "extend statutory 30-day time limit on filing", refs := [⟨UsLaw.Cfr.T7.«s1.193», "", none⟩], quote := "30 day time limit on filing" }] }],
    worded := [none] }

noncomputable def c_s1_195 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.195», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file answer within 30 days after service", quote := "agency counsel may file an answer" },
        { kind := .power, who := "adjudicative officer", what := "make award for allowable fees and expenses", cond := ["agency counsel fails to answer or settle"], quote := "may make an award for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.195», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "may jointly file a statement of" },
        { kind := .effect, who := "time for filing answer", what := "extended for an additional 30 days", when := "statement of intent to negotiate is filed", quote := "extend the time for filing an" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions of answer deadline", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.195», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify relied facts in answer", quote := "answer shall explain in detail any" },
        { kind := .duty, who := "agency counsel", what := "include supporting affidavits or request further proceedings", cond := ["answer is based on facts outside record"], refs := [⟨UsLaw.Cfr.T7.«s1.199», "", none⟩], quote := "agency counsel shall include with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_196 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.196», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after answer", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply is based on facts outside record"], refs := [⟨UsLaw.Cfr.T7.«s1.199», "", none⟩], quote := "applicant shall include with the reply" }] }],
    worded := [none] }

noncomputable def c_s1_197 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.197», "", none⟩, rules := [{ kind := .permission, who := "non-applicant non-agency party", what := "file comments on application or answer", quote := "may file comments on an application" },
        { kind := .prohibition, who := "commenting party", what := "participate further in fee proceedings", exc := ["adjudicative officer determines public interest requires"], quote := "commenting party may not participate further" },
        { kind := .power, who := "adjudicative officer", what := "permit commenting party further participation", cond := ["public interest requires"], quote := "adjudicative officer determines that the public" }] }],
    worded := [none] }

noncomputable def c_s1_198 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.198», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of the award", quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "prevailing party", what := "file application with proposed settlement", cond := ["settlement agreed before application is filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s1_199 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.199», "a", some 0⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "make award determination on written record ordinarily", quote := "determination of an award will be" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings", quote := "adjudicative officer may order further" },
        { kind := .procedure, who := "adjudicative officer", what := "conduct further proceedings only when necessary", quote := "further proceedings shall be held only" },
        { kind := .procedure, who := "adjudicative officer", what := "determine substantial justification based on whole record", quote := "Whether the position of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.199», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify specific information or issues in request", quote := "request that the adjudicative officer order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.199», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "conduct evidentiary hearing pursuant to rules", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩], quote := "it shall be conducted pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each component", what := "review and update reading room and indices", quote := "ensure that its reading room and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.2», "b", some 1⟩, rules := [{ kind := .other, who := "USDA", what := "provide link to reading rooms on website", quote := "link to USDA Electronic Reading Rooms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each component within the Department", what := "make final opinions available for inspection and copying", exc := ["promptly published and offered for sale"], refs := [⟨UsLaw.Cfr.T7.«s1.2», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each component within the Department", what := "make unpublished policy statements available for inspection", exc := ["promptly published and offered for sale"], refs := [⟨UsLaw.Cfr.T7.«s1.2», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "statements of policy and interpretation which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each component within the Department", what := "make public-affecting staff manuals available for inspection", exc := ["promptly published and offered for sale"], refs := [⟨UsLaw.Cfr.T7.«s1.2», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "staff manuals and instructions to staff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each component within the Department", what := "make FOIA records requested thrice available for inspection", exc := ["promptly published and offered for sale"], refs := [⟨UsLaw.Cfr.T7.«s1.2», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "released to a person pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "each component within the Department", what := "make records likely subject to subsequent requests available", exc := ["promptly published and offered for sale"], refs := [⟨UsLaw.Cfr.T7.«s1.2», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "have become or are likely to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.2», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.2», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.2», "c/5/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.200», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer or Board of Contract Appeals", what := "issue initial decision on application expeditiously", quote := "shall issue an initial decision on" },
        { kind := .duty, who := "Department", what := "have same judge or panel decide application", when := "possible", quote := "decision shall be made by the" },
        { kind := .duty, who := "adjudicative officer or Board of Contract Appeals", what := "include written findings and explanations in decision", quote := "decision shall include written findings and" },
        { kind := .duty, who := "adjudicative officer or Board of Contract Appeals", what := "allocate responsibility and explain reasons in decision", cond := ["award sought against multiple agencies"], quote := "decision shall allocate responsibility for payment" }] }],
    worded := [none] }

noncomputable def c_s1_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.201», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or agency counsel", what := "seek review of initial decision", exc := ["proceeding covered by § 1.183(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T7.«s1.145», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.146», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.189», "", none⟩], quote := "either the applicant or agency counsel" },
        { kind := .effect, who := "initial decision on fee application", what := "becomes final Department decision after 35 days", exc := ["review sought"], quote := "initial decision on the fee application" },
        { kind := .procedure, who := "Department", what := "conduct review in accord with specified rules", refs := [⟨UsLaw.Cfr.T7.«s1.145», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.146», "b", some 1⟩], quote := "it will be in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.201», "b", some 1⟩, rules := [{ kind := .right, who := "either party", what := "seek reconsideration of fee application decision", cond := ["proceeding covered by § 1.183(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩], quote := "either party may seek reconsideration of" },
        { kind := .right, who := "either party", what := "appeal decision to Federal Circuit Court", cond := ["proceeding covered by § 1.183(a)(1)(ii)"], quote := "either party may appeal a decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.202», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final agency decisions" }] }],
    worded := [none] }

noncomputable def c_s1_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.203», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit decision copy and non-appeal statement", quote := "applicant seeking payment of an award" },
        { kind := .duty, who := "agency", what := "pay awarded amount within 60 days", exc := ["judicial review has been sought"], quote := "agency will pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s1_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.210», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth procedures for official information demands", quote := "subpart sets forth the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.210», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to Congressional requests", quote := "Congressional requests or subpoenas for official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.210», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to Federal court actions", cond := ["United States is a party"], quote := "Federal court civil proceedings in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.210», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to Federal administrative proceedings", cond := ["Department is a party"], quote := "Federal administrative proceedings in which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.210», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to interagency information disclosures", quote := "disclosure of official information or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.210», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to off-duty testimony", quote := "Employees who testify, while on their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.210», "c", some 7⟩, rules := [{ kind := .other, who := "subpart", what := "does not affect FOIA, Privacy Act rights", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Nothing in this subpart affects the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.210», "d", some 8⟩, rules := [{ kind := .other, who := "subpart", what := "does not affect authentication procedures under § 1.10", refs := [⟨UsLaw.Cfr.T7.«s1.10», "", none⟩], quote := "Nothing in this subpart affects procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.210», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Department or employees", what := "disclose information if protected or prohibited", quote := "Nothing in this subpart permits the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.210», "f", some 10⟩, rules := [{ kind := .other, who := "subpart", what := "provides only internal guidance without sovereign immunity waiver", quote := "subpart only provides guidance for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.211», "a", some 0⟩, rules := [{ kind := .definition, who := "demand", what := "effort to obtain official information or testimony", quote := "term “demand” means any effort or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.211», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture and officials", quote := "term “Department” means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.211», "c", some 2⟩, rules := [{ kind := .definition, who := "appropriate Department official", what := "head of a Department agency or office", quote := "term “appropriate Department official” means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.211», "d", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "all employees, officers, contractors, and former employees", quote := "term “employee” means all employees or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.211», "e", some 4⟩, rules := [{ kind := .definition, who := "legal proceeding", what := "all stages of judicial or administrative actions", quote := "term “legal proceeding” means all pretrial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.211», "f", some 5⟩, rules := [{ kind := .definition, who := "Office of the General Counsel", what := "Office of General Counsel of the Department", quote := "term “Office of the General Counsel”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.211», "g", some 6⟩, rules := [{ kind := .definition, who := "official information", what := "information in custody or control of Department", quote := "term “official information” means all information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.211», "h", some 7⟩, rules := [{ kind := .definition, who := "testimony", what := "written or oral statement by an employee", quote := "term “testimony” means any written or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.211», "h/i", some 8⟩, rules := [{ kind := .definition, who := "United States", what := "Federal Government, its departments, and its agencies", quote := "term “United States” means the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.212», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "general policy not to allow employee testimony", quote := "general policy not to allow its" },
        { kind := .duty, who := "Department", what := "consider compliant demand and issue decision", quote := "Department will consider a demand submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.212», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide official information or testimony on demand", exc := ["authorized by Department"], quote := "No employee may provide official information" },
        { kind := .penalty, who := "employee", what := "disciplinary action up to and including removal", cond := ["employee fails to comply with regulation"], quote := "subject to disciplinary action up to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.213», "", none⟩, rules := [{ kind := .duty, who := "demand submitter", what := "submit demand in accordance with subpart", quote := "You must submit a demand in" },
        { kind := .duty, who := "appropriate Department official", what := "consider demand in consultation with OGC", refs := [⟨UsLaw.Cfr.T7.«s1.211», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.211», "f", some 5⟩], quote := "appropriate Department official, in consultation with" },
        { kind := .power, who := "Counsel to the Inspector General", what := "determine demands seeking Inspector General information", quote := "Counsel to the Inspector General will" }] }],
    worded := [none] }

noncomputable def c_s1_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.214», "a", some 0⟩, rules := [{ kind := .duty, who := "demand submitter", what := "include proceeding caption, docket number, and court", quote := "caption of the legal proceeding underlying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.214», "b", some 1⟩, rules := [{ kind := .duty, who := "demand submitter", what := "include parties and USDA relationships", quote := "parties to the legal proceeding underlying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.214», "c", some 2⟩, rules := [{ kind := .duty, who := "demand submitter", what := "include copy of complaint or equivalent document", quote := "copy of the complaint or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.214», "d", some 3⟩, rules := [{ kind := .duty, who := "demand submitter", what := "identify employee and include detailed testimony summary", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "identity of the employee whose testimony" },
        { kind := .effect, who := "Department testimony authorization", what := "limited to scope of summary provided", quote := "authorization the Department decides to grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.214», "e", some 4⟩, rules := [{ kind := .duty, who := "demand submitter", what := "include description of information and relevance", cond := ["demand seeks documents or materials"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.214», "f", some 5⟩, rules := [{ kind := .duty, who := "demand submitter", what := "include written description of relevant prior decisions", quote := "written description of all prior decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.214», "g", some 6⟩, rules := [{ kind := .duty, who := "demand submitter", what := "show desired information not reasonably available elsewhere", quote := "showing that the desired official information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.214», "h", some 7⟩, rules := [{ kind := .duty, who := "demand submitter", what := "explain application of Department considerations in § 1.220(a)", refs := [⟨UsLaw.Cfr.T7.«s1.220», "a", some 0⟩], quote := "explanation of how each of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.215», "", none⟩, rules := [{ kind := .duty, who := "demand submitter", what := "submit demand at least 14 days before", refs := [⟨UsLaw.Cfr.T7.«s1.214», "", none⟩], quote := "must submit your demand, including all" }] }],
    worded := [none] }

noncomputable def c_s1_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.216», "", none⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "serve subpoena in accordance with applicable rules", quote := "subpoena shall be served in accordance" },
        { kind := .duty, who := "subpoena server", what := "submit information in accordance with § 1.214", refs := [⟨UsLaw.Cfr.T7.«s1.214», "", none⟩], quote := "together with the subpoena you must" },
        { kind := .power, who := "Department", what := "oppose subpoena for failure to follow subpart", cond := ["subpoena served before submitting § 1.214 info"], refs := [⟨UsLaw.Cfr.T7.«s1.214», "", none⟩], quote := "Department may oppose the subpoena on" }] }],
    worded := [none] }

noncomputable def c_s1_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "demand submitter", what := "send demand to Office of General Counsel", exc := ["subpoena served under procedural rules", "inspector general info sought"], refs := [⟨UsLaw.Cfr.T7.«s1.214», "", none⟩], quote := "send your demand, including all information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "demand submitter", what := "send demand to agency office holding information", exc := ["subpoena served under procedural rules", "inspector general info sought"], refs := [⟨UsLaw.Cfr.T7.«s1.214», "", none⟩], quote := "agency office from which the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.217», "b", some 3⟩, rules := [{ kind := .duty, who := "demand submitter", what := "send Inspector General demand to IG Counsel", refs := [⟨UsLaw.Cfr.T7.«s1.217», "a", some 0⟩], quote := "demand for Office of Inspector General" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.218», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "charge reasonable fees if demand granted", quote := "Department may charge reasonable fees" },
        { kind := .duty, who := "appropriate Department official", what := "determine fees and timely notify requester", quote := "appropriate Department official will determine all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.218», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay witness fee and expenses under rules", when := "demand granted for employee testimony", quote := "you must pay the witness the" },
        { kind := .effect, who := "witness fees", what := "governed by closest Federal district court rule", cond := ["no fees are prescribed by court"], quote := "local Federal district court rule relating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.218», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "calculate fees under FOIA fee regulations", when := "demand granted to produce official information", quote := "fees to be charged and paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_219 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.219», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider demand and decide whether to grant", quote := "consider your demand, and decide whether" },
        { kind := .permission, who := "OGC attorney or Department official", what := "negotiate with requester to refine demand", quote := "official may negotiate with you or" },
        { kind := .duty, who := "Counsel to the Inspector General", what := "process demands for Inspector General information", quote := "All demands for Office of Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.219», "b", some 1⟩, rules := [{ kind := .effect, who := "demand decision", what := "limited to scope of information requested", quote := "Any decision in response to your" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.219», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "decide not to grant noncompliant demand", cond := ["requester fails to follow subpart requirements"], quote := "Department may decide not to grant" },
        { kind := .power, who := "Department", what := "require additional information if demand incomplete", quote := "Department may require that you provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.219», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "consider complete demand under § 1.220 criteria", refs := [⟨UsLaw.Cfr.T7.«s1.220», "", none⟩], quote := "Department will consider it by applying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appropriate Department official", what := "consider burden and appropriateness under applicable rules in deciding on demand", refs := [⟨UsLaw.Cfr.T7.«s1.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appropriate Department official", what := "consider substantive law on privilege or disclosure in deciding on demand", refs := [⟨UsLaw.Cfr.T7.«s1.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appropriate Department official", what := "consider public interest in deciding on demand", refs := [⟨UsLaw.Cfr.T7.«s1.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "appropriate Department official", what := "consider conserving Department employee time and expense", refs := [⟨UsLaw.Cfr.T7.«s1.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "appropriate Department official", what := "consider avoiding federal time and money on non-federal purposes", refs := [⟨UsLaw.Cfr.T7.«s1.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "appropriate Department official", what := "consider maintaining impartiality between private litigants", refs := [⟨UsLaw.Cfr.T7.«s1.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "appropriate Department official", what := "consider adverse effects on Department mission and duties", refs := [⟨UsLaw.Cfr.T7.«s1.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "appropriate Department official", what := "consider avoiding Department involvement in unrelated issues", refs := [⟨UsLaw.Cfr.T7.«s1.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "appropriate Department official", what := "consider any other factor relevant to Department interests", refs := [⟨UsLaw.Cfr.T7.«s1.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant demand violating statute or procedural rule", refs := [⟨UsLaw.Cfr.T7.«s1.220», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant demand violating regulation or executive order", refs := [⟨UsLaw.Cfr.T7.«s1.220», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant demand revealing classified national security information", refs := [⟨UsLaw.Cfr.T7.«s1.220», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant demand revealing confidential business information or trade secrets", exc := ["owner consents"], refs := [⟨UsLaw.Cfr.T7.«s1.220», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant demand revealing deliberative process or privileged information", refs := [⟨UsLaw.Cfr.T7.«s1.220», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.220», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant demand potentially impeding or prejudicing law enforcement investigation", refs := [⟨UsLaw.Cfr.T7.«s1.220», "b", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_221 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.221», "", none⟩, rules := [{ kind := .power, who := "Department", what := "impose conditions or restrictions on production of official information or testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.221», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "require protective order or confidentiality agreement limiting disclosure", refs := [⟨UsLaw.Cfr.T7.«s1.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.221», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "limit subject matter areas of permitted testimony", refs := [⟨UsLaw.Cfr.T7.«s1.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.221», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "prescribe manner, time, location, and duration of testimony", refs := [⟨UsLaw.Cfr.T7.«s1.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.221», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "require agreement that testimony transcript be sealed or restricted", refs := [⟨UsLaw.Cfr.T7.«s1.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.221», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "require requester to purchase and provide Department transcript copy", refs := [⟨UsLaw.Cfr.T7.«s1.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.221», "f", some 5⟩, rules := [{ kind := .power, who := "Department", what := "impose any condition or restriction in best interests of United States", refs := [⟨UsLaw.Cfr.T7.«s1.221», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.222», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate department official", what := "delegate subpart responsibilities to level not lower than two below agency head", exc := ["b", "c", "d"], scope := "national office", refs := [⟨UsLaw.Cfr.T7.«s1.222», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.222», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.222», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.222», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.222», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate department official", what := "delegate subpart responsibilities to level not lower than state office head", exc := ["b", "c", "d"], scope := "field component", refs := [⟨UsLaw.Cfr.T7.«s1.222», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.222», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.222», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.222», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.222», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.222», "b/1", some 4⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "delegate subpart responsibilities to level no lower than Deputy Chief", scope := "national office", refs := [⟨UsLaw.Cfr.T7.«s1.222», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.222», "b/2", some 5⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "delegate subpart responsibilities to level no lower than Regional Forester or Station Director", scope := "field component", refs := [⟨UsLaw.Cfr.T7.«s1.222», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.222», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.222», "c/1", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "delegate subpart responsibilities to level no lower than Assistant General Counsel", scope := "national office", refs := [⟨UsLaw.Cfr.T7.«s1.222», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.222», "c/2", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "delegate subpart responsibilities to Regional Attorneys with redelegation authority", scope := "field component", refs := [⟨UsLaw.Cfr.T7.«s1.222», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.222», "d", some 9⟩, rules := [{ kind := .power, who := "Counsel to the Inspector General", what := "delegate responsibility under subpart to Deputy Counsel or Assistant Counsel", refs := [⟨UsLaw.Cfr.T7.«s1.222», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_223 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "notify supervisor immediately upon receiving demand", cond := ["employee receives a demand"], refs := [⟨UsLaw.Cfr.T7.«s1.223», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "supervisor", what := "notify appropriate Department official upon notification by employee", refs := [⟨UsLaw.Cfr.T7.«s1.223», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "supervisor or appropriate Department official", what := "notify Office of General Counsel contact for region or division", refs := [⟨UsLaw.Cfr.T7.«s1.223», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.223», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "forward demands for OIG information or testimony immediately to IG Counsel", refs := [⟨UsLaw.Cfr.T7.«s1.223», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.223», "b/1", some 4⟩, rules := [{ kind := .power, who := "appropriate Department official", what := "decide whether to grant or deny demand", refs := [⟨UsLaw.Cfr.T7.«s1.223», "b/1", some 4⟩], quote := "" },
        { kind := .duty, who := "appropriate Department official", what := "consult Office of General Counsel contact before deciding demand", refs := [⟨UsLaw.Cfr.T7.«s1.223», "b/1", some 4⟩], quote := "" },
        { kind := .duty, who := "appropriate Department official", what := "make demand decision in writing with General Counsel concurrence", refs := [⟨UsLaw.Cfr.T7.«s1.223», "b/1", some 4⟩], quote := "" },
        { kind := .prohibition, who := "appropriate Department official", what := "issue demand decision absent Office of General Counsel concurrence", refs := [⟨UsLaw.Cfr.T7.«s1.223», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.223», "b/2", some 5⟩, rules := [{ kind := .power, who := "Counsel to the Inspector General", what := "decide whether to grant or deny demand for OIG information", refs := [⟨UsLaw.Cfr.T7.«s1.223», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.223», "c", some 6⟩, rules := [{ kind := .procedure, who := "appropriate Department official", what := "state in denial decision that employee is not authorized to appear", cond := ["demand is denied"], refs := [⟨UsLaw.Cfr.T7.«s1.223», "c", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1_224 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.224», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify supervisor promptly upon becoming aware of compliance order", cond := ["court or authority ordered compliance"], refs := [⟨UsLaw.Cfr.T7.«s1.224», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "supervisor", what := "notify Office of General Counsel for region or division", refs := [⟨UsLaw.Cfr.T7.«s1.224», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.224», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "promptly forward compliance orders to supervisor and IG Counsel", cond := ["compliance order involves OIG demand"], refs := [⟨UsLaw.Cfr.T7.«s1.224», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.26», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all proceedings before Department", exc := ["other regulation specifically makes section inapplicable"], quote := "This section applies to all hearings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.26», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "appear in person or by counsel or other representative", scope := "proceedings before Department of Agriculture", quote := "the parties may appear in person" },
        { kind := .duty, who := "counsel or representative", what := "conform to required ethical conduct standards", scope := "hearings or proceedings before Department", quote := "must conform to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.26», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "preclude person from acting as counsel or representative", cond := ["Secretary finds nonconformance with ethical standards", "notice and hearing opportunity provided"], quote := "Secretary may order that such person" },
        { kind := .power, who := "Secretary", what := "suspend person from acting as counsel or representative", cond := ["probable cause of nonconformance exists"], quote := "suspend the person from acting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.26», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "represent person before Department", cond := ["employee acquired personal knowledge making representation improper"], quote := "No employee or former employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.26», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "employee or former employee", what := "appear as witness in proceeding", refs := [⟨UsLaw.Cfr.T7.«s1.26», "", none⟩], quote := "shall not be construed to prevent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to notices of proposed rulemaking", refs := [⟨UsLaw.Cfr.T7.«s1.27», "a", some 0⟩], quote := "Notices of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to interim final rules", refs := [⟨UsLaw.Cfr.T7.«s1.27», "a", some 0⟩], quote := "Interim final rules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.27», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to advance notices of proposed rulemaking", refs := [⟨UsLaw.Cfr.T7.«s1.27», "a", some 0⟩], quote := "Advance notices of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.27», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to published notices soliciting public views on proposed actions", refs := [⟨UsLaw.Cfr.T7.«s1.27», "a", some 0⟩], quote := "Any other published notice that solicits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.27», "b", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "indicate procedure to be followed in notice", exc := ["procedure prescribed by statute or published rule"], refs := [⟨UsLaw.Cfr.T7.«s1.27», "a", some 0⟩], quote := "Each notice identified in paragraph (a)" },
        { kind := .duty, who := "Department", what := "state policy regarding availability of written submissions", refs := [⟨UsLaw.Cfr.T7.«s1.27», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.27», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.27», "e", some 11⟩], quote := "Each notice shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.27», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "make written submissions available for public inspection", quote := "All written submissions made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.27», "d/1", some 8⟩, rules := [{ kind := .power, who := "Department", what := "hold written submission confidential", cond := ["submitter requests confidentiality", "submitter shows FOIA withholding", "official determines FOIA withholding"], quote := "may be held confidential if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.27», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "inform submitter promptly and afford withdrawal opportunity", cond := ["confidentiality request is denied"], refs := [⟨UsLaw.Cfr.T7.«s1.27», "d/1", some 8⟩], quote := "person making the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.27», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "make redacted statement of determination basis publicly available", cond := ["confidentiality request is granted"], refs := [⟨UsLaw.Cfr.T7.«s1.27», "d/1", some 8⟩], quote := "statement of the specific basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.27», "e", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "indicate notice subject and state submissions treated as confidential", cond := ["meaningful submissions require disclosing FOIA-withholdable information"], quote := "notice shall so indicate and contain" },
        { kind := .prohibition, who := "Department", what := "use confidential submission policy without required prior approval", quote := "may only be used with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.28», "", none⟩, rules := [{ kind := .permission, who := "interested persons", what := "file rulemaking petition with issuing official", refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "Petitions by interested persons in accordance" },
        { kind := .duty, who := "Department", what := "consider rulemaking petitions promptly and notify petitioners of disposition", quote := "All such petitions will be given" }] }],
    worded := [none] }

noncomputable def c_s1_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require attendance and evidence production by subpoena", cond := ["authorized by statute in investigation"], quote := "attendance of a witness and the" },
        { kind := .power, who := "designated officials", what := "issue subpoena upon request of Secretary's representative", cond := ["satisfied as to reasonableness, necessity, and scope"], refs := [⟨UsLaw.Cfr.T7.«s1.29», "a/2", some 2⟩], quote := "subpoena may be issued by the" },
        { kind := .prohibition, who := "agency head", what := "delegate or redelegate subpoena issuance authority", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1.29», "a/2", some 2⟩], quote := "authority to issue subpoenas may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator, GIPSA", what := "delegate Packers and Stockyards Act subpoena authority", quote := "may delegate the authority to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of the General Counsel, USDA", what := "review subpoena for legal sufficiency", cond := ["issued under specified agricultural protection acts"], quote := "subpoena will be reviewed for legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.29», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.29», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "U.S. Marshal or Deputy Marshal", what := "serve subpoena issued pursuant to section", refs := [⟨UsLaw.Cfr.T7.«s1.29», "b/1", some 5⟩], quote := "U.S. Marshal or Deputy Marshal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.29», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "person not less than 18 years of age", what := "serve subpoena issued pursuant to section", refs := [⟨UsLaw.Cfr.T7.«s1.29», "b/1", some 5⟩], quote := "Any other person who is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.29», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "serve subpoena by certified or registered mail", refs := [⟨UsLaw.Cfr.T7.«s1.29», "b/1", some 5⟩], quote := "Certified or registered mailing of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.29», "b/2", some 9⟩, rules := [{ kind := .effect, who := "proof of service", what := "made by marshal return, affidavit, or mail receipt", quote := "Proof of service may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.29», "b/3", some 10⟩, rules := [{ kind := .duty, who := "person making personal service", what := "leave copy of subpoena with person subpoenaed", quote := "person making service shall leave a" },
        { kind := .duty, who := "person making personal service", what := "return original with proof of service to issuing official", quote := "original, bearing or accompanied by the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit request in writing to designated component", quote := "may submit a request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "submit request electronically via web portal or email", quote := "may submit a request electronically via" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "send request to Departmental FOIA Officer", quote := "may send the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.3», "a/4", some 4⟩, rules := [{ kind := .other, who := "requester", what := "mark envelope or subject line FOIA REQUEST", quote := "should place the phrase “FOIA REQUEST”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.3», "b/1", some 6⟩, rules := [{ kind := .other, who := "requester", what := "provide sufficient contact information with request", quote := "should provide sufficient information about himself" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "provide reasonable description of records requested", refs := [⟨UsLaw.Cfr.T7.«s1.3», "c/1", some 11⟩], quote := "must also provide a reasonable description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.3», "b/3", some 8⟩, rules := [{ kind := .right, who := "requester", what := "receive greater access by submitting signed identity declaration", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may receive greater access if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.3», "b/4", some 9⟩, rules := [{ kind := .right, who := "requester", what := "receive greater access by submitting third-party authorization", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may receive greater access by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.3», "c/1", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe requested records", quote := "FOIA request must reasonably describe the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.3», "c/2", some 12⟩, rules := [{ kind := .duty, who := "component", what := "inform requester if request is incomplete or insufficient", quote := "will inform the requester of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.301», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish administrative procedures for civil penalties and assessments", refs := [⟨UsLaw.Cfr.T7.«s1.301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.301», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify hearing and appeal rights for penalty and assessment liability", refs := [⟨UsLaw.Cfr.T7.«s1.301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.301», "c", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "enhance fraud enforcement and provide additional remedy against false claims", refs := [⟨UsLaw.Cfr.T7.«s1.301», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "constituent organizational unit of USDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency Fraud Claims Officer", what := "officer or employee designated to evaluate evidence and recommend", refs := [⟨UsLaw.Cfr.T7.«s1.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "c", some 2⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge in USDA appointed or detailed under statute", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "d", some 3⟩, rules := [{ kind := .definition, who := "Authority", what := "USDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "e", some 4⟩, rules := [{ kind := .definition, who := "Benefits", what := "anything of value including advantage, privilege, license, or loan guarantee", exc := ["otherwise defined in subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to USDA for property, services, or money", refs := [⟨UsLaw.Cfr.T7.«s1.302», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "f/2/i", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient or contractor for federally provided property", refs := [⟨UsLaw.Cfr.T7.«s1.302», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.302», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "f/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "f/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "f/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "f/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient or contractor for federally funded money", refs := [⟨UsLaw.Cfr.T7.«s1.302», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.302», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "f/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "f/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "f/3", some 15⟩, rules := [{ kind := .definition, who := "Claim", what := "request to USDA decreasing obligation to pay or account", refs := [⟨UsLaw.Cfr.T7.«s1.302», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "g", some 16⟩, rules := [{ kind := .definition, who := "Complaint", what := "written notice served by reviewing official on respondent under section", refs := [⟨UsLaw.Cfr.T7.«s1.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "h", some 17⟩, rules := [{ kind := .definition, who := "Days", what := "business days for 10 days or less; calendar days otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "i", some 18⟩, rules := [{ kind := .definition, who := "Family", what := "individual's parents, spouse, siblings, children, and grandchildren", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "j", some 19⟩, rules := [{ kind := .definition, who := "Government", what := "United States Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "k", some 20⟩, rules := [{ kind := .definition, who := "Household", what := "family or individuals occupying single residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "l", some 21⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "m", some 22⟩, rules := [{ kind := .definition, who := "Investigating official", what := "Inspector General or designated OIG employee paid at GS-16 minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "n", some 23⟩, rules := [{ kind := .definition, who := "Judicial officer", what := "official delegated adjudicating function for Department or Secretary", refs := [⟨UsLaw.Cfr.T7.«s2.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "o", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "o/1/i", some 26⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "having actual knowledge that claim or statement is false", refs := [⟨UsLaw.Cfr.T7.«s1.302», "o", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "o/1/ii", some 27⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acting in deliberate ignorance of truth or falsity", refs := [⟨UsLaw.Cfr.T7.«s1.302», "o", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "o/1/iii", some 28⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acting in reckless disregard of truth or falsity", refs := [⟨UsLaw.Cfr.T7.«s1.302», "o", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "o/2", some 29⟩, rules := [{ kind := .effect, who := "Knows or has reason to know", what := "no proof of specific intent to defraud required", refs := [⟨UsLaw.Cfr.T7.«s1.302», "o", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "p", some 30⟩, rules := [{ kind := .definition, who := "Makes", what := "presents, submits, or causes to be made, presented, or submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "q", some 31⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "r", some 32⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney member in good standing of bar of State, Territory, DC, or PR", quote := "" },
        { kind := .right, who := "individual or entity", what := "appear pro se, or through owner, officer, or employee", refs := [⟨UsLaw.Cfr.T7.«s1.302», "r", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "s", some 33⟩, rules := [{ kind := .definition, who := "Respondent", what := "person alleged in complaint liable for civil penalty or assessment", refs := [⟨UsLaw.Cfr.T7.«s1.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "t", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "t/1", some 35⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "USDA officer or employee designated to make required determination", refs := [⟨UsLaw.Cfr.T7.«s1.305», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.302», "t", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "t/2", some 36⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "USDA officer or employee serving at minimum pay for GS-16", refs := [⟨UsLaw.Cfr.T7.«s1.302», "t", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "t/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "t/3/i", some 38⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "USDA officer or employee not supervised by investigating official", refs := [⟨UsLaw.Cfr.T7.«s1.302», "t", some 34⟩, ⟨UsLaw.Cfr.T7.«s1.302», "t/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "t/3/ii", some 39⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "USDA officer or employee not in investigating official's organizational unit", refs := [⟨UsLaw.Cfr.T7.«s1.302», "t", some 34⟩, ⟨UsLaw.Cfr.T7.«s1.302», "t/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "u", some 40⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "v/1", some 42⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, document, or record made regarding claim or approval", refs := [⟨UsLaw.Cfr.T7.«s1.302», "v", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "v/2", some 43⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, document, or record made regarding USDA or federally funded contract or grant", refs := [⟨UsLaw.Cfr.T7.«s1.302», "v", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "v/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "v/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.302», "w", some 46⟩, rules := [{ kind := .definition, who := "USDA", what := "U.S. Department of Agriculture", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to amount at 3.91(b)(11)(i) per false claim", exc := ["c/1"], refs := [⟨UsLaw.Cfr.T7.«s1.303», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.303», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.303», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.303», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.303», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/2", some 9⟩, rules := [{ kind := .effect, who := "request", what := "constitutes separate claim", refs := [⟨UsLaw.Cfr.T7.«s1.303», "a/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to USDA when made to agent or intermediary", refs := [⟨UsLaw.Cfr.T7.«s1.303», "a/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of whether property delivered", refs := [⟨UsLaw.Cfr.T7.«s1.303», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "assessment up to twice amount of paid false claim", cond := ["Government made payment on claim"], refs := [⟨UsLaw.Cfr.T7.«s1.303», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to amount at 3.91(b)(11)(ii) per certified false statement", exc := ["c/1"], refs := [⟨UsLaw.Cfr.T7.«s1.303», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1.303», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1.303», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "b/2", some 19⟩, rules := [{ kind := .effect, who := "representation", what := "constitutes separate statement", refs := [⟨UsLaw.Cfr.T7.«s1.303», "b/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to USDA when made to agent or intermediary", refs := [⟨UsLaw.Cfr.T7.«s1.303», "b/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "c/1", some 22⟩, rules := [{ kind := .exemption, who := "individual", what := "liable for benefits claim or statement only if made in application", cond := ["claim or statement relates to listed benefits"], refs := [⟨UsLaw.Cfr.T7.«s1.303», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "c/2/i", some 24⟩, rules := [{ kind := .definition, who := "benefits", what := "food stamp program benefits intended for individual or family use", refs := [⟨UsLaw.Cfr.T7.«s1.303», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "c/2/ii", some 25⟩, rules := [{ kind := .definition, who := "benefits", what := "benefits under National School Lunch Act", refs := [⟨UsLaw.Cfr.T7.«s1.303», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "c/2/iii", some 26⟩, rules := [{ kind := .definition, who := "benefits", what := "housing assistance benefits administered by Secretary or USDA", refs := [⟨UsLaw.Cfr.T7.«s1.303», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "c/2/iv", some 27⟩, rules := [{ kind := .definition, who := "benefits", what := "WIC benefits intended for personal or family use", refs := [⟨UsLaw.Cfr.T7.«s1.303», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "d", some 28⟩, rules := [{ kind := .effect, who := "section", what := "proof of specific intent to defraud not required", refs := [⟨UsLaw.Cfr.T7.«s1.303», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "e", some 29⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for each person liable for claim or statement", cond := ["more than one person is liable"], refs := [⟨UsLaw.Cfr.T7.«s1.303», "e", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.303», "f", some 30⟩, rules := [{ kind := .penalty, who := "person", what := "joint and several assessment against liable persons up to twice claim", cond := ["multiple persons liable and government paid"], amt := "max twice claim portion in violation", refs := [⟨UsLaw.Cfr.T7.«s1.303», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.304», "a", some 0⟩, rules := [{ kind := .power, who := "investigating official", what := "investigate allegations of liability under § 1.303", refs := [⟨UsLaw.Cfr.T7.«s1.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.304», "b", some 1⟩, rules := [{ kind := .power, who := "investigating official", what := "issue subpoena notifying recipient of authority and identifying sought materials", cond := ["concludes subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.304», "c", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive subpoenaed materials", refs := [⟨UsLaw.Cfr.T7.«s1.304», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.304», "d", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification of production, unavailability reasons, or asserted privilege", refs := [⟨UsLaw.Cfr.T7.«s1.304», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.304», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.304», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "develop criteria for referring § 1.303 liability allegations to investigating official", refs := [⟨UsLaw.Cfr.T7.«s1.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.304», "f", some 5⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["concludes PFCRA action may be warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.304», "g", some 6⟩, rules := [{ kind := .power, who := "investigating official", what := "refer allegations to Department of Justice or postpone report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.304», "h", some 7⟩, rules := [{ kind := .duty, who := "investigating official", what := "report criminal law violations to Attorney General unmodified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.305», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer investigation report to AFCO for recommendation", refs := [⟨UsLaw.Cfr.T7.«s1.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.305», "b", some 1⟩, rules := [{ kind := .duty, who := "AFCO", what := "evaluate evidence and recommend to reviewing official within 45 days", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1.305», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.305», "c", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "accept or reject recommendation of AFCO", refs := [⟨UsLaw.Cfr.T7.«s1.305», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.305», "d", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General of intention to issue complaint", cond := ["adequate evidence of § 1.303 liability"], refs := [⟨UsLaw.Cfr.T7.«s1.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.304», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.305», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include reasons for issuing complaint in notice to Attorney General", refs := [⟨UsLaw.Cfr.T7.«s1.305», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.305», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.305», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include supporting evidence statement in notice to Attorney General", refs := [⟨UsLaw.Cfr.T7.«s1.305», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.305», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.305», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include description of underlying claims or statements in notice", refs := [⟨UsLaw.Cfr.T7.«s1.305», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.305», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.305», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include estimated amount or value demanded in violation in notice", refs := [⟨UsLaw.Cfr.T7.«s1.305», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.305», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.305», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement of exculpatory or mitigating circumstances in notice", refs := [⟨UsLaw.Cfr.T7.«s1.305», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.305», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.305», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement of reasonable prospect of collecting specified amount", refs := [⟨UsLaw.Cfr.T7.«s1.305», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.305», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.307», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.306», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "issue a complaint under § 1.307", cond := ["AG or designated AAG approves"], refs := [⟨UsLaw.Cfr.T7.«s1.307», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.306», "b", some 1⟩, rules := [{ kind := .permission, who := "reviewing official", what := "issue complaint under § 1.307", cond := ["amount does not exceed $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T7.«s1.303», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.306», "c", some 2⟩, rules := [{ kind := .definition, who := "group of related claims submitted at the same time", what := "claims from same transaction submitted simultaneously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.306», "d", some 3⟩, rules := [{ kind := .effect, who := "reviewing official authority", what := "not limited regarding joining unrelated or nonsimultaneous claims", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.307», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve a complaint on respondent", when := "on or after DOJ approval date", refs := [⟨UsLaw.Cfr.T7.«s1.308», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "state allegations of liability and statutory basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complaint", what := "state maximum amount of penalties and assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complaint", what := "state instructions for requesting a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complaint", what := "state consequence of failure to answer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.307», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve respondent with copy of regulations", when := "at time complaint is served", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "server", what := "serve complaint or notice by certified/registered mail or delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.308», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "server", what := "prove service by affidavit of individual making service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.308», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "prove service by acknowledged USPS return receipt card", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.308», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "server", what := "prove service by written acknowledgment by respondent or representative", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.309», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file answer with reviewing official", when := "within 30 days of receipt/refusal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny each liability allegation in answer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state any defense in answer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "state representative information in answer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.309», "b/4", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "state reasons penalty/assessment should be reduced or modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.309», "b/5", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "request a hearing in answer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.310», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to ALJ requesting default order", cond := ["respondent does not timely file answer"], refs := [⟨UsLaw.Cfr.T7.«s1.309», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.309», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.310», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice that decision will issue", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T7.«s1.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.310», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts true and issue decision imposing liability", cond := ["respondent fails to answer", "facts establish liability"], refs := [⟨UsLaw.Cfr.T7.«s1.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.310», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "waives review of penalty and assessment", cond := ["respondent fails to file timely answer"], exc := ["extraordinary circumstances justified failure"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.311», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "send ALJ copies of complaint, proof of service, answer", when := "upon receipt of an answer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.312», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "notify respondent and afford 30 days for evidence", cond := ["answer filed without hearing request"], when := "upon receipt of complaint, proof, answer", refs := [⟨UsLaw.Cfr.T7.«s1.309», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.312», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "control discovery", when := "decision is to be issued under section", refs := [⟨UsLaw.Cfr.T7.«s1.322», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.324», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.313», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of hearing on all parties", when := "ALJ receives complaint, proof, hearing-requesting answer", refs := [⟨UsLaw.Cfr.T7.«s1.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include tentative time, place, and nature of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.313», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include legal authority and jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.313», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include matters of fact and law asserted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.313», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include description of hearing procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.313», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include representative names, addresses, and telephone numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.313», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include other matters ALJ deems appropriate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.314», "a", some 0⟩, rules := [{ kind := .establishment, who := "parties", what := "respondent and USDA are parties to the hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.314», "b", some 1⟩, rules := [{ kind := .right, who := "private party plaintiff", what := "participate in subpart proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.315», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, USDA case presenter", what := "conduct hearing in the case or related case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.315», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, USDA case presenter", what := "participate in or advise ALJ/judicial officer decision", exc := ["as witness or representative in public proceedings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.315», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, USDA case presenter", what := "collect penalties and assessments", refs := [⟨UsLaw.Cfr.T7.«s1.341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.315», "b", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "not subject to supervision of investigating or reviewing official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.315», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for USDA", what := "be employed in any USDA constituent agency", exc := ["limited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1.315», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.316», "", none⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consult or be consulted on matter in issue", exc := ["ex parte disposition authorized", "notice and opportunity provided"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_317 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.317», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself", when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.317», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion with ALJ for disqualification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.317», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.317», "d", some 3⟩, rules := [{ kind := .duty, who := "affidavit", what := "state specific facts and include representative good-faith certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.317», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification matter resolved", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T7.«s1.317», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.317», "f/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.317», "f/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.317», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.317», "f/2", some 7⟩, rules := [{ kind := .duty, who := "case", what := "be reassigned promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.317», "f/3", some 8⟩, rules := [{ kind := .power, who := "authority head", what := "determine disqualification matter only upon review of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_p1_app_Appendix_A_to_Subpart_A_of_Part_1, c_p1_app_Appendix_A_to_Subpart_G_of_Part_1, c_s1_1, c_s1_10, c_s1_11, c_s1_110, c_s1_111, c_s1_112, c_s1_113, c_s1_114, c_s1_115, c_s1_116, c_s1_117, c_s1_118, c_s1_119, c_s1_12, c_s1_120, c_s1_121, c_s1_122, c_s1_123, c_s1_130, c_s1_131, c_s1_132, c_s1_133, c_s1_134, c_s1_135, c_s1_136, c_s1_137, c_s1_138, c_s1_139, c_s1_140, c_s1_141, c_s1_142, c_s1_143, c_s1_144, c_s1_145, c_s1_146, c_s1_147, c_s1_148, c_s1_149, c_s1_150, c_s1_151, c_s1_160, c_s1_161, c_s1_162, c_s1_163, c_s1_164, c_s1_165, c_s1_166, c_s1_167, c_s1_168, c_s1_169, c_s1_170, c_s1_171, c_s1_172, c_s1_173, c_s1_174, c_s1_175, c_s1_180, c_s1_181, c_s1_182, c_s1_183, c_s1_184, c_s1_185, c_s1_186, c_s1_187, c_s1_188, c_s1_189, c_s1_190, c_s1_191, c_s1_192, c_s1_193, c_s1_194, c_s1_195, c_s1_196, c_s1_197, c_s1_198, c_s1_199, c_s1_2, c_s1_200, c_s1_201, c_s1_202, c_s1_203, c_s1_210, c_s1_211, c_s1_212, c_s1_213, c_s1_214, c_s1_215, c_s1_216, c_s1_217, c_s1_218, c_s1_219, c_s1_220, c_s1_221, c_s1_222, c_s1_223, c_s1_224, c_s1_26, c_s1_27, c_s1_28, c_s1_29, c_s1_3, c_s1_301, c_s1_302, c_s1_303, c_s1_304, c_s1_305, c_s1_306, c_s1_307, c_s1_308, c_s1_309, c_s1_310, c_s1_311, c_s1_312, c_s1_313, c_s1_314, c_s1_315, c_s1_316, c_s1_317]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1_app_Appendix_A_to_Subpart_A_of_Part_1, c_p1_app_Appendix_A_to_Subpart_G_of_Part_1, c_s1_1, c_s1_10, c_s1_11, c_s1_110, c_s1_111, c_s1_112, c_s1_113, c_s1_114, c_s1_115, c_s1_116, c_s1_117, c_s1_118, c_s1_119, c_s1_12, c_s1_120, c_s1_121, c_s1_122, c_s1_123, c_s1_130, c_s1_131, c_s1_132, c_s1_133, c_s1_134, c_s1_135, c_s1_136, c_s1_137, c_s1_138, c_s1_139, c_s1_140, c_s1_141, c_s1_142, c_s1_143, c_s1_144].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_145, c_s1_146, c_s1_147, c_s1_148, c_s1_149, c_s1_150, c_s1_151, c_s1_160, c_s1_161, c_s1_162, c_s1_163, c_s1_164, c_s1_165, c_s1_166, c_s1_167, c_s1_168, c_s1_169, c_s1_170, c_s1_171, c_s1_172, c_s1_173, c_s1_174, c_s1_175, c_s1_180, c_s1_181, c_s1_182, c_s1_183, c_s1_184, c_s1_185, c_s1_186, c_s1_187, c_s1_188, c_s1_189, c_s1_190, c_s1_191, c_s1_192, c_s1_193, c_s1_194, c_s1_195, c_s1_196, c_s1_197, c_s1_198, c_s1_199, c_s1_2, c_s1_200, c_s1_201, c_s1_202, c_s1_203, c_s1_210, c_s1_211, c_s1_212, c_s1_213, c_s1_214, c_s1_215, c_s1_216, c_s1_217, c_s1_218].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_219, c_s1_220, c_s1_221, c_s1_222, c_s1_223, c_s1_224, c_s1_26, c_s1_27, c_s1_28, c_s1_29, c_s1_3, c_s1_301, c_s1_302, c_s1_303, c_s1_304, c_s1_305, c_s1_306, c_s1_307, c_s1_308, c_s1_309, c_s1_310, c_s1_311, c_s1_312, c_s1_313, c_s1_314, c_s1_315, c_s1_316, c_s1_317].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N0
