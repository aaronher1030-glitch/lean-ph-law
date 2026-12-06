import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T48.S38
import UsLaw.Stat.C100.S2
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C105.S2
import UsLaw.Stat.C107.S2
import UsLaw.Stat.C108.S2
import UsLaw.Stat.C109.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C109.N5
open UsLaw

noncomputable def c_13_dA_s6058 : Coverage :=
  { sec := UsLaw.Stat.C109.«13_dA_s6058»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s6058», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/13/dA/s6058", what := "effective immediately after enactment of Pub. L. 109-8", when := "2005-04-20", quote := "shall take effect immediately after the enactment" }] }],
    worded := [some 0] }

noncomputable def c_13_dA_s6066 : Coverage :=
  { sec := UsLaw.Stat.C109.«13_dA_s6066»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s6066», "", none⟩, rules := [{ kind := .duty, who := "collected fees", what := "deposited as offsetting receipts to fund under 28 U.S.C. 1931", when := "fiscal year 2005 and hereafter", refs := [⟨UsLaw.Usc.T28.«s1931», "", none⟩], quote := "shall be deposited as offsetting receipts to the" },
        { kind := .right, who := "Judiciary", what := "fees remain available until expended to reimburse specified appropriations", refs := [⟨UsLaw.Usc.T28.«s1931», "", none⟩], quote := "shall remain available to the Judiciary until expended" }] }],
    worded := [none] }

noncomputable def c_135_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s101», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years ending on or after August 28, 2005", exc := ["c/2"], when := "on or after August 28, 2005", refs := [⟨UsLaw.Stat.C109.«135_s101», "c/2", some 2⟩, ⟨UsLaw.Usc.T26.«s54», "", none⟩], quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s101», "c/2", some 2⟩, rules := [{ kind := .effect, who := "former section 1400N(i)(2), (j), and (k)", what := "applies to losses arising in taxable years ending after August 28, 2005", quote := "shall apply to losses arising in" }] }],
    worded := [some 1, some 2] }

noncomputable def c_135_s303 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s303», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s303/b", what := "apply to documents provided on or after December 21, 2005", refs := [⟨UsLaw.Stat.C109.«135_s303», "b/2", some 0⟩], quote := "shall apply to documents provided on" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s303», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s303/a", what := "effective as if included in AJCA 2004 provisions", refs := [⟨UsLaw.Stat.C109.«135_s303», "a/2", some 1⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_135_s305 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s305», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s305/a/1", what := "effective: disclosures after December 31, 2005", when := "after 2005-12-31", quote := "shall apply to disclosures after December" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s305», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s305/b/1", what := "effective: disclosures after December 31, 2005", when := "after 2005-12-31", quote := "shall apply to disclosures after December" }] },
      { loc := ⟨UsLaw.Stat.C109.«135_s305», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s305/c/1", what := "effective: requests made after December 31, 2005", when := "after 2005-12-31", quote := "shall apply to requests made after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_135_s405 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s405», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s405", what := "take effect as if included in section 201 of Pub. L. 108–27", refs := [⟨UsLaw.Stat.C108.«27_s201», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s1400L», "", none⟩], quote := "shall take effect as if" }] }],
    worded := [some 0] }

noncomputable def c_135_s406 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s406», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s406", what := "effective: as if included in section 201 of Pub. L. 107–134", refs := [⟨UsLaw.Stat.C107.«134_s201», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_135_s407 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s407», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s407", what := "amended: take effect as if included in Pub. L. 107-16 provisions", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_135_s408 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s408», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s408", what := "amendments effective as if included in section 3415 of PL 105-206", refs := [⟨UsLaw.Stat.C105.«206_s3415», "", none⟩], quote := "shall take effect as if included in section 3415" }] }],
    worded := [some 0] }

noncomputable def c_135_s409 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s409», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s409", what := "takes effect as if included in Taxpayer Relief Act of 1997", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_135_s410 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s410», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/135/s410", what := "take effect as if included in section 11813 of Pub. L. 101–508", refs := [⟨UsLaw.Stat.C101.«508_s11813», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall take effect as if" }] }],
    worded := [some 0] }

noncomputable def c_135_s411 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s411», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect as if included in section 10227 of Pub. L. 100–203", refs := [⟨UsLaw.Stat.C100.«203_s10227», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_135_s413 : Coverage :=
  { sec := UsLaw.Stat.C109.«135_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«135_s413», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect as if included in related provisions of Pub. L. 108–357", refs := [⟨UsLaw.Usc.T26.«s1362», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_14_s9 : Coverage :=
  { sec := UsLaw.Stat.C109.«14_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«14_s9», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/14/s9", what := "amendments take effect on May 31, 2005", when := "2005-05-31", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_162_s1151 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s1151»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s1151», "c", some 0⟩, rules := [{ kind := .effect, who := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "section 102(b) of PL 102-395 applies on same basis", quote := "shall apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1151», "a", some 1⟩, rules := [{ kind := .exemption, who := "Southwest Border Prosecutor Initiative and other named payments", what := "not subject to 31 U.S.C. 3335(b) or 6503(d)", refs := [⟨UsLaw.Usc.T31.«s3335», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6503», "d", some 17⟩], quote := "shall be subject to sections" },
        { kind := .prohibition, who := "Attorney General", what := "use funds to pay assessments pursuant to 31 U.S.C. 3335(b) or 6503", refs := [⟨UsLaw.Usc.T31.«s3335», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6503», "", none⟩], quote := "no funds available to the Attorney" }] }],
    worded := [some 0, some 1] }

noncomputable def c_162_s1174 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s1174»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s1174», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate senior official in Department of Justice for privacy policy", quote := "Attorney General shall designate a senior" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1174», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1174», "b/1", some 2⟩, rules := [{ kind := .duty, who := "privacy official", what := "advise Attorney General regarding privacy protections for information technology", quote := "advising the Attorney General regarding—" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1174», "b/2", some 3⟩, rules := [{ kind := .duty, who := "privacy official", what := "advise Attorney General regarding privacy implications of legislative proposals", quote := "privacy implications of legislative and regulatory" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1174», "b/3", some 4⟩, rules := [{ kind := .duty, who := "privacy official", what := "advise Attorney General regarding compliance policies and procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "implementation of policies and procedures" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1174», "b/4", some 5⟩, rules := [{ kind := .duty, who := "privacy official", what := "advise Attorney General regarding adequate resources for privacy functions", quote := "ensuring that adequate resources and staff" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1174», "b/5", some 6⟩, rules := [{ kind := .duty, who := "privacy official", what := "advise Attorney General regarding appropriate privacy notifications and complaint procedures", quote := "appropriate notifications regarding the Department’s" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1174», "b/6", some 7⟩, rules := [{ kind := .duty, who := "privacy official", what := "advise Attorney General regarding privacy-related reports to Congress and President", quote := "privacy-related reports from the Department" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1174», "c", some 8⟩, rules := [{ kind := .duty, who := "privacy official", what := "prepare comprehensive privacy report to Attorney General and Judiciary Committees", when := "within 120 days of designation", quote := "prepare a comprehensive report to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1174», "d", some 9⟩, rules := [{ kind := .duty, who := "privacy official", what := "submit annual privacy report to House and Senate Judiciary Committees", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "submit a report to the Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_162_s1175 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s1175»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s1175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1175», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Executive Office for United States Trustees", what := "report number and types of criminal referrals annually", refs := [⟨UsLaw.Stat.C109.«162_s1175», "", none⟩], quote := "the number and types of criminal referrals" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1175», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Executive Office for United States Trustees", what := "report outcomes of each criminal referral annually", refs := [⟨UsLaw.Stat.C109.«162_s1175», "", none⟩], quote := "the outcomes of each criminal referral" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1175», "3", some 2⟩, rules := [{ kind := .duty, who := "Director of the Executive Office for United States Trustees", what := "report explanation of decrease in criminal referrals", cond := ["referrals are less than prior year"], refs := [⟨UsLaw.Stat.C109.«162_s1175», "", none⟩], quote := "for any year in which the number" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1175», "4", some 3⟩, rules := [{ kind := .duty, who := "Director of the Executive Office for United States Trustees", what := "report efforts to prevent bankruptcy fraud and abuse", refs := [⟨UsLaw.Stat.C109.«162_s1175», "", none⟩], quote := "the United States Trustee Program’s efforts" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_162_s1176 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s1176»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s1176», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1176», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report number of detained persons or residents to Congress", when := "not less often than once every 12 months", quote := "specify the number of persons or" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1176», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report standards for trying or designating detained persons to Congress", when := "not less often than once every 12 months", quote := "specify the standards developed by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_171_s10001 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s10001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s10001», "b", some 0⟩, rules := [{ kind := .effect, who := "court of appeals docketing fee", what := "increased to $450", amt := "$450", refs := [⟨UsLaw.Usc.T28.«s1913», "", none⟩], quote := "shall be increased to $450" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s10001», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s10001", what := "take effect 60 days after date of enactment", when := "60 days after 2006-02-08", quote := "shall take effect 60 days after" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s10001», "c", some 2⟩, rules := [{ kind := .effect, who := "incremental amounts collected", what := "deposited in special fund in Treasury for section 1931(a) purposes", refs := [⟨UsLaw.Usc.T28.«s1931», "a", some 0⟩], quote := "shall be deposited in a special" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_171_s10101 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s10101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s10101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s10101", what := "take effect 60 days after date of enactment", when := "60 days after 2006-02-08", quote := "shall take effect 60 days after" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s10101», "b", some 1⟩, rules := [{ kind := .effect, who := "incremental amounts collected", what := "deposited in special Treasury fund for section 1931(a) purposes", refs := [⟨UsLaw.Usc.T28.«s1931», "a", some 0⟩], quote := "shall be deposited in a special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_171_s7307 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7307»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/1", some 2⟩, rules := [{ kind := .duty, who := "State or local governmental group health plan", what := "provide benefits in accordance with any National Medical Support Notice", quote := "shall provide benefits in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/2/A", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify State agency whether coverage of child is available and covered", when := "within 40 business days after Notice", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/2", some 3⟩], quote := "notify the State agency issuing the" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/2/B", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide to custodial parent coverage description and necessary forms", when := "within 40 business days after Notice", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/2", some 3⟩], quote := "provide to the custodial parent" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/3", some 6⟩, rules := [{ kind := .effect, who := "this subsection", what := "not require plan to provide additional benefits beyond existing terms", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/4/A", some 8⟩, rules := [{ kind := .definition, who := "State or local governmental group health plan", what := "group health plan established or maintained for employees by State government", quote := "The term ‘State or local governmental" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/4/B", some 9⟩, rules := [{ kind := .definition, who := "alternate recipient", what := "child recognized under National Medical Support Notice as having enrollment right", quote := "The term ‘alternate recipient’ means any" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/4/C", some 10⟩, rules := [{ kind := .definition, who := "group health plan", what := "has meaning provided in section 607(1) of ERISA", refs := [⟨UsLaw.Usc.T29.«s1167», "1", some 0⟩], quote := "has the meaning provided in section" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/4/D", some 11⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Virgin Islands, Guam, and American Samoa", quote := "The term ‘State’ includes the" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/4/E", some 12⟩, rules := [{ kind := .definition, who := "participant", what := "has meaning provided by section 3(7) of ERISA", refs := [⟨UsLaw.Usc.T29.«s1002», "7", some 15⟩], quote := "The terms ‘participant’ and ‘administrator’" },
        { kind := .definition, who := "administrator", what := "has meaning provided by section 3(16) of ERISA", refs := [⟨UsLaw.Usc.T29.«s1002», "16", some 39⟩], quote := "shall have the meanings provided such" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/e/5", some 13⟩, rules := [{ kind := .effect, who := "this subsection", what := "takes effect on issuance date of interim regulations", quote := "The provisions of this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/1", some 15⟩, rules := [{ kind := .duty, who := "church group health plan", what := "provide benefits in accordance with qualified medical child support order", quote := "Each church group health plan shall" },
        { kind := .effect, who := "qualified medical child support order", what := "deemed to apply to receiving church plan meeting paragraph (4)", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/4", some 32⟩], quote := "shall be deemed to apply to" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/A", some 17⟩, rules := [{ kind := .definition, who := "church group health plan", what := "group health plan which is a church plan", quote := "The term ‘church group health plan’" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/B", some 18⟩, rules := [{ kind := .definition, who := "qualified medical child support order", what := "medical child support order meeting subparagraph clauses (i) and (ii)", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/B/i", some 19⟩, ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/B/ii", some 20⟩], quote := "The term ‘qualified medical child support" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/C", some 21⟩, rules := [{ kind := .definition, who := "medical child support order", what := "court or administrative judgment or order meeting clauses (i) or (ii)", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/C/i", some 22⟩, ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/C/ii", some 23⟩], quote := "The term ‘medical child support order’" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/D", some 24⟩, rules := [{ kind := .definition, who := "alternate recipient", what := "child recognized under medical child support order as having enrollment right", quote := "The term ‘alternate recipient’ means any" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/E", some 25⟩, rules := [{ kind := .definition, who := "group health plan", what := "has meaning provided in section 607(1) of ERISA", refs := [⟨UsLaw.Usc.T29.«s1167», "1", some 0⟩], quote := "has the meaning provided in section" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/F", some 26⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Virgin Islands, Guam, and American Samoa", quote := "The term ‘State’ includes the" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/2/G", some 27⟩, rules := [{ kind := .definition, who := "participant", what := "has meaning provided by section 3(7) of ERISA", refs := [⟨UsLaw.Usc.T29.«s1002», "7", some 15⟩], quote := "The terms ‘participant’, ‘beneficiary’, ‘administrator’," },
        { kind := .definition, who := "beneficiary", what := "has meaning provided by section 3(8) of ERISA", refs := [⟨UsLaw.Usc.T29.«s1002», "8", some 16⟩], quote := "and ‘church plan’ shall have the" },
        { kind := .definition, who := "administrator", what := "has meaning provided by section 3(16) of ERISA", refs := [⟨UsLaw.Usc.T29.«s1002», "16", some 39⟩], quote := "meanings provided such terms, respectively, by" },
        { kind := .definition, who := "church plan", what := "has meaning provided by section 3(33) of ERISA", refs := [⟨UsLaw.Usc.T29.«s1002», "33", some 78⟩], quote := "paragraphs (7), (8), (16), and" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/3", some 28⟩, rules := [{ kind := .effect, who := "medical child support order", what := "meets requirements only if clearly specifying items in subparagraphs (A)-(C)", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/3/A", some 29⟩, ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/3/B", some 30⟩, ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/3/C", some 31⟩], quote := "meets the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/4", some 32⟩, rules := [{ kind := .effect, who := "medical child support order", what := "meets requirements only if not requiring benefits not otherwise provided", exc := ["necessary to meet Social Security Act section 1908"], refs := [⟨UsLaw.Usc.T42.«s1396g–1», "", none⟩], quote := "meets the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/A/i", some 35⟩, rules := [{ kind := .duty, who := "plan administrator", what := "promptly notify participant and alternate recipient of order receipt and procedures", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/A", some 34⟩], quote := "promptly notify the participant and each" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/A/ii", some 36⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine qualified status in reasonable period and notify participant and recipient", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/A", some 34⟩], quote := "determine whether such order is a" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/B", some 37⟩, rules := [{ kind := .duty, who := "church group health plan", what := "establish reasonable written procedures to determine order status and administer benefits", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/B/i", some 38⟩, ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/B/ii", some 39⟩, ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/B/iii", some 40⟩], quote := "Each church group health plan shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/C/i", some 42⟩, rules := [{ kind := .effect, who := "National Medical Support Notice", what := "deemed qualified medical child support order if meeting paragraphs (3) and (4)", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/3", some 28⟩, ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/4", some 32⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/C/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/C/ii/I", some 44⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify State agency whether coverage is available and covered", when := "within 40 business days after Notice", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/C/ii", some 43⟩], quote := "notify the State agency issuing the" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/C/ii/II", some 45⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide custodial parent coverage description and necessary forms or documents", when := "within 40 business days after Notice", refs := [⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/C/ii", some 43⟩], quote := "provide to the custodial parent (or" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/5/C/iii", some 46⟩, rules := [{ kind := .effect, who := "this subparagraph", what := "not require church plan to provide additional benefits beyond existing terms", quote := "Nothing in this subparagraph shall be" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/6", some 47⟩, rules := [{ kind := .duty, who := "church group health plan", what := "make reimbursement payments to alternate recipient, custodial parent, or legal guardian", quote := "Any payment for benefits made by" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/7", some 48⟩, rules := [{ kind := .effect, who := "payment to State official", what := "treated as payment of benefits to alternate recipient", refs := [⟨UsLaw.Usc.T42.«s651», "", none⟩, ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/3/A", some 29⟩], quote := "shall be treated, for purposes of" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/f/8", some 49⟩, rules := [{ kind := .effect, who := "this subsection", what := "takes effect on issuance date of interim regulations", quote := "The provisions of this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7307», "a/2/B/g", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services and Secretary of Labor", what := "jointly submit report to Congress recommending legislation on orders enforcement", when := "not later than 8 months after report", refs := [⟨UsLaw.Usc.T29.«s1169», "a", some 0⟩], quote := "jointly submit to each House of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_171_s8101 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s8101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s8101», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8101", what := "apply to plan years beginning after December 31, 2005", exc := ["d/2"], when := "after 2005-12-31", quote := "apply to plan years beginning after December 31, 2005" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s8101», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s8101», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s8101/b", what := "apply to plans terminated after December 31, 2005", exc := ["d/2/B"], when := "after 2005-12-31", quote := "apply to plans terminated after December 31, 2005" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s8101», "d/2/B", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/109/171/s8101/b", what := "single-employer plan terminated in bankruptcy filed before October 18, 2005", quote := "shall not apply to a termination of a single-employer plan" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_177_s501 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/177/s501/a", what := "amendment effective as of February 1, 2005", when := "February 1, 2005", quote := "shall take effect as of February" }] }],
    worded := [some 0] }

noncomputable def c_177_s507 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s507», "d/1", some 1⟩, rules := [{ kind := .effect, who := "Pub. L. 109-177 section 507 and amendments made by it", what := "apply to cases pending on or after March 9, 2006", refs := [⟨UsLaw.Usc.T28.«s2261», "", none⟩, ⟨UsLaw.Usc.T28.«s2265», "", none⟩, ⟨UsLaw.Usc.T28.«s2266», "", none⟩], quote := "shall apply to cases pending on" }] },
      { loc := ⟨UsLaw.Stat.C109.«177_s507», "d/2", some 2⟩, rules := [{ kind := .effect, who := "statutory time limits in pending cases whose trigger occurred before enactment", what := "period of time limit begins on March 9, 2006", refs := [⟨UsLaw.Stat.C109.«177_s507», "d/1", some 1⟩], quote := "shall instead begin on the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_2_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«2_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«2_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Class Action Fairness Act of 2005", quote := "may be cited as the ‘Class" }] }],
    worded := [some 0] }

noncomputable def c_2_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«2_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds class action lawsuits valuable when fairly resolving aggregated legitimate claims", quote := "Class action lawsuits are an important" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds past class action abuses harmed class members and responsible defendants", quote := "harmed class members with legitimate claims" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds past class action abuses adversely affected interstate commerce", quote := "adversely affected interstate commerce; and" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds past class action abuses undermined public respect for judicial system", quote := "undermined public respect for our" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/3/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds large fee awards leave class members with coupons or little", quote := "counsel are awarded large fees, while" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/3/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unjustified awards made to certain plaintiffs harm other class members", quote := "unjustified awards are made to certain" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/3/C", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds confusing notices prevent class members understanding and exercising rights", quote := "confusing notices are published that prevent" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/4/A", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State and local courts keep national importance cases from Federal", quote := "keeping cases of national importance out" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/4/B", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State and local courts sometimes bias against out-of-State defendants", quote := "sometimes acting in ways that demonstrate" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "a/4/C", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State and local judgments impose views and bind other States", quote := "making judgments that impose their view" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "b/1", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure fair and prompt recoveries for class members with legitimate claims", quote := "assure fair and prompt recoveries for" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "b/2", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "restore framers' intent for Federal consideration of interstate cases", quote := "restore the intent of the framers" }] },
      { loc := ⟨UsLaw.Stat.C109.«2_s2», "b/3", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "benefit society by encouraging innovation and lowering consumer prices", quote := "benefit society by encouraging innovation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_2_s7 : Coverage :=
  { sec := UsLaw.Stat.C109.«2_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«2_s7», "", none⟩, rules := [{ kind := .effect, who := "rule 23 of Federal Rules of Civil Procedure", what := "effective on earlier of enactment date or December 1, 2003", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_2_s8 : Coverage :=
  { sec := UsLaw.Stat.C109.«2_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«2_s8», "", none⟩, rules := [{ kind := .effect, who := "Judicial Conference and Supreme Court rulemaking authority", what := "not restricted by this Act under chapter 131", quote := "" }] }],
    worded := [none] }

noncomputable def c_2_s9 : Coverage :=
  { sec := UsLaw.Stat.C109.«2_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«2_s9», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to civil action commenced on or after enactment", quote := "shall apply to any civil action commenced" }] }],
    worded := [none] }

noncomputable def c_20_s9 : Coverage :=
  { sec := UsLaw.Stat.C109.«20_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«20_s9», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/20/s9", what := "amended: effective on enactment date", when := "2005-07-01", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_222_s103 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s103», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "applies to foreign corp taxable years post-2005 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_222_s201 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to accounts and funds established after May 17, 2006", quote := "shall apply to accounts and funds established after" }] }],
    worded := [some 0] }

noncomputable def c_222_s203 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s203», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s203/a", what := "applies to bonds issued on or after May 17, 2006", when := "on or after May 17, 2006", quote := "apply to bonds issued on or after" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s203», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s203/b", what := "applies to allocations of State volume limit after April 5, 2006", when := "after April 5, 2006", quote := "apply to allocations of State volume limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_222_s204 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s204", what := "apply to sales and exchanges in taxable years beginning after May 17, 2006", refs := [⟨UsLaw.Usc.T26.«s1221», "", none⟩], quote := "shall apply to sales and" }] }],
    worded := [some 0] }

noncomputable def c_222_s205 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s205», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 2005", when := "taxable years beginning after 2005-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_222_s207 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s207», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s207", what := "amendments apply to expenses on property placed in service post-2005", quote := "shall apply to expenses paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_222_s209 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s209», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to calendar years beginning after December 31, 2005", when := "calendar years beginning after December 31, 2005", quote := "apply to calendar years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_222_s301 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s301", what := "applies to taxable years beginning after December 31, 2005", when := "taxable years beginning after Dec 31, 2005", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_222_s501 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s501», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s501", what := "apply to taxable years beginning on/after enactment date", quote := "shall apply to taxable years beginning on" }] }],
    worded := [some 0] }

noncomputable def c_222_s502 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s502», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to interest paid after December 31, 2005", when := "after December 31, 2005", quote := "shall apply to interest paid after" }] }],
    worded := [some 0] }

noncomputable def c_222_s503 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s503", what := "amendment applies to amounts paid or incurred after May 17, 2006", quote := "shall apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_222_s504 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s504", what := "amendment takes effect as if included in PL 108-357 section 411", refs := [⟨UsLaw.Stat.C108.«357_s411», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_222_s505 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s505», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s505", what := "apply to taxable years of qualified entities beginning after 2005", exc := ["pre-enactment distribution not previously subject to withholding"], when := "taxable years beginning after Dec. 31, 2005", refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s1442», "", none⟩, ⟨UsLaw.Usc.T26.«s1445», "", none⟩], quote := "shall apply to taxable years of qualified" }] }],
    worded := [some 0] }

noncomputable def c_222_s506 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s506», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s506", what := "amendments apply to tax years post-2005; exception for distributions before June 16, 2006", when := "taxable years beginning after December 31, 2005", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_222_s507 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s507», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s507", what := "apply to distributions after May 17, 2006", quote := "shall apply to distributions after the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s507», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/109/222/s507", what := "not apply to qualifying distribution pursuant to May 17, 2006 action", cond := ["b/2/A", "b/2/B", "b/2/C"], refs := [⟨UsLaw.Stat.C109.«222_s507», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«222_s507», "b/2/B", some 4⟩, ⟨UsLaw.Stat.C109.«222_s507», "b/2/C", some 5⟩], quote := "shall not apply to any distribution pursuant" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s507», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s507», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s507», "b/2/C", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_222_s508 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s508», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to bonds issued after May 17, 2006", when := "after May 17, 2006", refs := [⟨UsLaw.Usc.T26.«s54», "", none⟩, ⟨UsLaw.Usc.T26.«s149», "", none⟩], quote := "shall apply to bonds issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_222_s509 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s509», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s509", what := "apply to offers-in-compromise submitted on and after 2006-07-16", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_222_s512 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s512», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s512", what := "apply to taxable years beginning after December 31, 2009", when := "after December 31, 2009", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_222_s513 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to transactions after September 30, 2000", when := "transactions after September 30, 2000", quote := "apply to transactions after September 30," }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "elect after September 30, 2000 to be a FSC", when := "after September 30, 2000", refs := [⟨UsLaw.Usc.T26.«s922», "", none⟩], quote := "No corporation may elect after September" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "b/2", some 3⟩, rules := [{ kind := .effect, who := "inactive FSC", what := "cease to be treated as a FSC", cond := ["no foreign trade income for 5 consecutive taxable years after 2001"], when := "taxable years beginning after 5-year period", quote := "cease to be treated as a FSC" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "FSC in existence on September 30, 2000", what := "amendments made by this Act shall not apply to ordinary course transaction", when := "transactions occurring before January 1, 2002", refs := [⟨UsLaw.Usc.T26.«s922», "", none⟩], quote := "amendments made by this Act shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/2", some 6⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to have amendments apply to transaction earlier", refs := [⟨UsLaw.Stat.C109.«222_s513», "c/1", some 5⟩], quote := "elect to have the amendments made" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/A/i", some 9⟩, rules := [{ kind := .exemption, who := "foreign corporation", what := "accumulated earnings and profits excluded from gross income under section 943(e)(4)(B)(i)", exc := ["acquired in post-September 30, 2000 transaction from non-qualifying corporation"], refs := [⟨UsLaw.Stat.C109.«222_s513», "c/3/B", some 11⟩, ⟨UsLaw.Stat.C109.«222_s513», "c/3/C", some 15⟩], quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/A/ii", some 10⟩, rules := [{ kind := .effect, who := "earnings and profits", what := "apply rules similar to clauses (ii), (iii), and (iv) of section 953(d)(4)(B)", refs := [⟨UsLaw.Usc.T26.«s953», "d/4/B", some 71⟩], quote := "rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "paragraph (c)(3) applies", cond := ["existing FSC eligible for section 943(e) election making timely election"], refs := [⟨UsLaw.Usc.T26.«s957», "", none⟩, ⟨UsLaw.Stat.C109.«222_s513», "c/3/A", some 8⟩], quote := "This paragraph shall apply to any" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/C", some 15⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "treated as applicable foreign corporation for section 943(e) purposes", cond := ["conditions in cls. (i) through (v) met"], exc := ["domestic corporation ceases to wholly own it"], refs := [⟨UsLaw.Usc.T26.«s957», "", none⟩, ⟨UsLaw.Stat.C109.«222_s513», "c/3/A", some 8⟩], quote := "treated as an applicable foreign corporation" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/C/iii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/C/iii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/C/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/3/C/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/4", some 23⟩, rules := [{ kind := .definition, who := "related person", what := "meaning given by section 943(b)(3)", scope := "c", quote := "has the meaning given to such" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "c/5", some 24⟩, rules := [{ kind := .effect, who := "references in subsection (c)", what := "reference to provision of IRC of 1986 as amended", scope := "c", quote := "considered to be a reference to" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "d/1", some 26⟩, rules := [{ kind := .effect, who := "leased property with exempt foreign trade income", what := "treated as property described in section 941(c)(1)(B) for section 941(c)(2)", quote := "treated as property described in section" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s513», "d/2", some 27⟩, rules := [{ kind := .effect, who := "qualifying foreign trade income of person using gross receipts method", what := "zero for other transactions involving such property", quote := "shall be zero" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_222_s515 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s515», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s515", what := "apply to taxable years beginning after December 31, 2005", when := "after December 31, 2005", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_222_s516 : Coverage :=
  { sec := UsLaw.Stat.C109.«222_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«222_s516», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s516", what := "amendments apply to taxable years ending after May 17, 2006", exc := ["income allocable to period within 90 days post-enactment"], when := "after 2006-05-17", refs := [⟨UsLaw.Usc.T26.«s4965», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6011», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "", none⟩], quote := "apply to taxable years ending after the" }] },
      { loc := ⟨UsLaw.Stat.C109.«222_s516», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s516/b, /us/pl/109/222/s516/c", what := "amendments apply to disclosures due after May 17, 2006", when := "after 2006-05-17", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "", none⟩], quote := "apply to disclosures the due date for" }] }],
    worded := [some 1, some 2] }

noncomputable def c_227_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«227_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«227_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2003", when := "after December 31, 2003", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«227_s2», "c/1", some 2⟩, rules := [{ kind := .effect, who := "contribution to an individual retirement plan", what := "treated as made on last day of such taxable year", cond := ["compensation excluded under section 112", "taxable year 2004 through enactment date", "contribution made within 3 years of enactment"], refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "shall be treated, for purposes of" }] },
      { loc := ⟨UsLaw.Stat.C109.«227_s2», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«227_s2», "c/2/A", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "credit or refund allowed if claim filed within 1 year", cond := ["credit or refund prevented by law or res judicata", "contribution under paragraph (1)"], refs := [⟨UsLaw.Stat.C109.«227_s2», "c/1", some 2⟩], quote := "such credit or refund may nevertheless be" }] },
      { loc := ⟨UsLaw.Stat.C109.«227_s2», "c/2/B", some 5⟩, rules := [{ kind := .effect, who := "period for assessing deficiency", what := "shall not expire before close of 3-year period", refs := [⟨UsLaw.Stat.C109.«227_s2», "c/1", some 2⟩], quote := "shall not expire before the close of" }] },
      { loc := ⟨UsLaw.Stat.C109.«227_s2», "c/3", some 6⟩, rules := [{ kind := .definition, who := "individual retirement plan", what := "has meaning given by section 7701(a)(37) of the Code", refs := [⟨UsLaw.Usc.T26.«s7701», "a/37", some 85⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_236_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«236_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«236_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/236", what := "cited as MINER Act or Mine Improvement and New Emergency Response Act", quote := "cited as the ‘Mine Improvement and" }] }],
    worded := [none] }

noncomputable def c_236_s10 : Coverage :=
  { sec := UsLaw.Stat.C109.«236_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«236_s10», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "finalize mandatory standards relating to sealing abandoned underground coal mine areas", when := "within 18 months after Sago report or enactment", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a/2", some 4⟩], quote := "Secretary of Labor shall finalize mandatory heath" }] }],
    worded := [none] }

noncomputable def c_236_s7 : Coverage :=
  { sec := UsLaw.Stat.C109.«236_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«236_s7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish family liaison policy regarding mine tragedies", refs := [⟨UsLaw.Stat.C109.«236_s7», "1", some 0⟩, ⟨UsLaw.Stat.C109.«236_s7», "2", some 1⟩, ⟨UsLaw.Stat.C109.«236_s7», "3", some 2⟩], quote := "Secretary of Labor shall establish a policy" }] },
      { loc := ⟨UsLaw.Stat.C109.«236_s7», "1", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "temporarily assign official as liaison to victim families", quote := "requires the temporary assignment of an individual" }] },
      { loc := ⟨UsLaw.Stat.C109.«236_s7», "2", some 1⟩, rules := [{ kind := .duty, who := "Mine Safety and Health Administration", what := "respond as responsively as possible to family requests for accident information", quote := "requires the Mine Safety and Health Administration" }] },
      { loc := ⟨UsLaw.Stat.C109.«236_s7», "3", some 2⟩, rules := [{ kind := .duty, who := "Mine Safety and Health Administration", what := "serve as primary communicator with operator, families, press, and public", quote := "Mine Safety and Health Administration shall serve" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_236_s8 : Coverage :=
  { sec := UsLaw.Stat.C109.«236_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«236_s8», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "promulgate final regulations with respect to penalties", when := "not later than December 30, 2006", quote := "Secretary of Labor shall promulgate final regulations" }] }],
    worded := [some 0] }

noncomputable def c_280_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Pension Protection Act of 2006", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_280_s1001 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1001», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue clarifying regulations under ERISA section 206(d)(3) and IRC section 414(p)", when := "not later than 1 year after August 17, 2006", refs := [⟨UsLaw.Usc.T29.«s1056», "d/3", some 11⟩, ⟨UsLaw.Usc.T26.«s414», "p", some 189⟩, ⟨UsLaw.Stat.C109.«280_s1001», "1", some 0⟩, ⟨UsLaw.Stat.C109.«280_s1001», "2", some 3⟩], quote := "Secretary of Labor shall issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1001», "1", some 0⟩, rules := [{ kind := .effect, who := "qualifying domestic relations order", what := "not fail as qualified domestic relations order solely for timing or revision", refs := [⟨UsLaw.Stat.C109.«280_s1001», "1/A", some 1⟩, ⟨UsLaw.Stat.C109.«280_s1001», "1/B", some 2⟩], quote := "shall not fail to be treated" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1001», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1001», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1001», "2", some 3⟩, rules := [{ kind := .effect, who := "order described in paragraph (1)", what := "subject to same requirements and protections applying to qualified orders", refs := [⟨UsLaw.Stat.C109.«280_s1001», "1", some 0⟩, ⟨UsLaw.Usc.T29.«s1056», "d/3/H", some 48⟩, ⟨UsLaw.Usc.T26.«s414», "p/7", some 224⟩], quote := "shall be subject to the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_280_s1004 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1004», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning after December 31, 2007", exc := ["c/2"], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1004», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "collectively bargained plan", what := "amendments not apply before earlier of specified dates", refs := [⟨UsLaw.Stat.C109.«280_s1004», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«280_s1004», "c/2/B", some 6⟩], quote := "shall not apply to plan years" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1004», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1004», "c/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1004», "c/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1004», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_280_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s101», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s101", what := "applies to plan years beginning after 2007", quote := "shall apply to plan years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_280_s102 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s102", what := "applies to plan years beginning after 2007", quote := "shall apply with respect to plan years" }] }],
    worded := [some 0] }

noncomputable def c_280_s105 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s105», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/109/280/tI/sA", what := "subtitles A and B do not apply to plan years before 2014", cond := ["plan in existence on July 26, 2005 was PBGC settlement plan"], when := "plan years beginning before January 1, 2014", quote := "shall not apply to plan years" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s105», "b", some 1⟩, rules := [{ kind := .effect, who := "PBGC settlement plan", what := "third segment rate used in lieu of interest rate otherwise used", when := "plan years after Dec 31, 2007 and before Jan 1, 2014", refs := [⟨UsLaw.Usc.T26.«s430», "h/2/C/iii", some 198⟩], quote := "third segment rate determined under section" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s105», "c", some 2⟩, rules := [{ kind := .definition, who := "PBGC settlement plan", what := "defined benefit plan subject to section 302 and meeting paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Stat.C109.«280_s105», "c/1", some 3⟩, ⟨UsLaw.Stat.C109.«280_s105», "c/2", some 4⟩], quote := "term ‘PBGC settlement plan’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s105», "c/1", some 3⟩, rules := [{ kind := .definition, who := "PBGC settlement plan", what := "plan sponsored by bankrupt employer assumed by non-controlled-group employer with settled claim", amt := "<= $150,000,000", quote := "sponsored by an employer which was" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s105», "c/2", some 4⟩, rules := [{ kind := .definition, who := "PBGC settlement plan", what := "plan spun off by agreement with PBGC from subsequently terminated plan", quote := "spun off from a plan subsequently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_280_s106 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s106», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/109/280/tI/sA", what := "subtitles A and B do not apply to plan years before earliest date", cond := ["plan is an eligible government contractor plan"], refs := [⟨UsLaw.Stat.C109.«280_s106», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«280_s106», "a/2", some 2⟩, ⟨UsLaw.Stat.C109.«280_s106», "a/3", some 3⟩], quote := "shall not apply to plan years" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s106», "b", some 4⟩, rules := [{ kind := .effect, who := "eligible government contractor plan", what := "third segment rate used in lieu of interest rate otherwise used", when := "plan years after Dec 31, 2007 and before amendments apply", refs := [⟨UsLaw.Usc.T26.«s430», "h/2/C/iii", some 198⟩], quote := "third segment rate determined under section" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s106», "c", some 5⟩, rules := [{ kind := .definition, who := "eligible government contractor plan", what := "plan maintained by corporation with over $5,000,000,000 qualifying defense contract revenue", amt := "> $5,000,000,000", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "treated as an eligible government contractor" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s106», "d", some 6⟩, rules := [{ kind := .duty, who := "Cost Accounting Standards Board", what := "review and revise Cost Accounting Standards sections 412 and 413", when := "not later than January 1, 2010", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.413», "", none⟩], quote := "Cost Accounting Standards Board shall review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_280_s1102 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1102», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify distribution deferral description regulations to describe consequences of non-deferral", refs := [⟨UsLaw.Usc.T26.«s411», "a/11", some 96⟩, ⟨UsLaw.Usc.T29.«s1055», "", none⟩], quote := "Secretary of the Treasury shall modify" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1102», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1102», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1102/b/1", what := "modifications apply to years beginning after December 31, 2006", when := "years beginning after December 31, 2006", refs := [⟨UsLaw.Stat.C109.«280_s1102», "b/1", some 1⟩], quote := "modifications required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1102», "b/2/B", some 4⟩, rules := [{ kind := .exemption, who := "plan", what := "plan complies if reasonable attempt made within 90 days of modifications", refs := [⟨UsLaw.Usc.T26.«s411», "a/11", some 96⟩, ⟨UsLaw.Usc.T29.«s1055», "", none⟩, ⟨UsLaw.Stat.C109.«280_s1102», "b/1", some 1⟩], quote := "plan shall not be treated as" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1102», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1102/a", what := "amendments and modifications apply to years beginning after December 31, 2006", when := "years beginning after December 31, 2006", quote := "shall apply to years beginning after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_280_s1103 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify annual return requirements to exempt one-participant plans under $250,000", amt := "$250,000", refs := [⟨UsLaw.Stat.C109.«280_s1103», "a/2", some 2⟩], quote := "shall modify the requirements for filing" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "partner", what := "includes a 2-percent shareholder of an S corporation", refs := [⟨UsLaw.Usc.T26.«s1372», "b", some 3⟩], quote := "‘partner’ includes a 2-percent shareholder" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "one-participant retirement plan", what := "plan covering only sole owner of sponsor or owner and spouse", quote := "covered only one individual (or the" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "one-participant retirement plan", what := "plan covering only partners or partners and their spouses", quote := "covered only one or more partners" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "one-participant retirement plan", what := "plan meeting section 410(b) coverage requirements independently", refs := [⟨UsLaw.Usc.T26.«s410», "b", some 43⟩], quote := "meets the minimum coverage requirements of" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "one-participant retirement plan", what := "plan providing benefits only to individual, partners, or spouses", quote := "does not provide benefits to anyone" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "one-participant retirement plan", what := "plan not covering business in affiliated, controlled, or common-control group", quote := "does not cover a business that" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a/2/E", some 9⟩, rules := [{ kind := .definition, who := "one-participant retirement plan", what := "plan not covering business using leased employees", refs := [⟨UsLaw.Usc.T26.«s414», "n", some 150⟩], quote := "does not cover a business that" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a/3", some 10⟩, rules := [{ kind := .effect, who := "terms used in paragraph (2) and section 414", what := "have meanings given by section 414", refs := [⟨UsLaw.Stat.C109.«280_s1103», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s414», "", none⟩], quote := "have the respective meanings given such" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "a/4", some 11⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to plan years beginning on or after January 1, 2007", when := "on or after January 1, 2007", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1103», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of Labor", what := "provide simplified annual return for qualified plans under 25 participants", cond := ["plan covers less than 25 participants and meets specified requirements"], when := "plan years beginning after December 31, 2006", refs := [⟨UsLaw.Stat.C109.«280_s1103», "a/2/B", some 6⟩, ⟨UsLaw.Stat.C109.«280_s1103», "a/2/D", some 8⟩, ⟨UsLaw.Stat.C109.«280_s1103», "a/2/E", some 9⟩], quote := "shall provide for the filing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_280_s1105 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1105", what := "apply to weeks beginning on or after enactment date", quote := "apply to weeks beginning on or after" }] }],
    worded := [some 0] }

noncomputable def c_280_s1107 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pension plan or contract", what := "treated as operated per terms during period described in b/2/A", cond := ["section applies"], refs := [⟨UsLaw.Stat.C109.«280_s1107», "b/2/A", some 8⟩], quote := "treated as being operated in accordance" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pension plan", what := "not failing anti-cutback requirements by reason of amendment", cond := ["section applies"], exc := ["provided by Secretary of the Treasury"], refs := [⟨UsLaw.Usc.T26.«s411», "d/6", some 210⟩, ⟨UsLaw.Usc.T29.«s1054», "g", some 103⟩], quote := "shall not fail to meet the" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pension plan or annuity contract", what := "section applies to qualifying amendment made on or before plan deadline", refs := [⟨UsLaw.Stat.C109.«280_s1107», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C109.«280_s1107», "b/1/B", some 6⟩], quote := "This section shall apply to any" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "amendment", what := "made pursuant to this Act or regulations under this Act", quote := "pursuant to any amendment made by" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "amendment", what := "made on or before last day of first plan year after 2008", quote := "on or before the last day" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "b/2/A", some 8⟩, rules := [{ kind := .definition, who := "amendment conditions", what := "operated as if amendment in effect during specified period", refs := [⟨UsLaw.Stat.C109.«280_s1107», "b/2/A/i", some 9⟩, ⟨UsLaw.Stat.C109.«280_s1107», "b/2/A/ii", some 10⟩], quote := "plan or contract is operated as" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "b/2/A/i", some 9⟩, rules := [{ kind := .effect, who := "operational period start", what := "date amendment takes effect or effective date specified by plan", refs := [⟨UsLaw.Stat.C109.«280_s1107», "b/1/A", some 5⟩], quote := "beginning on the date the legislative" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "b/2/A/ii", some 10⟩, rules := [{ kind := .effect, who := "operational period end", what := "date described in b/1/B or date amendment adopted", refs := [⟨UsLaw.Stat.C109.«280_s1107», "b/1/B", some 6⟩], quote := "ending on the date described in" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1107», "b/2/B", some 11⟩, rules := [{ kind := .definition, who := "amendment conditions", what := "plan or contract amendment applies retroactively for such period", quote := "amendment applies retroactively for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_280_s111 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s111", what := "applies to plan years beginning after December 31, 2007", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_280_s112 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s112", what := "apply with respect to plan years beginning after December 31, 2007", quote := "apply with respect to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_280_s115 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "d/1/a", some 1⟩, rules := [{ kind := .exemption, who := "plan", what := "Pub. L. 103-465 changes to 26 USC 412 or ERISA do not apply", cond := ["subject to PBGC restoration schedule", "or established by affected air carrier"], refs := [⟨UsLaw.Stat.C109.«280_s115», "d/1/a/1", some 2⟩, ⟨UsLaw.Stat.C109.«280_s115», "d/1/a/2", some 3⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T29.«s1081», "", none⟩], quote := "shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "d/1/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "d/1/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "d/1/b", some 4⟩, rules := [{ kind := .effect, who := "amortization installments", what := "excluded from calculation of offsets under 26 USC 412(l)(1)(A)(ii)", when := "first 5 plan years beginning after Dec 31 1994", refs := [⟨UsLaw.Usc.T26.«s412», "b", some 7⟩, ⟨UsLaw.Usc.T29.«s1082», "b", some 7⟩], quote := "shall not be included in the calculation" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s769", what := "applies to plan years beginning after December 31, 2005", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "e/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s769", what := "effective December 31 2007; applies to plan years beginning after", quote := "shall take effect on December 31" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "a/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "b", some 11⟩, rules := [{ kind := .effect, who := "plan", what := "rules in (b) apply", cond := ["meets requirements of subsection (a)"], when := "plan years beginning after December 31, 2007", refs := [⟨UsLaw.Stat.C109.«280_s115», "a", some 7⟩, ⟨UsLaw.Stat.C109.«280_s115», "a/1", some 8⟩, ⟨UsLaw.Stat.C109.«280_s115», "a/2", some 9⟩, ⟨UsLaw.Stat.C109.«280_s115», "a/3", some 10⟩, ⟨UsLaw.Stat.C109.«280_s115», "b/1", some 12⟩, ⟨UsLaw.Stat.C109.«280_s115», "b/2", some 13⟩, ⟨UsLaw.Stat.C109.«280_s115», "b/3", some 16⟩], quote := "rules described in this subsection are" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "b/1", some 12⟩, rules := [{ kind := .effect, who := "plan", what := "treated as not having funding shortfall for any plan year", refs := [⟨UsLaw.Usc.T26.«s430», "j/3", some 285⟩, ⟨UsLaw.Usc.T29.«s1083», "j/3", some 285⟩], quote := "treated as not having a funding shortfall" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "b/2", some 13⟩, rules := [{ kind := .effect, who := "plan", what := "mortality table shall be mortality table used by plan", refs := [⟨UsLaw.Stat.C109.«280_s115», "b/2/A", some 14⟩, ⟨UsLaw.Stat.C109.«280_s115», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T29.«s1306», "a/3/E/iii", some 51⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T29.«s1082», "", none⟩], quote := "mortality table shall be the mortality table" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "b/3", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s430/c/5/B", what := "applied by substituting 2012 for 2011 and substituting table", quote := "applied by substituting ‘2012’ for ‘2011’" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s115», "c", some 17⟩, rules := [{ kind := .definition, who := "term used in section", what := "meaning provided in 26 USC 430 or 29 USC 1083", refs := [⟨UsLaw.Usc.T26.«s430», "", none⟩, ⟨UsLaw.Usc.T29.«s1083», "", none⟩], quote := "shall have the meaning provided such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_280_s116 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s116», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s116", what := "amendments apply to transfers or asset reservations after Aug. 17, 2006", when := "after August 17, 2006", quote := "shall apply to transfers or other" }] }],
    worded := [some 0] }

noncomputable def c_280_s1201 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1201», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1201/a", what := "apply to distributions in taxable years beginning after December 31, 2005", when := "after December 31, 2005", quote := "shall apply to distributions made in" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1201», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1201/b", what := "apply to returns for taxable years beginning after December 31, 2006", when := "after December 31, 2006", quote := "shall apply to returns for taxable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_280_s1202 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1202", what := "apply to contributions made after December 31, 2005", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_280_s1203 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1203», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contributions made in taxable years beginning after 2005", when := "taxable years beginning after 2005-12-31", quote := "shall apply to contributions made in" }] }],
    worded := [some 0] }

noncomputable def c_280_s1204 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1204", what := "apply to contributions made after December 31, 2005", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_280_s1205 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1205», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1205/a", what := "applies to payments received or accrued post-2005", when := "payments received or accrued after 2005-12-31", quote := "apply to payments received or accrued" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1205», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1205/b", what := "applies to returns due post-enactment", when := "due date after 2006-08-17", quote := "due date (determined without regard to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_280_s1206 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1206», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1206", what := "apply to contributions made in taxable years beginning after December 31, 2005", refs := [⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_280_s1207 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1207»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1207», "g/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1207", what := "take effect on January 1, 2007", exc := ["/us/pl/109/280/s1207/g/2"], when := "2007-01-01", refs := [⟨UsLaw.Stat.C109.«280_s1207», "", none⟩], quote := "shall take effect on January 1, 2007." }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1207», "g/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1207/d", what := "apply to taxable periods beginning on or after July 1, 2007", when := "on or after 2007-07-01", quote := "shall apply to taxable periods beginning on" }] }],
    worded := [some 1, some 2] }

noncomputable def c_280_s1211 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1211»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1211», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to acquisitions of contracts after August 17, 2006", when := "after August 17, 2006", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6724», "", none⟩], quote := "shall apply to acquisitions of contracts" }] }],
    worded := [some 0] }

noncomputable def c_280_s1212 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1212»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1212», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1212", what := "amendments apply to taxable years beginning after August 17, 2006", when := "after 2006-08-17", refs := [⟨UsLaw.Usc.T26.«s4942», "", none⟩, ⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Usc.T26.«s4944», "", none⟩, ⟨UsLaw.Usc.T26.«s4945», "", none⟩, ⟨UsLaw.Usc.T26.«s4958», "", none⟩], quote := "apply to taxable years beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_280_s1213 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1213»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1213», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1213/a", what := "apply to contributions made after July 25, 2006", quote := "shall apply to contributions made" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1213», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1213/b", what := "apply to contributions made after August 17, 2006", quote := "shall apply to contributions made" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1213», "e/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1213/c", what := "apply to contributions made 180 days after August 17, 2006", quote := "shall apply to contributions made" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_280_s1214 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1214»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1214», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1214", what := "apply to contributions made after July 25, 2006", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_280_s1215 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1215»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1215», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1215/a", what := "apply to contributions after September 1, 2006", quote := "shall apply to contributions after" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1215», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1215/b", what := "apply to returns filed after September 1, 2006", quote := "shall apply to returns filed" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1215», "d/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1215/c", what := "apply to identifications made after August 17, 2006", quote := "shall apply to identifications made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_280_s1216 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1216»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1216», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1216", what := "apply to contributions made after August 17, 2006", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_280_s1217 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1217»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1217», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1217", what := "apply to contributions made in taxable years beginning after August 17, 2006", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_280_s1218 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1218»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1218», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1218", what := "apply to contributions, bequests, and gifts made after August 17, 2006", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "shall apply to contributions, bequests" }] }],
    worded := [some 0] }

noncomputable def c_280_s1219 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1219»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1219», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1219/a", what := "apply to returns filed after August 17, 2006", exc := ["/us/pl/109/280/s1219/e/3"], refs := [⟨UsLaw.Stat.C109.«280_s1219», "e/3", some 3⟩], quote := "shall apply to returns filed" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1219», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1219", what := "apply to appraisals for returns or submissions filed after August 17, 2006", exc := ["/us/pl/109/280/s1219/e/3"], refs := [⟨UsLaw.Stat.C109.«280_s1219», "e/3", some 3⟩], quote := "shall apply to appraisals prepared" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1219», "e/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1219", what := "apply to returns filed after July 25, 2006", cond := ["contribution of exterior restriction easement under section 170(h)(4)(C)(ii)"], refs := [⟨UsLaw.Usc.T26.«s170», "h/4/C/ii", some 383⟩], quote := "shall apply to returns filed" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_280_s1220 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1220»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1220», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after August 17, 2006", exc := ["c/2"], refs := [⟨UsLaw.Stat.C109.«280_s1220», "c/2", some 2⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1220», "c/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply to credit counseling orgs after 1 year post-enactment", cond := ["credit counseling is substantial purpose on Aug. 17, 2006"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "shall apply to taxable years beginning after the date which is 1 year" }] }],
    worded := [some 1, some 2] }

noncomputable def c_280_s1221 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1221»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1221», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1221", what := "applies to taxable years beginning post-enactment", when := "taxable years beginning after 2006-08-17", refs := [⟨UsLaw.Usc.T26.«s4940», "", none⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_280_s1223 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1223»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1223», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1223", what := "apply to notices and returns for annual periods beginning after 2006", quote := "apply to notices and returns with" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1223», "e/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1223», "e/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify listed exempt organizations by mail of section 6033(i) and (j)", refs := [⟨UsLaw.Usc.T26.«s6033», "i", some 95⟩, ⟨UsLaw.Usc.T26.«s6033», "j", some 104⟩], quote := "by mail, in the case of" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1223», "e/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify unlisted exempt organizations via Internet or outreach of 6033(i) and (j)", refs := [⟨UsLaw.Usc.T26.«s6033», "i", some 95⟩, ⟨UsLaw.Usc.T26.«s6033», "j", some 104⟩], quote := "by Internet or other means of" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1223», "e/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publicize section 6033(j) loss of status penalty in forms and instructions", refs := [⟨UsLaw.Usc.T26.«s6033», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6033», "i", some 95⟩, ⟨UsLaw.Usc.T26.«s6033», "j", some 104⟩], quote := "publicize, in a timely manner in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_280_s1224 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1224»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1224», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1224", what := "effective: August 17, 2006", exc := ["requests made before August 17, 2006"], when := "2006-08-17", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_280_s1225 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1225»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1225», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to returns filed after date of enactment", when := "after August 17, 2006", quote := "shall apply to returns filed after" }] }],
    worded := [some 0] }

noncomputable def c_280_s1231 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1231»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1231», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1231", what := "amendments apply to taxable years beginning after August 17, 2006", when := "after 2006-08-17", quote := "apply to taxable years beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_280_s1232 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1232»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1232», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1232", what := "amendments apply to transactions occurring after August 17, 2006", when := "after 2006-08-17", quote := "apply to transactions occurring after the date" }] }],
    worded := [some 0] }

noncomputable def c_280_s1233 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1233»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1233», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1233", what := "amendment applies to taxable years beginning after August 17, 2006", when := "after 2006-08-17", quote := "apply to taxable years beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_280_s1234 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1234»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1234», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1234", what := "apply to contributions made after 180 days after August 17, 2006", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_280_s1235 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1235»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1235», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1235/b", what := "applies to organizations applying post-enactment", when := "applications after 2006-08-17", quote := "applying for tax-exempt status after" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1235», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1235/a", what := "applies to returns for taxable years ending post-enactment", when := "taxable years ending after 2006-08-17", quote := "returns filed for taxable years ending" }] }],
    worded := [some 0, some 1] }

noncomputable def c_280_s1241 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1241»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1241», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1241/a, /us/pl/109/280/s1241/b", what := "effective on August 17, 2006", when := "2006-08-17", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1241», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1241», "e/2/A", some 3⟩, rules := [{ kind := .effect, who := "c", what := "effective one year after August 17, 2006", when := "2007-08-17", refs := [⟨UsLaw.Stat.C109.«280_s1241», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s509», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "a/2", some 2⟩], quote := "on the date that is one" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1241», "e/2/B", some 4⟩, rules := [{ kind := .effect, who := "c", what := "effective August 17, 2006", when := "2006-08-17", refs := [⟨UsLaw.Stat.C109.«280_s1241», "c", some 5⟩], quote := "on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1241», "c", some 5⟩, rules := [{ kind := .effect, who := "trust", what := "not considered operated in connection with supported organization", refs := [⟨UsLaw.Usc.T26.«s509», "a/3/B/iii", some 14⟩, ⟨UsLaw.Usc.T26.«s509», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s509», "f/3", some 41⟩, ⟨UsLaw.Stat.C109.«280_s1241», "c/1", some 6⟩, ⟨UsLaw.Stat.C109.«280_s1241», "c/2", some 7⟩, ⟨UsLaw.Stat.C109.«280_s1241», "c/3", some 8⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1241», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1241», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1241», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1241», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "promulgate regulations requiring distributions by type III supporting organizations", refs := [⟨UsLaw.Usc.T26.«s509», "", none⟩, ⟨UsLaw.Usc.T26.«s509», "f/3", some 41⟩], quote := "promulgate new regulations under section 509" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1241», "d/2", some 11⟩, rules := [{ kind := .definition, who := "type III supporting organization", what := "defined by section 4943(f)(5)(A) and (B)", refs := [⟨UsLaw.Usc.T26.«s4943», "f/5/A", some 91⟩, ⟨UsLaw.Usc.T26.«s4943», "f/5/B", some 92⟩], quote := "have the meanings given such terms" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_280_s1242 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1242»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1242», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1242/a", what := "amendments apply to transactions occurring after August 17, 2006", when := "after 2006-08-17", quote := "apply to transactions occurring after the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s1242», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1242/b", what := "amendments apply to transactions occurring after July 25, 2006", when := "after 2006-07-25", quote := "apply to transactions occurring after July 25," }] }],
    worded := [some 1, some 2] }

noncomputable def c_280_s1243 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1243»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1243», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1243", what := "amendment applies to taxable years beginning after August 17, 2006", when := "after 2006-08-17", quote := "apply to taxable years beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_280_s1244 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1244»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1244», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1244", what := "amendments apply to distributions and expenditures after August 17, 2006", when := "after 2006-08-17", refs := [⟨UsLaw.Usc.T26.«s4945», "", none⟩], quote := "apply to distributions and expenditures after the" }] }],
    worded := [some 0] }

noncomputable def c_280_s1245 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1245»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1245», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s1245", what := "apply to returns for taxable years ending after August 17, 2006", quote := "apply to returns filed for taxable" }] }],
    worded := [some 0] }

noncomputable def c_280_s201 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s201», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s201", what := "applies to plan years beginning after 2007", quote := "shall apply to plan years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s201», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amortization extension", what := "applied under pre-enactment rules if application filed on/before June 30, 2005", refs := [⟨UsLaw.Usc.T29.«s1084», "", none⟩, ⟨UsLaw.Usc.T26.«s412», "e", some 65⟩, ⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩], quote := "shall be applied and administered under the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_280_s202 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s202», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s202", what := "applies to plan years beginning after 2007", quote := "shall apply with respect to plan years" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s202», "f/2", some 2⟩, rules := [{ kind := .permission, who := "multiemployer plan", what := "provide ERISA § 305(b)(3)(D) notice any time after enactment", cond := ["actuary certifies critical status expected for first post-2007 plan year"], refs := [⟨UsLaw.Usc.T29.«s1085», "b/3/D", some 49⟩], quote := "may be provided at any time after" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s202», "f/3", some 3⟩, rules := [{ kind := .exemption, who := "multiemployer plan", what := "amendments do not apply to certain benefit restorations", cond := ["f/3/A", "f/3/B"], quote := "shall not apply to such benefit restorations" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s202», "f/3/A", some 4⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "condition: benefits reduced pursuant to amendment adopted Jan 1 2002–June 30 2005", quote := "with respect to which benefits were reduced" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s202», "f/3/B", some 5⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "condition: document provided before June 30, 2005 for restoration of benefits", quote := "provided for the restoration of such benefits" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_280_s203 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 203", what := "apply to determinations in plan years after 2007", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_280_s204 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s204», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)", what := "apply to work transferred on or after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s204», "c/3", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (c)", what := "apply to plan withdrawals on or after 2007-01-01", refs := [⟨UsLaw.Usc.T29.«s1391», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s204», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (d)", what := "apply to persons receiving section 4219(b)(1) notice", cond := ["notice on/after enactment", "transaction post-1998-12-31"], refs := [⟨UsLaw.Usc.T29.«s1399», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to sales on or after January 1, 2007", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_280_s206 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s206», "", none⟩, rules := [{ kind := .exemption, who := "multiemployer plan", what := "specified amendments do not apply to benefit increases under agreement", cond := ["approved by PBGC before Jun 30 2005", "increases benefits", "special withdrawal rules"], refs := [⟨UsLaw.Stat.C109.«280_s206», "1", some 0⟩, ⟨UsLaw.Stat.C109.«280_s206», "2", some 1⟩, ⟨UsLaw.Usc.T29.«s1383», "f", some 40⟩], quote := "shall not apply to the benefit increases" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s206», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s206», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_280_s211 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s211», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s211", what := "applies to plan years beginning after 2007", when := "after 2007", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s211», "b/2", some 2⟩, rules := [{ kind := .effect, who := "the Secretary of the Treasury", what := "amortization extension applied under prior law rules", cond := ["application filed on or before June 30, 2005"], quote := "shall be applied and administered under" }] }],
    worded := [some 1, some 2] }

noncomputable def c_280_s213 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s213», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to determinations made in plan years beginning after 2007", quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_280_s214 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s214», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/109/280/s214/b", what := "exempt from tax under section 4971(a) or (b)", exc := ["taxable year after earlier of 2009 or rehabilitation plan"], refs := [⟨UsLaw.Usc.T26.«s4971», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4971», "b", some 4⟩, ⟨UsLaw.Stat.C109.«280_s214», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«280_s214», "a/2", some 2⟩, ⟨UsLaw.Stat.C109.«280_s214», "b", some 3⟩], quote := "no tax shall be imposed under subsection" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s214», "a/1", some 1⟩, rules := [{ kind := .effect, who := "a/1", what := "condition: plan sponsor adopts rehabilitation plan under ERISA and Code", refs := [⟨UsLaw.Usc.T29.«s1085», "e", some 119⟩, ⟨UsLaw.Usc.T26.«s432», "e", some 120⟩], quote := "the taxable year in which the plan" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s214», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a/2", what := "condition: taxable year contains January 1, 2009", when := "2009-01-01", quote := "the taxable year that contains January 1," }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s214», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s214», "b/1", some 4⟩, rules := [{ kind := .definition, who := "plan described under this subsection", what := "multiemployer pension plan with less than 100 participants", refs := [⟨UsLaw.Stat.C109.«280_s214», "b", some 3⟩], quote := "with less than 100 participants;" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s214», "b/2", some 5⟩, rules := [{ kind := .definition, who := "plan described under this subsection", what := "multiemployer pension plan participating in Federal fishery capacity reduction program", refs := [⟨UsLaw.Stat.C109.«280_s214», "b", some 3⟩], quote := "with respect to which the contributing" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s214», "b/3", some 6⟩, rules := [{ kind := .definition, who := "plan described under this subsection", what := "multiemployer pension plan participating in Northeast Fisheries Assistance Program", refs := [⟨UsLaw.Stat.C109.«280_s214», "b", some 3⟩], quote := "with respect to which employers under" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s214», "b/4", some 7⟩, rules := [{ kind := .definition, who := "plan described under this subsection", what := "plan with annual normal cost under $100,000 and funding deficiency", amt := "$100,000", refs := [⟨UsLaw.Stat.C109.«280_s214», "b", some 3⟩], quote := "with respect to which the annual normal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_280_s302 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning after December 31, 2007", quote := "shall apply with respect to plan" }] }],
    worded := [some 0] }

noncomputable def c_280_s303 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to distributions in years beginning after December 31, 2005", quote := "shall apply to distributions made in" }] }],
    worded := [some 0] }

noncomputable def c_280_s401 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s401», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s401/a/1", what := "apply to plan years beginning after 2007", when := "after 2007", quote := "apply with respect to plan years beginning after 2007" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s401», "b/2/B", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s401/b/2", what := "effective as if included in Deficit Reduction Act of 2005", quote := "take effect as if included in the provision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_280_s403 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s403», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s403", what := "apply to benefits payable from event occurring after July 26, 2005", when := "after 2005-07-26", quote := "apply to benefits that become payable as a result" }] }],
    worded := [some 0] }

noncomputable def c_280_s404 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s404», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s404", what := "apply to bankruptcy proceedings initiated on or after September 16, 2006", when := "on or after 2006-09-16", quote := "apply with respect to proceedings initiated under title 11" }] }],
    worded := [some 0] }

noncomputable def c_280_s405 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s405», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s405", what := "apply to plan years beginning after December 31, 2006", when := "after 2006-12-31", quote := "apply to plan years beginning after December 31, 2006" }] }],
    worded := [some 0] }

noncomputable def c_280_s406 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s406», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s406/a", what := "apply to interest accruing for periods beginning on or after enactment", when := "on or after 2006-08-17", quote := "apply to interest accruing for periods beginning not earlier" }] }],
    worded := [some 0] }

noncomputable def c_280_s407 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s407», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s407», "d/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s407", what := "apply to distress terminations with intent notices provided after December 31, 2005", when := "after 2005-12-31", refs := [⟨UsLaw.Usc.T29.«s1341», "c", some 56⟩, ⟨UsLaw.Usc.T29.«s1341», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s407», "d/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s407", what := "apply to PBGC terminations with determination notices provided after December 31, 2005", when := "after 2005-12-31", refs := [⟨UsLaw.Usc.T29.«s1342», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s407», "d/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s407/c", what := "take effect on January 1, 2006", when := "2006-01-01", refs := [⟨UsLaw.Usc.T29.«s1343», "", none⟩], quote := "shall take effect on January 1, 2006" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_280_s408 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s408», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s408", what := "apply to terminations with notices provided on or after September 16, 2006", when := "on or after 2006-09-16", refs := [⟨UsLaw.Usc.T29.«s1342», "", none⟩], quote := "apply for any termination for which notices of intent" }] }],
    worded := [some 0] }

noncomputable def c_280_s409 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s409», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s409", what := "apply to transactions occurring on and after August 17, 2006", when := "on or after 2006-08-17", quote := "apply to any transaction or series of transactions" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_13_dA_s6058, c_13_dA_s6066, c_135_s101, c_135_s303, c_135_s305, c_135_s405, c_135_s406, c_135_s407, c_135_s408, c_135_s409, c_135_s410, c_135_s411, c_135_s413, c_14_s9, c_162_s1151, c_162_s1174, c_162_s1175, c_162_s1176, c_171_s10001, c_171_s10101, c_171_s7307, c_171_s8101, c_177_s501, c_177_s507, c_2_s1, c_2_s2, c_2_s7, c_2_s8, c_2_s9, c_20_s9, c_222_s103, c_222_s201, c_222_s203, c_222_s204, c_222_s205, c_222_s207, c_222_s209, c_222_s301, c_222_s501, c_222_s502, c_222_s503, c_222_s504, c_222_s505, c_222_s506, c_222_s507, c_222_s508, c_222_s509, c_222_s512, c_222_s513, c_222_s515, c_222_s516, c_227_s2, c_236_s1, c_236_s10, c_236_s7, c_236_s8, c_280_s1, c_280_s1001, c_280_s1004, c_280_s101, c_280_s102, c_280_s105, c_280_s106, c_280_s1102, c_280_s1103, c_280_s1105, c_280_s1107, c_280_s111, c_280_s112, c_280_s115, c_280_s116, c_280_s1201, c_280_s1202, c_280_s1203, c_280_s1204, c_280_s1205, c_280_s1206, c_280_s1207, c_280_s1211, c_280_s1212, c_280_s1213, c_280_s1214, c_280_s1215, c_280_s1216, c_280_s1217, c_280_s1218, c_280_s1219, c_280_s1220, c_280_s1221, c_280_s1223, c_280_s1224, c_280_s1225, c_280_s1231, c_280_s1232, c_280_s1233, c_280_s1234, c_280_s1235, c_280_s1241, c_280_s1242, c_280_s1243, c_280_s1244, c_280_s1245, c_280_s201, c_280_s202, c_280_s203, c_280_s204, c_280_s206, c_280_s211, c_280_s213, c_280_s214, c_280_s302, c_280_s303, c_280_s401, c_280_s403, c_280_s404, c_280_s405, c_280_s406, c_280_s407, c_280_s408, c_280_s409]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_13_dA_s6058, c_13_dA_s6066, c_135_s101, c_135_s303, c_135_s305, c_135_s405, c_135_s406, c_135_s407, c_135_s408, c_135_s409, c_135_s410, c_135_s411, c_135_s413, c_14_s9, c_162_s1151, c_162_s1174, c_162_s1175, c_162_s1176, c_171_s10001, c_171_s10101, c_171_s7307, c_171_s8101, c_177_s501, c_177_s507, c_2_s1, c_2_s2, c_2_s7, c_2_s8, c_2_s9, c_20_s9, c_222_s103, c_222_s201, c_222_s203, c_222_s204, c_222_s205, c_222_s207, c_222_s209, c_222_s301, c_222_s501, c_222_s502, c_222_s503, c_222_s504, c_222_s505, c_222_s506, c_222_s507, c_222_s508, c_222_s509, c_222_s512, c_222_s513, c_222_s515, c_222_s516, c_227_s2, c_236_s1, c_236_s10, c_236_s7, c_236_s8, c_280_s1, c_280_s1001, c_280_s1004, c_280_s101, c_280_s102, c_280_s105, c_280_s106, c_280_s1102, c_280_s1103, c_280_s1105, c_280_s1107, c_280_s111, c_280_s112, c_280_s115, c_280_s116, c_280_s1201, c_280_s1202, c_280_s1203, c_280_s1204, c_280_s1205, c_280_s1206, c_280_s1207, c_280_s1211, c_280_s1212, c_280_s1213, c_280_s1214, c_280_s1215, c_280_s1216, c_280_s1217, c_280_s1218, c_280_s1219, c_280_s1220, c_280_s1221, c_280_s1223].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_280_s1224, c_280_s1225, c_280_s1231, c_280_s1232, c_280_s1233, c_280_s1234, c_280_s1235, c_280_s1241, c_280_s1242, c_280_s1243, c_280_s1244, c_280_s1245, c_280_s201, c_280_s202, c_280_s203, c_280_s204, c_280_s206, c_280_s211, c_280_s213, c_280_s214, c_280_s302, c_280_s303, c_280_s401, c_280_s403, c_280_s404, c_280_s405, c_280_s406, c_280_s407, c_280_s408, c_280_s409].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C109.N5
