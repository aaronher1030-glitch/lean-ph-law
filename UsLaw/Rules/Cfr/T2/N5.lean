import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T2.N5
open UsLaw

noncomputable def c_p1122_app_Appendix_D_to_Part_1122 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1122/app-Appendix-D-to-Part-1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-D-to-Part-1122», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for NP Article IV", quote := "must use the following wording" }] }],
    worded := [none] }

noncomputable def c_p910_app_Appendix_A_to_Subpart_C_of_Part_910 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910», "", none⟩, rules := [{ kind := .duty, who := "someone", what := "include specified certification statement in required disclosures", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1031», "", none⟩], quote := "must include the following certification statement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-C-of-Part-910», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p910_app_Appendix_A_to_Subpart_D_of_Part_910 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "a", some 0⟩, rules := [{ kind := .definition, who := "Invention", what := "patentable or protectable invention or discovery, or novel plant variety", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "" },
        { kind := .definition, who := "Made", what := "conception or first actual reduction to practice of invention", quote := "" },
        { kind := .definition, who := "Nonprofit organization", what := "nonprofit organization as defined in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Practical application", what := "manufacture, practice, or operation establishing utilization and public availability", quote := "" },
        { kind := .definition, who := "Small business firm", what := "small business concern defined at 15 U.S.C. 632 and SBA regulations", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" },
        { kind := .definition, who := "Subject invention", what := "invention of Recipient conceived or first reduced to practice under award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "b", some 1⟩, rules := [{ kind := .right, who := "Recipient", what := "retain entire world right, title, and interest to subject invention", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "" },
        { kind := .right, who := "Federal Government", what := "nonexclusive, nontransferable, irrevocable, paid-up license to practice subject invention worldwide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "disclose each subject invention in writing to DOE", when := "within two months of inventor disclosure", quote := "" },
        { kind := .duty, who := "Recipient", what := "promptly notify DOE of manuscript acceptance or planned sale/public use", when := "after disclosure to DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "elect in writing whether to retain title by notifying DOE", when := "within two years of disclosure", quote := "" },
        { kind := .power, who := "agency", what := "shorten period for election of title to 60 days before bar", cond := ["publication, sale, or public use initiated one-year statutory period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "file initial patent application on elected subject invention", when := "within one year after election or before statutory bar", quote := "" },
        { kind := .duty, who := "Recipient", what := "file patent applications in additional countries or international patent offices", when := "within ten months of initial or six months of secrecy order permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/4", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "grant requests for extension of time for disclosure, election, and filing", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Recipient", what := "convey title to DOE upon written request", cond := ["Recipient fails to timely disclose/elect, or elects not to retain title"], when := "DOE requests within 60 days of learning", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Recipient", what := "convey title to DOE in countries where Recipient failed to file", exc := ["Recipient filed prior to receipt of DOE written request"], refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Recipient", what := "convey title in country where Recipient decides not to continue prosecution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "e/1", some 12⟩, rules := [{ kind := .right, who := "Recipient", what := "retain nonexclusive royalty-free worldwide license in subject invention", exc := ["Recipient fails to timely disclose subject invention"], refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "Recipient license", what := "transferable only with approval of DOE unless transferred to business successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "e/2", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "revoke or modify Recipient's domestic license to achieve practical application", quote := "" },
        { kind := .prohibition, who := "DOE", what := "revoke license in field/geography where Recipient achieved practical application", quote := "" },
        { kind := .power, who := "funding Federal agency", what := "revoke or modify foreign license if practical application not achieved abroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "funding Federal agency", what := "furnish written notice of intention to revoke or modify license", quote := "" },
        { kind := .right, who := "Recipient", what := "show cause within 30 days why license should not be revoked", quote := "" },
        { kind := .right, who := "Recipient", what := "appeal any decision concerning revocation or modification of its license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/1/i", some 17⟩, rules := [{ kind := .duty, who := "Recipient", what := "execute and deliver instruments establishing Government worldwide rights in retained inventions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/1/ii", some 18⟩, rules := [{ kind := .duty, who := "Recipient", what := "execute and deliver instruments conveying title to DOE when requested", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Recipient", what := "require employees by written agreement to disclose subject inventions and execute papers", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "Recipient", what := "instruct employees on importance of timely reporting inventions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Recipient", what := "notify DOE of decision not to continue prosecution, maintenance, or defense", when := "not less than 30 days before deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/4", some 21⟩, rules := [{ kind := .duty, who := "Recipient", what := "include specified Government support statement within specification of patent application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Recipient", what := "include Patent Rights clause in subawards/contracts with small business or nonprofit", quote := "" },
        { kind := .prohibition, who := "Recipient", what := "obtain rights in subcontractors' subject inventions as consideration for award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Recipient", what := "include required patent rights clause in all other subawards/contracts", refs := [⟨UsLaw.Cfr.T2.«s910.362», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "g/3", some 25⟩, rules := [{ kind := .effect, who := "Patent Rights clause", what := "mutual obligations constitute a contract between subrecipient/contractor and DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "h", some 26⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit requested periodic reports on subject invention utilization annually or less", quote := "" },
        { kind := .duty, who := "Recipient", what := "provide additional reports in connection with march-in proceedings", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j", some 28⟩], quote := "" },
        { kind := .prohibition, who := "DOE", what := "disclose utilization reports outside Government without Recipient permission", refs := [⟨UsLaw.Usc.T35.«s202», "c/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "i", some 27⟩, rules := [{ kind := .prohibition, who := "Recipient and assignee", what := "grant exclusive right to use/sell subject invention unless manufactured substantially in US", exc := ["waived by DOE upon showing of unsuccessful efforts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j", some 28⟩, rules := [{ kind := .right, who := "DOE", what := "require Recipient, assignee, or licensee to grant licenses", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/1", some 29⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/2", some 30⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/3", some 31⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/4", some 32⟩], quote := "" },
        { kind := .right, who := "DOE", what := "grant license itself if Recipient, assignee, or licensee refuses", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/1", some 29⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/2", some 30⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/3", some 31⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "j/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "k/1", some 34⟩, rules := [{ kind := .prohibition, who := "Recipient nonprofit", what := "assign rights to subject invention without DOE approval", exc := ["assigned to invention management organization subject to same provisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "k/2", some 35⟩, rules := [{ kind := .duty, who := "Recipient nonprofit", what := "share royalties on subject invention with inventor", refs := [⟨UsLaw.Usc.T35.«s202», "e", some 15⟩, ⟨UsLaw.Cfr.T37.«s401.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "k/3", some 36⟩, rules := [{ kind := .duty, who := "Recipient nonprofit", what := "utilize balance of royalties/income for scientific or engineering research or education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "k/4", some 37⟩, rules := [{ kind := .duty, who := "Recipient nonprofit", what := "make reasonable efforts to attract small business licensees and give preference", quote := "" },
        { kind := .duty, who := "Recipient nonprofit", what := "negotiate licensing policy changes with Secretary of Commerce upon review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "l", some 38⟩, rules := [{ kind := .procedure, who := "Recipient", what := "send communications under clause to DOE Patent Counsel address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m", some 39⟩, rules := [{ kind := .permission, who := "Recipient", what := "electronically file information identified in paragraphs (f)(2) and (f)(3)", exc := ["otherwise specified in the award"], refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/2", some 19⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "f/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/1", some 40⟩, rules := [{ kind := .duty, who := "Recipient", what := "assign to Government worldwide right, title, and interest in subject inventions", exc := ["rights are retained by Recipient under clause"], refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/2", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/2", some 41⟩, rules := [{ kind := .right, who := "Recipient or employee-inventor", what := "request greater rights on identified inventions in accordance with patent waiver regulations", refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/2", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/3", some 42⟩, rules := [{ kind := .duty, who := "Recipient", what := "furnish final report listing all subject inventions and subawards/contracts with patent clauses", when := "within 3 months after work completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/4", some 43⟩, rules := [{ kind := .duty, who := "Recipient", what := "require non-clerical/non-technical employees by written agreement to disclose subject inventions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5", some 44⟩, rules := [{ kind := .permission, who := "Government", what := "duplicate and disclose subject invention disclosures, reports, and papers", refs := [⟨UsLaw.Cfr.T48.«s27.302», "j", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/i", some 45⟩, rules := [{ kind := .duty, who := "Recipient", what := "secure patent approval from Patent Counsel prior to publication or release", quote := "" },
        { kind := .duty, who := "Recipient", what := "forfeit and assign to Government all rights in unreported subject invention", cond := ["requested by Secretary of Energy or designee"], refs := [⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/i", some 45⟩, ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/3", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/5/iv", some 48⟩, rules := [{ kind := .right, who := "Government", what := "unlimited rights in data delivered under agreement", exc := ["provided otherwise for limited rights or restricted software"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii", some 49⟩, rules := [{ kind := .right, who := "Recipient", what := "use, release, reproduce, distribute, or publish data first produced or used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/1", some 50⟩, rules := [{ kind := .permission, who := "Recipient", what := "establish claim to copyright in data first produced without prior approval", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "" },
        { kind := .right, who := "Government", what := "paid-up nonexclusive irrevocable worldwide license in copyrighted data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/2", some 51⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "incorporate third-party copyrighted data delivered without prior written permission", exc := ["Recipient identifies data and grants required license"], refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/3", some 52⟩, rules := [{ kind := .prohibition, who := "Government", what := "remove copyright notices placed on data pursuant to paragraph (c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/3/i", some 53⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "make written inquiry affording Recipient 30 days to justify markings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/3/ii", some 54⟩, rules := [{ kind := .right, who := "Government", what := "cancel or ignore markings if Recipient fails to substantiate within period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/3/iii", some 55⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "determine whether markings are authorized after receiving written justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/3/iv", some 56⟩, rules := [{ kind := .duty, who := "Recipient", what := "identify data, show omission was inadvertent, and establish notice authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/4", some 57⟩, rules := [{ kind := .permission, who := "Government", what := "disclose limited rights data for emergency repair or overhaul work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/5", some 58⟩, rules := [{ kind := .permission, who := "Government", what := "release limited rights data to foreign government for info/evaluation/repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/6", some 59⟩, rules := [{ kind := .right, who := "Government", what := "minimum rights in published copyrighted restricted computer software", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/6/i", some 60⟩, rules := [{ kind := .definition, who := "computer software", what := "computer programs comprising series of instructions, rules, routines, or statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/6/ii", some 61⟩, rules := [{ kind := .definition, who := "computer software", what := "data comprising source code listings, design details, algorithms, and related material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/6/iii", some 62⟩, rules := [{ kind := .right, who := "Government", what := "unlimited rights in manuals and instructional materials delivered under agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/6/iv", some 63⟩, rules := [{ kind := .right, who := "Government", what := "unlimited rights in all other data delivered unless protected or restricted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/6/c", some 64⟩, rules := [{ kind := .permission, who := "Recipient", what := "establish copyright claim in data first produced under agreement", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/6/d", some 65⟩, rules := [{ kind := .right, who := "Recipient", what := "use, release, reproduce, distribute, or publish data first produced or used", quote := "" },
        { kind := .duty, who := "Recipient", what := "treat data containing restrictive markings in accordance with markings", exc := ["specifically authorized in writing by Contracting Officer"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s1000_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1000.10», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "adopts Uniform Administrative Requirements, Cost Principles, and Audit Requirements", exc := ["deviations set forth elsewhere in Part"], quote := "adopts the Uniform Administrative Requirements, Cost" }] }],
    worded := [none] }

noncomputable def c_s1000_306 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1000.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1000.306», "", none⟩, rules := [{ kind := .permission, who := "Low Income Taxpayer Clinic grantees", what := "use rates in 26 U.S.C. 7430 for cost sharing", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "e", some 13⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "may use the rates found in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1000.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1000.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1000.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1000.306», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_337 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1000.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1000.337», "", none⟩, rules := [{ kind := .exemption, who := "client information", what := "exempt from right of access under 2 CFR 200.337", scope := "Low Income Taxpayer Clinic program", refs := [⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "shall not extend to client information" }] }],
    worded := [none] }

noncomputable def c_s1104_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "update DoD interim implementation of OMB guidance in 2 CFR 200", quote := "provides an update to the DoD interim" }] }],
    worded := [none] }

noncomputable def c_s1104_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.100», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "conform format of new grants and cooperative agreements to standard format", quote := "must conform the format of new grants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1104_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "general terms and conditions", what := "governed by DoDGARs parts 1126 through 1138 for non-profit/governmental entities", quote := "govern the administrative requirements to be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "general terms and conditions", what := "governed by 32 CFR part 34 for for-profit entities", quote := "governs the administrative requirements to be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.105», "b", some 3⟩, rules := [{ kind := .effect, who := "national policy requirements", what := "governed by DoDGARs part 1122 for all recipient types", quote := "Part 1122 of the DoDGARs (2 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1104_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.110», "a", some 0⟩, rules := [{ kind := .effect, who := "award-specific terms and conditions", what := "governed by 2 CFR part 200 for non-profit/governmental entities", quote := "The guidance in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.110», "b", some 1⟩, rules := [{ kind := .effect, who := "award-specific terms and conditions", what := "governed by 32 CFR part 34 for for-profit entities", quote := "Part 34 of the DoDGARs (32 CFR" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1104_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.115», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "comply with 32 CFR parts 21 and 22 for internal procedures", quote := "will continue to comply with requirements in" }] }],
    worded := [none] }

noncomputable def c_s1104_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1104.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1104.120», "a", some 0⟩, rules := [{ kind := .definition, who := "DoD Grant and Agreement Regulations", what := "regulations in 32 CFR chapter I, subchapter C and 2 CFR chapter XI", quote := "DoD Grant and Agreement Regulations or DoDGARs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1104.120», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1108_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "part 1108", what := "provide definitions of terms used in subchapters A through F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "part 1108", what := "provide background context for understanding assistance, acquisition, and legal instruments", quote := "Background information as context for understanding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.1», "b", some 3⟩, rules := [{ kind := .effect, who := "part 1108", what := "regulatory implementation of OMB guidance in 2 CFR part 200 subpart A", quote := "is, for DoD, the regulatory implementation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1108_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquire", what := "obtain property or services for direct benefit of Government", scope := "prime tier DoD Component action", quote := "obtain property or services by purchase, lease" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Acquire", what := "purchase services or obtain property under the award", scope := "recipient or subrecipient lower-tier action", refs := [⟨UsLaw.Cfr.T2.«s1108.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s1108.10», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.10», "b/2/vi", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1108_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.100», "", none⟩, rules := [{ kind := .definition, who := "contracting officer", what := "DoD official with authority regarding procurement contracts", quote := "a DoD official with the" }] }],
    worded := [none] }

noncomputable def c_s1108_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.105», "", none⟩, rules := [{ kind := .definition, who := "contractor", what := "entity awarded a procurement transaction by recipient or subrecipient", quote := "an entity to which a" }] }],
    worded := [none] }

noncomputable def c_s1108_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.110», "", none⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "instrument creating grant relationship where DoD substantial involvement expected", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "a legal instrument which, consistent" }] }],
    worded := [none] }

noncomputable def c_s1108_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.115», "", none⟩, rules := [{ kind := .definition, who := "co-principal investigator", what := "individual sharing research leadership responsibility other than primary contact", quote := "any one of a group" }] }],
    worded := [none] }

noncomputable def c_s1108_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.120», "a", some 0⟩, rules := [{ kind := .definition, who := "cost allocation plan", what := "central service cost allocation plan under 2 CFR 200.9", quote := "Central service cost allocation plan" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.120», "b", some 1⟩, rules := [{ kind := .definition, who := "cost allocation plan", what := "public assistance cost allocation plan under Appendix VI", quote := "Public assistance cost allocation plan" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.125», "", none⟩, rules := [{ kind := .definition, who := "cost sharing or matching", what := "portion of project costs not borne by Federal Government", exc := ["Federal statute authorizes use of Federal funds"], quote := "the portion of project costs" }] }],
    worded := [none] }

noncomputable def c_s1108_128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.128», "", none⟩, rules := [{ kind := .definition, who := "cost-type award", what := "DoD Component award paying recipient based on actual allowable costs", quote := "an award that a DoD" }] }],
    worded := [none] }

noncomputable def c_s1108_130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.130», "", none⟩, rules := [{ kind := .definition, who := "cost-type contract", what := "procurement transaction paying contractor based on actual allowable costs", quote := "a procurement transaction awarded by" }] }],
    worded := [none] }

noncomputable def c_s1108_135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.135», "", none⟩, rules := [{ kind := .definition, who := "cost-type subaward", what := "subaward paying entity based on actual allowable costs incurred", quote := "a subaward that:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.135», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.140», "", none⟩, rules := [{ kind := .definition, who := "debarment", what := "Federal debarring official action excluding person from covered transactions", quote := "an action taken by a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.140», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_145 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.145», "", none⟩, rules := [{ kind := .definition, who := "debt", what := "money or property owed to Federal agency by non-agency", quote := "any amount of money or" }] }],
    worded := [none] }

noncomputable def c_s1108_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquisition", what := "process of acquiring under § 1108.10(a)", scope := "prime tier DoD Component action", refs := [⟨UsLaw.Cfr.T2.«s1108.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.15», "b", some 1⟩, rules := [{ kind := .definition, who := "Acquisition", what := "process of acquiring under § 1108.10(b)", scope := "recipient or subrecipient lower-tier action", refs := [⟨UsLaw.Cfr.T2.«s1108.10», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_150 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.150», "", none⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by specified date and appeal processes exhausted", quote := "a debt:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.150», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_155 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.155», "", none⟩, rules := [{ kind := .definition, who := "development", what := "systematic use of scientific knowledge to meet performance objectives", quote := "the systematic use of scientific" }] }],
    worded := [none] }

noncomputable def c_s1108_160 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.160», "", none⟩, rules := [{ kind := .definition, who := "direct costs", what := "costs identified specifically with a particular final cost objective", quote := "any costs that are identified" }] }],
    worded := [none] }

noncomputable def c_s1108_165 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.165», "", none⟩, rules := [{ kind := .definition, who := "DoD Components", what := "DoD organizational entities authorized to award or administer nonprocurement instruments", quote := "the Office of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1108_170 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.170», "", none⟩, rules := [{ kind := .definition, who := "equipment", what := "tangible personal property exceeding lesser of $5,000 or capitalization threshold", amt := "$5000", quote := "tangible personal property (including information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.170», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_175 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.175», "a", some 0⟩, rules := [{ kind := .definition, who := "exempt property", what := "tangible personal property for which DoD elects statutory title-vesting authority", quote := "tangible personal property acquired in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.175», "b", some 3⟩, rules := [{ kind := .purpose, who := "exempt property", what := "cites 31 U.S.C. 6306 as example of statutory authority", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "An example of exempt property" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1108_180 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "", none⟩, rules := [{ kind := .definition, who := "expenditures", what := "charges made by recipient or subrecipient under award", quote := "charges made by a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipient", what := "may report charges on cash or accrual basis consistently", quote := "The charges may be reported" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "b", some 1⟩, rules := [{ kind := .definition, who := "expenditures", what := "sum of cash disbursements, indirect expense, in-kind, and payments", when := "cash basis", quote := "expenditures are the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c", some 6⟩, rules := [{ kind := .definition, who := "expenditures", what := "sum of disbursements, indirect expense, in-kind, and net payables", when := "accrual basis", quote := "expenditures are the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.180», "c/4/iii", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1108_185 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.185», "", none⟩, rules := [{ kind := .definition, who := "federal interest", what := "product of Federal share and current fair market value", quote := "the dollar amount that is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.185», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_190 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.190», "", none⟩, rules := [{ kind := .definition, who := "federal share", what := "portion of project costs under award paid by Federal funds", quote := "the portion of the project" }] }],
    worded := [none] }

noncomputable def c_s1108_195 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.195», "", none⟩, rules := [{ kind := .definition, who := "fixed-amount award", what := "award paying recipient based on performance rather than actual costs", quote := "a DoD Component grant or" }] }],
    worded := [none] }

noncomputable def c_s1108_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "a", some 0⟩, rules := [{ kind := .effect, who := "specific national policy requirement definition", what := "takes precedence over subpart B definition", quote := "takes precedence over the definition in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.2», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1108_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "", none⟩, rules := [{ kind := .definition, who := "Acquisition cost", what := "cost of an asset to recipient including readying costs", quote := "cost of an asset to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acquisition cost", what := "net invoice price of equipment including necessary modifications", scope := "purchase of equipment", quote := "means the net invoice price of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Acquisition cost", what := "construction, fabrication, or software development costs capitalized under GAAP", scope := "recipient fabricated equipment or developed software", refs := [⟨UsLaw.Cfr.T2.«s1108.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T2.«s1108.20», "a/2/ii", some 4⟩], quote := "includes, when capitalized in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.20», "b", some 5⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "include or exclude ancillary charges per regular accounting practices", quote := "Ancillary charges, such as taxes, duty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1108_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.200», "", none⟩, rules := [{ kind := .definition, who := "fixed-amount subaward", what := "subaward paying entity based on performance rather than actual costs", quote := "a subaward:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.205», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign organization", what := "non-US organization subject to foreign law", quote := "A public or private organization" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.205», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign organization", what := "non-US private nongovernmental organization soliciting public cash contributions", quote := "A private nongovernmental organization located" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.205», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign organization", what := "non-US charitable nonprofit organization not falling under specified exemptions", quote := "A charitable organization located in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.205», "d", some 3⟩, rules := [{ kind := .definition, who := "foreign organization", what := "non-US organization not recognized as a foreign public entity", quote := "An organization located in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1108_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.210», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign public entity", what := "foreign government or foreign governmental entity", quote := "A foreign government or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.210», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign public entity", what := "public international organization enjoying privileges under specified Act", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "A public international organization, which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.210», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign public entity", what := "entity owned or controlled by foreign government", quote := "An entity owned (in whole" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.210», "d", some 3⟩, rules := [{ kind := .definition, who := "foreign public entity", what := "entity consisting wholly or partially of foreign governments", quote := "Any other entity consisting wholly" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1108_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.215», "", none⟩, rules := [{ kind := .definition, who := "grant", what := "legal instrument transferring value to carry out public purpose", exc := ["substantial involvement expected between DoD and recipient"], refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "a legal instrument which, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.215», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.220», "", none⟩, rules := [{ kind := .definition, who := "grants officer", what := "DoD official with authority regarding grants or cooperative agreements", quote := "a DoD official with the" }] }],
    worded := [none] }

noncomputable def c_s1108_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.225», "", none⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe or group recognized as eligible for Indian programs", quote := "any Indian tribe, band, nation" }] }],
    worded := [none] }

noncomputable def c_s1108_230 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.230», "", none⟩, rules := [{ kind := .definition, who := "indirect costs", what := "costs incurred for common purpose not readily assignable disproportionately", quote := "those costs incurred for a" }] }],
    worded := [none] }

noncomputable def c_s1108_235 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.235», "", none⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "entity having meaning specified at 20 U.S.C. 1001", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "has the meaning specified at" }] }],
    worded := [none] }

noncomputable def c_s1108_240 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.240», "a", some 0⟩, rules := [{ kind := .definition, who := "intangible property", what := "property having no physical existence", quote := "Property having no physical existence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.240», "b", some 1⟩, rules := [{ kind := .definition, who := "intangible property", what := "financial instruments of property ownership whether tangible or intangible", quote := "Property such as loans, notes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_245 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "", none⟩, rules := [{ kind := .definition, who := "local government", what := "unit of government within a State", quote := "any unit of government within" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.245», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1108_25 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.25», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "action withholding Government money payable to recipient to satisfy debt", quote := "action whereby money payable by the United" }] }],
    worded := [none] }

noncomputable def c_s1108_250 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.250», "", none⟩, rules := [{ kind := .definition, who := "management decision", what := "written decision specifying necessary corrective actions evaluating audit findings", quote := "a written decision issued to" }] }],
    worded := [none] }

noncomputable def c_s1108_255 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.255», "", none⟩, rules := [{ kind := .definition, who := "nonprocurement instrument", what := "legal instrument other than procurement contract awarded by DoD Component", quote := "a legal instrument other than" }] }],
    worded := [none] }

noncomputable def c_s1108_260 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.260», "", none⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "non-higher-education organization operated in public interest without profit", quote := "any corporation, trust, association, cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.260», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.260», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1108_265 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.265», "a", some 0⟩, rules := [{ kind := .definition, who := "obligation", what := "legally binding DoD agreement resulting in outlays", scope := "DoD Component's award", quote := "a legally binding agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.265», "b", some 1⟩, rules := [{ kind := .definition, who := "obligation", what := "order, contract, or transaction requiring payment during period", scope := "recipient's or subrecipient's use of funds", quote := "an order placed for property" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_270 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.270», "", none⟩, rules := [{ kind := .definition, who := "Office of Management and Budget", what := "Executive Office of President United States Office of Management and Budget", quote := "the Executive Office of the" }] }],
    worded := [none] }

noncomputable def c_s1108_275 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.275», "", none⟩, rules := [{ kind := .definition, who := "outlays", what := "expenditures as defined in this subpart", refs := [⟨UsLaw.Cfr.T2.«s1108.180», "", none⟩], quote := "expenditures,” as defined in this" }] }],
    worded := [none] }

noncomputable def c_s1108_280 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.280», "", none⟩, rules := [{ kind := .definition, who := "participant support costs", what := "direct costs paid to or for participants in conferences or training", quote := "direct costs for items such" }] }],
    worded := [none] }

noncomputable def c_s1108_285 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.285», "", none⟩, rules := [{ kind := .definition, who := "period of performance", what := "time recipient or subrecipient may incur new authorized obligations", quote := "the time during which a" }] }],
    worded := [none] }

noncomputable def c_s1108_290 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.290», "", none⟩, rules := [{ kind := .definition, who := "personal property", what := "property other than real property", quote := "property other than real property" }] }],
    worded := [none] }

noncomputable def c_s1108_295 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.295», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.295», "a", some 0⟩, rules := [{ kind := .definition, who := "principal investigator", what := "single individual designated by organization with research leadership authority", quote := "The single individual whom an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.295», "b", some 1⟩, rules := [{ kind := .definition, who := "principal investigator", what := "designated primary contact individual among group sharing research leadership", quote := "the individual within that group" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_298 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.298», "", none⟩, rules := [{ kind := .definition, who := "prior approval", what := "written or electronic approval by DoD grants or agreements officer", quote := "written or electronic approval by" }] }],
    worded := [none] }

noncomputable def c_s1108_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.3», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD Components and recipients", what := "comply with referenced Governmentwide single audit or cost principles requirements", quote := "must comply with single audit or cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1108", what := "includes definition only if DoDGARs uses term directly", quote := "includes the definition of the term only" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "user of DoDGARs", what := "consult pertinent Governmentwide source definitions if term is used only indirectly", refs := [⟨UsLaw.Cfr.T2.«s1108.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s1108.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s1108.3», "c/3", some 5⟩], quote := "should consult definitions in the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.3», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1108_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.30», "", none⟩, rules := [{ kind := .definition, who := "Advance payment", what := "payment made before recipient or subrecipient disburses funds for award purposes", quote := "payment that DoD or a recipient or" }] }],
    worded := [none] }

noncomputable def c_s1108_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.300», "", none⟩, rules := [{ kind := .definition, who := "procurement contract", what := "prime-tier legal instrument acquiring property or services for direct Federal benefit", refs := [⟨UsLaw.Usc.T31.«s6303», "", none⟩], quote := "a legal instrument which, consistent" }] }],
    worded := [none] }

noncomputable def c_s1108_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.305», "", none⟩, rules := [{ kind := .definition, who := "procurement transaction", what := "legal instrument by which recipient or subrecipient purchases needed property", quote := "a legal instrument by which" }] }],
    worded := [none] }

noncomputable def c_s1108_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "", none⟩, rules := [{ kind := .definition, who := "program income", what := "gross income earned directly generated by supported activity", quote := "gross income earned by a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "a", some 0⟩, rules := [{ kind := .definition, who := "program income", what := "includes service fees, property use, commodity sales, and royalties", quote := "Program income includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "b", some 6⟩, rules := [{ kind := .definition, who := "program income", what := "excludes advance interest, sale proceeds, and certain revenues", quote := "Program income does not include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.310», "b/3/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1108_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.315», "a", some 0⟩, rules := [{ kind := .definition, who := "project costs", what := "allowable costs incurred under an award by recipient", quote := "Allowable costs incurred under an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.315», "b", some 1⟩, rules := [{ kind := .definition, who := "project costs", what := "cost-sharing or matching contributions required under the award", quote := "Cost-sharing or matching contributions that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.320», "", none⟩, rules := [{ kind := .definition, who := "Property", what := "real property and personal property", exc := ["stated otherwise"], quote := "Property means real property and personal" }] }],
    worded := [none] }

noncomputable def c_s1108_325 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.325», "", none⟩, rules := [{ kind := .definition, who := "Real property", what := "land, land improvements, structures and appurtenances, excluding moveable machinery", quote := "Real property means land, including land" }] }],
    worded := [none] }

noncomputable def c_s1108_330 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.330», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity that receives an award directly from a DoD Component", quote := "Recipient means an entity that receives" }] }],
    worded := [none] }

noncomputable def c_s1108_335 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.335», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "basic, applied, and advanced research", quote := "Research means basic, applied, and advanced" }] }],
    worded := [none] }

noncomputable def c_s1108_340 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.340», "", none⟩, rules := [{ kind := .definition, who := "Simplified acquisition threshold", what := "dollar amount set by FAR at 48 CFR subpart 2.1", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "Simplified acquisition threshold means the dollar" }] }],
    worded := [none] }

noncomputable def c_s1108_345 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.345», "", none⟩, rules := [{ kind := .definition, who := "Small award", what := "award or subaward with total value not exceeding simplified acquisition threshold", quote := "Small award means a DoD grant" }] }],
    worded := [none] }

noncomputable def c_s1108_35 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.35», "", none⟩, rules := [{ kind := .definition, who := "Advanced research", what := "advanced technology development creating new technology or demonstrating viability generally", quote := "advanced technology development that creates new technology" }] }],
    worded := [none] }

noncomputable def c_s1108_350 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.350», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, AS, CNMI, and instrumentalities", scope := "applying administrative requirements in these regulations", quote := "State, for purposes of applying the" }] }],
    worded := [none] }

noncomputable def c_s1108_355 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.355», "", none⟩, rules := [{ kind := .definition, who := "Subaward", what := "legal instrument transferring portion of substantive program to lower-tier entity", quote := "Subaward means a legal instrument by" }] }],
    worded := [none] }

noncomputable def c_s1108_360 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.360», "", none⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "an entity that receives a subaward", quote := "Subrecipient means an entity that receives" }] }],
    worded := [none] }

noncomputable def c_s1108_365 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.365», "", none⟩, rules := [{ kind := .definition, who := "Supplies", what := "tangible personal property acquired under award not meeting equipment definition", quote := "Supplies means all tangible personal property," }] }],
    worded := [none] }

noncomputable def c_s1108_370 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.370», "a", some 0⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary withdrawal of authority to obligate funds under award", scope := "context of specific award or subaward", quote := "the temporary withdrawal of authority for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.370», "b", some 1⟩, rules := [{ kind := .definition, who := "Suspension", what := "immediate exclusion of entity from covered Federal transactions by suspending official", scope := "context of an entity", quote := "an action by a DoD Component's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_375 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.375», "", none⟩, rules := [{ kind := .definition, who := "Technology investment agreement", what := "assistance instrument used to increase commercial firm involvement in defense research", quote := "Technology investment agreement means one of" }] }],
    worded := [none] }

noncomputable def c_s1108_380 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.380», "", none⟩, rules := [{ kind := .definition, who := "Termination", what := "ending of award or subaward prior to planned performance period end", quote := "Termination means the ending of an" }] }],
    worded := [none] }

noncomputable def c_s1108_385 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.385», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.385», "a", some 0⟩, rules := [{ kind := .definition, who := "Third-party in-kind contribution", what := "non-cash property or services contributed without charge to recipient or subrecipient", quote := "Third-party in-kind contribution means the value" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.385», "b", some 1⟩, rules := [{ kind := .effect, who := "Third-party in-kind contribution", what := "must be included in approved budget toward cost-sharing or matching", quote := "Is identified and included in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_390 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.390», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.390», "a", some 0⟩, rules := [{ kind := .definition, who := "Total value", what := "total expected costs over life including Federal and required non-Federal share", quote := "Total value of a DoD grant," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.390», "b", some 1⟩, rules := [{ kind := .effect, who := "Total value", what := "includes costs of unexercised options established in the award", quote := "Any options, even if not yet" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_395 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.395», "", none⟩, rules := [{ kind := .definition, who := "Unique entity identifier", what := "identifier required for System for Award Management registration", quote := "Unique entity identifier means the identifier" }] }],
    worded := [none] }

noncomputable def c_s1108_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.4», "", none⟩, rules := [{ kind := .other, who := "DoDGARs", what := "definitions of legal instrument and purpose terms may vary with context", quote := "definitions of some terms related to types" }] }],
    worded := [none] }

noncomputable def c_s1108_40 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.40», "", none⟩, rules := [{ kind := .definition, who := "Agreements officer", what := "DoD official authorized to enter, administer, or terminate TIAs", quote := "DoD official with the authority to enter" }] }],
    worded := [none] }

noncomputable def c_s1108_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.400», "", none⟩, rules := [{ kind := .definition, who := "Unobligated balance", what := "award funds authorized minus cumulative unliquidated obligations and expenditures", quote := "Unobligated balance means the amount of" }] }],
    worded := [none] }

noncomputable def c_s1108_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.405», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary cost sharing", what := "cost sharing pledged voluntarily in application without solicitation requirement", quote := "Voluntary cost sharing means cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.405», "b", some 1⟩, rules := [{ kind := .definition, who := "Voluntary committed cost sharing", what := "voluntary cost sharing accepted into approved budget as binding requirement", quote := "Voluntary committed cost sharing means voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.405», "c", some 2⟩, rules := [{ kind := .definition, who := "Voluntary uncommitted cost sharing", what := "voluntary cost sharing not meeting criteria of paragraph (b)", refs := [⟨UsLaw.Cfr.T2.«s1108.405», "b", some 1⟩], quote := "Voluntary uncommitted cost sharing means voluntary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1108_410 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.410», "", none⟩, rules := [{ kind := .definition, who := "Working capital advance", what := "payment method advancing funds for initial period followed by reimbursement payments", quote := "Working capital advance means a payment" }] }],
    worded := [none] }

noncomputable def c_s1108_45 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.45», "", none⟩, rules := [{ kind := .definition, who := "Applied research", what := "efforts attempting to exploit potential of scientific discoveries or technological improvements", quote := "efforts that attempt to determine and exploit" }] }],
    worded := [none] }

noncomputable def c_s1108_50 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.50», "", none⟩, rules := [{ kind := .definition, who := "approved budget", what := "most recent approved recipient budget summarizing planned expenditures", quote := "the most recent version of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.50», "a", some 0⟩, rules := [{ kind := .definition, who := "approved budget", what := "includes all Federal funding made available under the award", quote := "All Federal funding made available" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.50», "b", some 1⟩, rules := [{ kind := .definition, who := "approved budget", what := "includes recipient required cost sharing or matching under award", quote := "Any cost sharing or matching" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.50», "c", some 2⟩, rules := [{ kind := .definition, who := "approved budget", what := "includes exercised options but not unexercised options", quote := "Any options that have been exercised" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1108_55 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.55», "", none⟩, rules := [{ kind := .definition, who := "assistance", what := "transfer of thing of value to carry out authorized public purpose", refs := [⟨UsLaw.Usc.T31.«s6101», "3", some 2⟩], quote := "the transfer of a thing" }] }],
    worded := [none] }

noncomputable def c_s1108_60 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.60», "", none⟩, rules := [{ kind := .definition, who := "award", what := "nonprocurement instrument subject to one or more parts of DoDGARs", quote := "a grant, cooperative agreement" }] }],
    worded := [none] }

noncomputable def c_s1108_65 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.65», "", none⟩, rules := [{ kind := .definition, who := "award administration office", what := "DoD Component office performing post-award nonprocurement instrument administration", quote := "a DoD Component office that" }] }],
    worded := [none] }

noncomputable def c_s1108_70 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.70», "", none⟩, rules := [{ kind := .definition, who := "basic research", what := "efforts directed toward increasing knowledge in science and engineering", quote := "efforts directed toward increasing knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.70», "a", some 0⟩, rules := [{ kind := .definition, who := "basic research", what := "includes research-related science and engineering education and training", quote := "Research-related, science and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.70», "b", some 1⟩, rules := [{ kind := .definition, who := "basic research", what := "includes research instrumentation enhancing science and engineering research infrastructure", quote := "Research instrumentation and other activities" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_75 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.75», "", none⟩, rules := [{ kind := .definition, who := "capital asset", what := "asset in operations with life over 1 year capitalized under GAAP", quote := "a tangible or intangible asset" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.75», "a", some 0⟩, rules := [{ kind := .definition, who := "capital asset", what := "includes land, buildings, equipment, and intellectual property acquired", quote := "Land, buildings (facilities), equipment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.75», "b", some 1⟩, rules := [{ kind := .definition, who := "capital asset", what := "includes additions and improvements materially increasing value or useful life", quote := "Additions, improvements, modifications, replacements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_80 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.80», "", none⟩, rules := [{ kind := .definition, who := "claim", what := "written demand seeking payment, term adjustment, or award relief", quote := "a written demand or written" }] }],
    worded := [none] }

noncomputable def c_s1108_85 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.85», "", none⟩, rules := [{ kind := .definition, who := "cognizant agency for indirect costs", what := "Federal agency reviewing and approving cost allocation plans and proposals", quote := "the Federal agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.85», "a", some 0⟩, rules := [{ kind := .definition, who := "cognizant agency for indirect costs", what := "agency assigned under appendices to 2 CFR part 200", scope := "institution of higher education, nonprofit, State, local, tribe", quote := "assigned as described in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1108.85», "b", some 1⟩, rules := [{ kind := .definition, who := "cognizant agency for indirect costs", what := "agency with largest dollar amount of pertinent business", scope := "for-profit entity", refs := [⟨UsLaw.Cfr.T48.«s42.003», "", none⟩], quote := "the agency with the largest" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1108_90 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.90», "", none⟩, rules := [{ kind := .definition, who := "contract", what := "procurement transaction entered into by recipient or subrecipient", quote := "a procurement transaction, as that" }] }],
    worded := [none] }

noncomputable def c_s1108_95 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1108.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1108.95», "", none⟩, rules := [{ kind := .definition, who := "contracting activity", what := "activity delegated broad authority regarding acquisition functions", refs := [⟨UsLaw.Cfr.T48.«s1.601», "", none⟩], quote := "an activity to which the" }] }],
    worded := [none] }

noncomputable def c_s1120_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.1», "", none⟩, rules := [{ kind := .purpose, who := "DoDGARs", what := "establish a standard award format for DoD grants and cooperative agreements", quote := "establishes a standard award format for" }] }],
    worded := [none] }

noncomputable def c_s1120_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.100», "a", some 0⟩, rules := [{ kind := .effect, who := "award cover pages", what := "contain basic information about award, modification, and recipient", refs := [⟨UsLaw.Cfr.T2.«s1120.105», "", none⟩], quote := "Contains basic information about the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.100», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD grants officer", what := "sign the award cover pages", quote := "Is signed by a DoD grants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.100», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient authorized representative", what := "sign award cover pages", cond := ["bilateral action signed by Component and recipient"], quote := "Also is signed by the recipient's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1120_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include name of DoD Component awarding office", quote := "The name of the DoD Component" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include FAIN award number and modification number if applicable", quote := "The award number (Federal Award Identification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include type of award", quote := "The type of award—i.e., grant or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include type of award action", quote := "The type of award action—e.g., new" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include brief description of project or program", cond := ["new award or funding modification"], quote := "A brief description of the project" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include Federal obligation or deobligation amount and cost sharing changes", cond := ["new award or funding modification"], quote := "The amount of the obligation or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include cumulative Federal and non-Federal amounts obligated to date", cond := ["new award or funding modification"], quote := "The cumulative amounts of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include total approved project costs, Federal share, and non-Federal share", cond := ["new award or funding modification"], quote := "The total amount of the project" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include total award value, total Federal share, and total non-Federal share", cond := ["new award or funding modification"], quote := "The total value of the award;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/5/vi", some 11⟩, rules := [{ kind := .permission, who := "DoD Component", what := "present award amounts using recommended table format", quote := "A table such as the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/6", some 12⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include obligation date and effective date if different", quote := "The obligation date (i.e., the date" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/7", some 13⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include start date and current end date of performance period", quote := "The start date and current end" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/8", some 14⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include statutory authority under which award or modification was made", quote := "The statutory authority or authorities under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/9", some 15⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include CFDA program number and title", quote := "The number and title of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10/i", some 17⟩, rules := [{ kind := .duty, who := "award cover pages", what := "state whether project or program is research and development", cond := ["new award or applicable modification"], quote := "Whether the project or program under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10/ii/A", some 19⟩, rules := [{ kind := .duty, who := "award cover pages", what := "identify scope of work or project goals included in award", cond := ["new award or applicable modification"], quote := "Scope of work or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10/ii/B", some 20⟩, rules := [{ kind := .duty, who := "award cover pages", what := "identify approved budget included in award", cond := ["new award or applicable modification"], refs := [⟨UsLaw.Cfr.T2.«s1120.105», "a/10/ii", some 18⟩], quote := "Approved budget; and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10/ii/C", some 21⟩, rules := [{ kind := .duty, who := "award cover pages", what := "identify general and award-specific terms and conditions included in award", cond := ["new award or applicable modification"], quote := "General, and any award specific, terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10/iii/A", some 23⟩, rules := [{ kind := .duty, who := "DoD Component", what := "indicate in award cover pages that referenced items are incorporated", cond := ["incorporating award content by reference"], refs := [⟨UsLaw.Cfr.T2.«s1120.105», "a/10/ii", some 18⟩], quote := "Indicate in the award cover pages" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10/iii/B", some 24⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify location of incorporated award content", cond := ["incorporating award content by reference"], refs := [⟨UsLaw.Cfr.T2.«s1120.315», "", none⟩], quote := "Specify their location (see § 1120.315)," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10/iv", some 25⟩, rules := [{ kind := .duty, who := "award cover pages", what := "state order of precedence among general, award-specific terms, and statutes", cond := ["new award or applicable modification"], quote := "The order of precedence in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10/v", some 26⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include contact information for DoD post-award administration office", cond := ["new award or applicable modification"], quote := "The name of, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "a/10/vi", some 27⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include contact information for DoD programmatic point of contact", cond := ["new award or applicable modification"], quote := "The name of, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "b/1", some 29⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include recipient unique entity identifier required for SAM registration", quote := "The recipient's unique entity identifier required" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "b/2", some 30⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include recipient business name and physical address in SAM", quote := "The recipient's business name and address," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "b/3", some 31⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include name and title of recipient authorized representative", quote := "The name and title of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "b/4", some 32⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include name and organization of recipient Project Director or PI", quote := "The name of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "b/5", some 33⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include indirect cost rate in effect at start of award", exc := ["recipient affirms indirect cost rate is proprietary"], quote := "The indirect cost rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "c/1", some 35⟩, rules := [{ kind := .permission, who := "award cover pages", what := "include statement that award can be amended only by grants officer", quote := "A statement that the award can" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.105», "c/2", some 36⟩, rules := [{ kind := .permission, who := "award cover pages", what := "include information about planned incremental funding or predetermined options", quote := "Information about any planned, future incremental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1120_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.110», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DoD Component", what := "use alternative to DoD form for award cover pages", cond := ["no DoD form currently exists for cover pages"], quote := "There is not currently any DoD" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.110», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DoD Component", what := "use alternative to DoD form for award cover pages", cond := ["deviation approved by ASD(R&E)"], refs := [⟨UsLaw.Cfr.T32.«s21.340», "", none⟩], quote := "The DoD Component obtains approval for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.110», "b", some 3⟩, rules := [{ kind := .duty, who := "award cover pages", what := "include all information specified in § 1120.105", cond := ["DoD Component uses non-DoD form cover pages"], refs := [⟨UsLaw.Cfr.T2.«s1120.105», "", none⟩, ⟨UsLaw.Cfr.T2.«s1120.110», "a", some 0⟩], quote := "award cover pages must include all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1120_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "sets forth requirements for DoD Components awarding grants and cooperative agreements", quote := "Sets forth requirements for DoD Components" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from requirements imposed by this part", quote := "Does not impose requirements on recipients" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.2», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to grants and cooperative agreements, excluding technology investment agreements", quote := "applies to grants and cooperative agreements," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1120_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.200», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include award-specific terms and conditions with each award", quote := "A DoD Component must include with" }] }],
    worded := [none] }

noncomputable def c_s1120_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.205», "", none⟩, rules := [{ kind := .other, who := "DoD Components", what := "should clearly organize and word award-specific terms and conditions", quote := "DoD Components should organize and word" }] }],
    worded := [none] }

noncomputable def c_s1120_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each DoD Component", what := "conform award formats to standard format", when := "within 18 months after effective date", quote := "Conform the format of its awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each DoD Component", what := "update electronic systems for award generation to implement new cover pages", exc := ["approved deviation under § 1120.110"], when := "within 18 months of form issuance", refs := [⟨UsLaw.Cfr.T2.«s1120.110», "", none⟩], quote := "Update electronic systems it maintains for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1120_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.300», "", none⟩, rules := [{ kind := .purpose, who := "general terms and conditions", what := "provide requirements applying to a class of awards", quote := "comprise the portion of the award" }] }],
    worded := [none] }

noncomputable def c_s1120_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.305», "", none⟩, rules := [{ kind := .duty, who := "each DoD Component", what := "establish at least one set of general terms and conditions", quote := "Each DoD Component must establish at" }] }],
    worded := [none] }

noncomputable def c_s1120_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Components", what := "use plain language in general terms and conditions of awards", scope := "awards specified in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T2.«s1120.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1120.310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T2.«s1120.310», "a/1/ii", some 3⟩], quote := "DoD Components must use plain language" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.310», "a/2", some 4⟩, rules := [{ kind := .duty, who := "DoD Components", what := "use plain language in Subdivision B national policy requirements", scope := "awards to for-profit entities", quote := "DoD Components must use plain language" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.310», "b", some 5⟩, rules := [{ kind := .other, who := "DoD Components", what := "are strongly encouraged to use plain language and personal pronouns", scope := "awards to for-profit entities", refs := [⟨UsLaw.Cfr.T2.«s1120.510», "b", some 1⟩], quote := "are strongly encouraged to use plain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1120_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.315», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "maintain general terms and conditions on internet", cond := ["announcement distribution is unlimited", "anticipates making 10 or more awards yearly"], quote := "must maintain on the internet" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.315», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "maintain archive of previous versions labeled with effective dates", cond := ["maintains general terms and conditions on internet"], quote := "must also maintain an archive" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.315», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.315», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "tell potential applicants how to view terms and conditions", cond := ["not subject to paragraph (a)", "chooses not to maintain on internet", "announcement exists"], refs := [⟨UsLaw.Cfr.T2.«s1120.315», "a", some 0⟩], quote := "It must tell potential applicants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.315», "c/2", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "provide general terms and conditions no later than award", cond := ["not subject to paragraph (a)", "chooses not to maintain on internet", "no funding opportunity announcement"], when := "no later than time of award", refs := [⟨UsLaw.Cfr.T2.«s1120.315», "a", some 0⟩], quote := "must provide the general terms and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1120_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.4», "a", some 0⟩, rules := [{ kind := .effect, who := "standard award format", what := "contains three major elements designated as Divisions I through III", quote := "The standard award format has three" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Division I", what := "comprises the award cover pages", quote := "The first major element of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Division II", what := "comprises any award-specific terms and conditions", quote := "The second major element is comprised" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Division III", what := "comprises general terms and conditions with four subelements, Subdivisions A-D", quote := "The last of the three major" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.4», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Subdivision A", what := "comprises the preamble of the general terms and conditions", quote := "The first subelement of the general" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.4», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Subdivision B", what := "comprises general terms and conditions addressing administrative requirements", quote := "The second subelement of the general" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.4», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "Subdivision C", what := "comprises general terms and conditions addressing national policy requirements", quote := "The third subelement of the general" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.4», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "Subdivision D", what := "comprises programmatic requirements applying to awards using general terms and conditions", quote := "The last of the four subelements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.4», "b", some 8⟩, rules := [{ kind := .effect, who := "part 1120", what := "organized into seven subparts corresponding to standard award format divisions", quote := "This part has seven subparts. Each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1120_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.400», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include a preamble as Subdivision A of general terms", quote := "Each DoD Component must include a" }] }],
    worded := [none] }

noncomputable def c_s1120_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.405», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include specified elements in preamble in order shown", refs := [⟨UsLaw.Cfr.T2.«s1120.405», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1120.405», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1120.405», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s1120.405», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s1120.405», "e", some 6⟩, ⟨UsLaw.Cfr.T2.«s1120.405», "f", some 7⟩], quote := "must include at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "show articles within each other subdivision in table of contents", quote := "Table of contents. This should show" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.405», "b", some 1⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "identify programs, award types, and recipient types in scope", quote := "Scope. This element identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.405», "c", some 2⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "include effective date and indicate article version dates in parentheses", quote := "Effective date. This is the date" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.405», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "translate award content if compliance depends on non-English fluent employees", quote := "It must translate any of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.405», "d/2", some 5⟩, rules := [{ kind := .effect, who := "English language award content", what := "take precedence over translated version in event of inconsistency", refs := [⟨UsLaw.Cfr.T2.«s1120.405», "d/1", some 4⟩], quote := "original award content in the English" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.405», "e", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include plain language section explaining personal pronouns", cond := ["general terms and conditions use personal pronouns"], refs := [⟨UsLaw.Cfr.T2.«s1120.310», "", none⟩], quote := "This section of the preamble is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.405», "f", some 7⟩, rules := [{ kind := .other, who := "DoD Component", what := "provide definitions of words and phrases defined in DoDGARs", quote := "Providing the definitions of words and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1120_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.500», "", none⟩, rules := [{ kind := .definition, who := "administrative requirements in an award", what := "post-award and after-the-award requirements in specified subject matter areas", refs := [⟨UsLaw.Cfr.T2.«s1120.500», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1120.500», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1120.500», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s1120.500», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s1120.500», "e", some 4⟩], quote := "The administrative requirements in an award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.500», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.500», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1120_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.505», "", none⟩, rules := [{ kind := .effect, who := "standard award format", what := "include administrative requirements as Subdivision B of general terms", refs := [⟨UsLaw.Cfr.T2.«s1120.4», "b", some 8⟩], quote := "includes administrative requirements as Subdivision B" }] }],
    worded := [none] }

noncomputable def c_s1120_510 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.510», "a", some 0⟩, rules := [{ kind := .effect, who := "source of administrative requirements", what := "subchapter D for cost-type awards to non-for-profit entities", quote := "Subchapter D of this chapter for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.510», "b", some 1⟩, rules := [{ kind := .effect, who := "source of administrative requirements", what := "32 CFR part 34 for awards to for-profit entities", quote := "32 CFR part 34 for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1120_515 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.515», "a", some 0⟩, rules := [{ kind := .other, who := "DoD Components", what := "are strongly encouraged to construct administrative terms by reference and variations", scope := "cost-type awards to non-for-profit entities", refs := [⟨UsLaw.Cfr.T2.«s1120.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1120.515», "a/2", some 2⟩], quote := "DoD Components are strongly encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.515», "b", some 3⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "make it easier for users to identify differences from standard wording", quote := "Incorporating that standard wording into general" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1120_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.600», "", none⟩, rules := [{ kind := .definition, who := "national policy requirements", what := "requirements prescribed by legal authority outside administrative requirements during performance", refs := [⟨UsLaw.Cfr.T2.«s1122.2», "", none⟩, ⟨UsLaw.Cfr.T2.«s1120.500», "", none⟩], quote := "National policy requirements, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.600», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1120_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.605», "", none⟩, rules := [{ kind := .effect, who := "standard award format", what := "include national policy requirements as Subdivision C of general terms", refs := [⟨UsLaw.Cfr.T2.«s1120.4», "b", some 8⟩], quote := "includes national policy requirements as Subdivision" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p1122_app_Appendix_D_to_Part_1122, c_p910_app_Appendix_A_to_Subpart_C_of_Part_910, c_p910_app_Appendix_A_to_Subpart_D_of_Part_910, c_s1000_10, c_s1000_306, c_s1000_337, c_s1104_1, c_s1104_100, c_s1104_105, c_s1104_110, c_s1104_115, c_s1104_120, c_s1108_1, c_s1108_10, c_s1108_100, c_s1108_105, c_s1108_110, c_s1108_115, c_s1108_120, c_s1108_125, c_s1108_128, c_s1108_130, c_s1108_135, c_s1108_140, c_s1108_145, c_s1108_15, c_s1108_150, c_s1108_155, c_s1108_160, c_s1108_165, c_s1108_170, c_s1108_175, c_s1108_180, c_s1108_185, c_s1108_190, c_s1108_195, c_s1108_2, c_s1108_20, c_s1108_200, c_s1108_205, c_s1108_210, c_s1108_215, c_s1108_220, c_s1108_225, c_s1108_230, c_s1108_235, c_s1108_240, c_s1108_245, c_s1108_25, c_s1108_250, c_s1108_255, c_s1108_260, c_s1108_265, c_s1108_270, c_s1108_275, c_s1108_280, c_s1108_285, c_s1108_290, c_s1108_295, c_s1108_298, c_s1108_3, c_s1108_30, c_s1108_300, c_s1108_305, c_s1108_310, c_s1108_315, c_s1108_320, c_s1108_325, c_s1108_330, c_s1108_335, c_s1108_340, c_s1108_345, c_s1108_35, c_s1108_350, c_s1108_355, c_s1108_360, c_s1108_365, c_s1108_370, c_s1108_375, c_s1108_380, c_s1108_385, c_s1108_390, c_s1108_395, c_s1108_4, c_s1108_40, c_s1108_400, c_s1108_405, c_s1108_410, c_s1108_45, c_s1108_50, c_s1108_55, c_s1108_60, c_s1108_65, c_s1108_70, c_s1108_75, c_s1108_80, c_s1108_85, c_s1108_90, c_s1108_95, c_s1120_1, c_s1120_100, c_s1120_105, c_s1120_110, c_s1120_2, c_s1120_200, c_s1120_205, c_s1120_3, c_s1120_300, c_s1120_305, c_s1120_310, c_s1120_315, c_s1120_4, c_s1120_400, c_s1120_405, c_s1120_500, c_s1120_505, c_s1120_510, c_s1120_515, c_s1120_600, c_s1120_605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1122_app_Appendix_D_to_Part_1122, c_p910_app_Appendix_A_to_Subpart_C_of_Part_910, c_p910_app_Appendix_A_to_Subpart_D_of_Part_910, c_s1000_10, c_s1000_306, c_s1000_337, c_s1104_1, c_s1104_100, c_s1104_105, c_s1104_110, c_s1104_115, c_s1104_120, c_s1108_1, c_s1108_10, c_s1108_100, c_s1108_105, c_s1108_110, c_s1108_115, c_s1108_120, c_s1108_125, c_s1108_128, c_s1108_130, c_s1108_135, c_s1108_140, c_s1108_145, c_s1108_15, c_s1108_150, c_s1108_155, c_s1108_160, c_s1108_165, c_s1108_170, c_s1108_175, c_s1108_180, c_s1108_185, c_s1108_190, c_s1108_195, c_s1108_2, c_s1108_20, c_s1108_200, c_s1108_205, c_s1108_210, c_s1108_215, c_s1108_220, c_s1108_225, c_s1108_230, c_s1108_235, c_s1108_240, c_s1108_245, c_s1108_25, c_s1108_250, c_s1108_255, c_s1108_260, c_s1108_265, c_s1108_270, c_s1108_275, c_s1108_280, c_s1108_285, c_s1108_290, c_s1108_295, c_s1108_298, c_s1108_3, c_s1108_30, c_s1108_300, c_s1108_305, c_s1108_310, c_s1108_315, c_s1108_320, c_s1108_325, c_s1108_330, c_s1108_335, c_s1108_340, c_s1108_345, c_s1108_35, c_s1108_350, c_s1108_355, c_s1108_360, c_s1108_365, c_s1108_370, c_s1108_375, c_s1108_380, c_s1108_385, c_s1108_390, c_s1108_395, c_s1108_4, c_s1108_40, c_s1108_400, c_s1108_405, c_s1108_410, c_s1108_45, c_s1108_50, c_s1108_55, c_s1108_60, c_s1108_65, c_s1108_70, c_s1108_75, c_s1108_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1108_85, c_s1108_90, c_s1108_95, c_s1120_1, c_s1120_100, c_s1120_105, c_s1120_110, c_s1120_2, c_s1120_200, c_s1120_205, c_s1120_3, c_s1120_300, c_s1120_305, c_s1120_310, c_s1120_315, c_s1120_4, c_s1120_400, c_s1120_405, c_s1120_500, c_s1120_505, c_s1120_510, c_s1120_515, c_s1120_600, c_s1120_605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N5
